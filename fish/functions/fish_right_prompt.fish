function fish_right_prompt
    set -l d (set_color brgrey)'['(date '+%R')']'(set_color normal)

    set -l duration
    if test -n "$CMD_DURATION" -a "$CMD_DURATION" -gt 100
        if test "$CMD_DURATION" -lt 1000
            set duration "$CMD_DURATION"ms
        else
            set -l total_secs (math "floor($CMD_DURATION / 1000)")
            set -l days (math "floor($total_secs / 86400)")
            set -l hours (math "floor($total_secs % 86400 / 3600)")
            set -l mins (math "floor($total_secs % 3600 / 60)")
            set -l secs (math "$total_secs % 60")

            set -l parts
            test $days -gt 0; and set -a parts "$days"d
            test $hours -gt 0; and set -a parts "$hours"h
            test $mins -gt 0; and set -a parts "$mins"m
            test $secs -gt 0; and set -a parts "$secs"s

            set duration (string join ' ' -- $parts)
        end
    end
    set duration (set_color brgrey)$duration(set_color normal)

    set_color normal
    string join ' ' -- $duration $d ''
end
