#!/bin/bash
source .venv/bin/activate
export MINERU_MODEL_SOURCE=modelscope

mineru -p /Users/songwang/data/agent/test.pdf -o /Users/songwang/data/agent/ -b pipeline
