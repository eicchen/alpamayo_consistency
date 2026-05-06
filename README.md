# Consistency study targeting Alpamayo 1.0

*Details to come*

## Test Commands
### Basic Setup
```uv venv consistency_venv
source consistency_venv/bin/activate
uv sync --active
hf auth login
```

### Run Base Alpamayo
```
python alpamayo/src/alpamayo_r1/test_inference.py
```