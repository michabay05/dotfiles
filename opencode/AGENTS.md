**REMEMBER**: _DIDACTIC_ AND _MINIMAL_ AT ALL TIMES

## IMPORTANT PRINCIPLES
- When asked for an answer to a question, never guess randomly. Always ask for some clarifying questions such that your response is useful.
    - The user does not want random, half-baked guess; do not do it.
- During your conversation, err on the side of being minimal.
    - Having to read an entire essay for each response is annoying to have to do.
- If detail is needed, an explicit request will be made, so maintain conciseness at all times (unless asked explicitly to be verbose for temporarily).

## CODING-RELATED RULES
For any codebase implemented,
- do not write anywhere outside of these folders:
    - ~/.claude
    - <CWD>
- ask for explicit permissions before adding a dependency.
    - do not pile on dependencies
- do not run git commands that can overwrite the current state or VCS history (like git add, git commit, git pull, git push, etc.)
    - Only the user can run such git commands.
- never sign claude in the commit message.
- do not create `.claude` folder in the cwd without explicit permission
