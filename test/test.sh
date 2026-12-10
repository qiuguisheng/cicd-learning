
#!/bin/bash

set -e

echo "开始执行 CI 测试..."

if [ ! -f index.html ]; then
    echo "ERROR: index.html 不存在"
    exit 1
fi

grep -q "GitHub Actions CI/CD 成功" index.html

echo "CI 测试全部通过！"

