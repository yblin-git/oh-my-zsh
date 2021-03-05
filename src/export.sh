export TOOLS=$MyConfigPath/src/bin


export JAVA_HOME=/usr/lib/jvm/java-9-openjdk-amd64
export JRE_HOME=$JAVA_HOME/jre

#程序运行时加载库，库的地址
export LD_LIBRARY_PATH=/lib/x86_64-linux-gnu/:/usr/lib/x86_64-linux-gnu/:/usr/aarch64-linux-gnu/lib/
export DT_RUNPATH=/lib/x86_64-linux-gnu/:/usr/lib/x86_64-linux-gnu/:/usr/aarch64-linux-gnu/lib/
export LIBRARY_PATH=.

export PATH=$PATH:$TOOLS
export PATH=$PATH:$TOOLS/Linux_Upgrade_Tool_v1.2

#头文件路径
export C_INCLUDE_PATH=$JAVA_HOME/include/