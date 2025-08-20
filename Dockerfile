# 使用官方 Python 运行时作为父镜像
FROM python:3.11-slim

# 设置工作目录
WORKDIR /app

# 复制当前目录内容到容器内工作目录
COPY . /app

# 设置默认启动命令
CMD ["python", "main.py"]
