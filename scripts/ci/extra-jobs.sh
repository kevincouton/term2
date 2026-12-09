# term2 extra job: legacy tmux backend test pass (mirrors retired GHA
# test-tmux-legacy job; tmux is installed on the CI host).
job_rust_root_tmux() {
  ( run_step "TERM2_BACKEND=tmux cargo test --workspace --all-features" \
      env TERM2_BACKEND=tmux cargo test --workspace --all-features )
}
EXTRA_JOBS="rust-root-tmux"
