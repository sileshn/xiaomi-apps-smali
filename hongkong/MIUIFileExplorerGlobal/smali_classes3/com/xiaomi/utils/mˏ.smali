.class public Lcom/xiaomi/utils/mˏ;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field private mʻ:Ljava/util/Timer;

.field private mʼ:Z

.field private mʽ:Ljava/lang/Runnable;

.field private mʾ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/utils/mˏ;->mʽ:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/xiaomi/utils/mˏ;->mʾ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public mʻ(I)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/utils/mˏ;->mʻ:Ljava/util/Timer;

    int-to-long v1, p1

    .line 2
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    const-string v0, "TimeoutTask"

    const-string v1, "start error:"

    invoke-static {v0, v1, p1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public mʻ()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/xiaomi/utils/mˏ;->mʼ:Z

    return v0
.end method

.method public mʼ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/utils/mˏ;->mʻ:Ljava/util/Timer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xiaomi/utils/mˏ;->mʼ:Z

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/utils/mˏ;->mʻ:Ljava/util/Timer;

    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "TimeoutTask"

    const-string v2, "stop error:"

    invoke-static {v1, v2, v0}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/utils/mˏ;->mʾ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " timeout, to check this load finish"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimeoutTask"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/MLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/utils/mˏ;->mʼ:Z

    iget-object v0, p0, Lcom/xiaomi/utils/mˏ;->mʽ:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
