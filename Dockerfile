# Sử dụng image chính thức của n8n
FROM n8nio/n8n:latest

# Thiết lập timezone và tắt basic auth (nếu muốn)
ENV GENERIC_TIMEZONE=Asia/Ho_Chi_Minh
ENV N8N_BASIC_AUTH_ACTIVE=false
