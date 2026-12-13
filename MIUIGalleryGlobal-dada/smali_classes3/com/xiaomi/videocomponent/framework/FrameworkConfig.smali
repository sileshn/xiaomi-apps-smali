.class public Lcom/xiaomi/videocomponent/framework/FrameworkConfig;
.super Ljava/lang/Object;
.source "FrameworkConfig.java"


# static fields
.field public static mInstance:Lcom/xiaomi/videocomponent/framework/FrameworkConfig;


# instance fields
.field public appPath:Ljava/lang/String;

.field public cachePath:Ljava/lang/String;

.field public connectBuffer:I

.field public connectRetryCount:I

.field public connectTimeout:I

.field public isConnectUseProxyRetry:Z

.field public isLog:Z

.field public isLogAll:Z

.field public logLevel:I

.field public logPath:Ljava/lang/String;

.field public logTag:Ljava/lang/String;

.field public taskLevel:I

.field public themeId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->themeId:Ljava/lang/String;

    .line 102
    const-string v0, "com.xiaomi.videocomponent"

    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->appPath:Ljava/lang/String;

    .line 106
    const-string v1, "cache"

    iput-object v1, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->cachePath:Ljava/lang/String;

    .line 111
    iput-object v0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->logTag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 115
    iput v0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->logLevel:I

    .line 119
    const-string v1, "logs"

    iput-object v1, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->logPath:Ljava/lang/String;

    const/4 v1, 0x1

    .line 123
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLog:Z

    .line 127
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLogAll:Z

    .line 132
    iput v0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->taskLevel:I

    const/16 v1, 0x1000

    .line 136
    iput v1, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->connectBuffer:I

    .line 140
    iput v0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->connectRetryCount:I

    .line 144
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isConnectUseProxyRetry:Z

    const/16 v0, 0x4e20

    .line 154
    iput v0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->connectTimeout:I

    return-void
.end method

.method public static getInstance()Lcom/xiaomi/videocomponent/framework/FrameworkConfig;
    .locals 2

    .line 162
    sget-object v0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->mInstance:Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    if-nez v0, :cond_1

    .line 163
    const-class v0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    monitor-enter v0

    .line 164
    :try_start_0
    sget-object v1, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->mInstance:Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    if-nez v1, :cond_0

    .line 165
    new-instance v1, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    invoke-direct {v1}, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;-><init>()V

    sput-object v1, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->mInstance:Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 167
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 169
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->mInstance:Lcom/xiaomi/videocomponent/framework/FrameworkConfig;

    return-object v0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    .line 238
    iget-object p0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public isLog()Z
    .locals 0

    .line 247
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLog:Z

    return p0
.end method

.method public isLogAll()Z
    .locals 0

    .line 265
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/framework/FrameworkConfig;->isLogAll:Z

    return p0
.end method
