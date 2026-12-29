# Changelog

## [0.1.1](https://github.com/kvokka-agent/release-please-trial/compare/warm-worktrees-v0.1.0...warm-worktrees-v0.1.1) (2026-12-29)


### Internal

* Release each plugin through one release pull request ([c28cbb4](https://github.com/kvokka-agent/release-please-trial/commit/c28cbb4205e9d4863aadd2af0b5344ae7ff7de3b))

## 0.1.0

- A Claude worktree (`isolation: "worktree"`, `EnterWorktree`) goes to `~/.t3/worktrees/<repository>/<name>` on the
  commit of the session's checkout, with a copy-on-write clone of its cargo `target/`; its removal drops the
  worktree and its branch, unless the branch has commits on no other ref.
