FROM runpod/worker-comfyui:5.4.1-base

RUN cd /comfyui/custom_nodes && \
    git clone https://github.com && \
    pip install --no-cache-dir -r ComfyUI-GGUF/requirements.txt
