[ -d /opt/flutter/bin ] && set PATH $PATH /opt/flutter/bin

if set -q in_cn; and contains -- "$in_cn" 1 true yes on
    set -U FLUTTER_STORAGE_BASE_URL https://mirrors.tuna.tsinghua.edu.cn/flutter
    set -U PUB_HOSTED_URL https://mirrors.tuna.tsinghua.edu.cn/dart-pub
end
