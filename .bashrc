# ── Alpamayo RL ──────────────────────────────────────────────────────────────
# Append this block to ~/.bashrc (or source this file from there).
# Secret keys (WANDB_API_KEY etc.) go in .env, which is gitignored.

export YOUR_HOME="/home/ubuntu/alpamayo_consistency"

export ALPAMAYO_WORKSPACE="$YOUR_HOME/alpamayo"
export ALPAMAYO_MODEL_DIR="$YOUR_HOME/alpamayo_model_converted_from_hf"
export ALPAMAYO_PAI_LOCAL_DIR="$YOUR_HOME/PAI_mini"
export ALPAMAYO_LOG_DIR="$YOUR_HOME/alpamayo_cosmos_rl_job/logs"

export UV_CACHE_DIR="$YOUR_HOME/.cache/uv"
export HF_HOME="$YOUR_HOME/.cache/huggingface"

# Secret keys — loaded from untracked .env
[ -f "$YOUR_HOME/.env" ] && source "$YOUR_HOME/.env"

source "$ALPAMAYO_WORKSPACE/alpamayo_env/bin/activate"
# ─────────────────────────────────────────────────────────────────────────────
