#!/bin/bash
source .venv/bin/activate
export MINERU_MODEL_SOURCE=modelscope

mineru-api --host 127.0.0.1 --port 8000
