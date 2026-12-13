.class public Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;
.super Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback$Stub;
.source "OnGetAppKeyCallback.java"


# instance fields
.field public mAppKeyInfoJsonResult:Ljava/lang/String;

.field public mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public mRemoteMessage:Ljava/lang/String;

.field public mResultCode:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 12
    invoke-direct {p0}, Lcom/xiaomi/e2ee/appkey/IGetAppKeyCallback$Stub;-><init>()V

    .line 19
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final checkResultCode()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 56
    iget v0, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mResultCode:I

    if-nez v0, :cond_0

    return-void

    .line 59
    :cond_0
    new-instance v0, Lcom/xiaomi/e2ee/E2EEException;

    iget v1, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mResultCode:I

    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mRemoteMessage:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public getResult()Lcom/xiaomi/e2ee/appkey/AppKeyInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->waitForResult()V

    .line 24
    invoke-virtual {p0}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->checkResultCode()V

    .line 25
    iget-object v0, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mAppKeyInfoJsonResult:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 26
    const-string p0, "OnGetAppKeyCallback"

    const-string v0, "E2EE is close, return null"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->getInstance()Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mAppKeyInfoJsonResult:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->decryptJsonStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/xiaomi/e2ee/appkey/AppKeyInfo;->jsonStrToBean(Ljava/lang/String;)Lcom/xiaomi/e2ee/appkey/AppKeyInfo;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 33
    :goto_0
    new-instance v0, Lcom/xiaomi/e2ee/E2EEException;

    const/16 v1, -0x12c

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method

.method public onGetAppKeyResult(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 64
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->setResult(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public resetCountDown()V
    .locals 2

    .line 38
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public final setResult(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remote call success, result code is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OnGetAppKeyCallback"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iput p2, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mResultCode:I

    .line 44
    iput-object p1, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mAppKeyInfoJsonResult:Ljava/lang/String;

    .line 45
    iput-object p3, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mRemoteMessage:Ljava/lang/String;

    .line 46
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final waitForResult()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Lcom/xiaomi/e2ee/E2EEException;
        }
    .end annotation

    .line 50
    iget-object p0, p0, Lcom/xiaomi/e2ee/appkey/OnGetAppKeyCallback;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    const-wide/32 v0, 0xea60

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 51
    :cond_0
    new-instance p0, Lcom/xiaomi/e2ee/E2EEException;

    const/16 v0, -0xc8

    const-string/jumbo v1, "remote call timeout."

    invoke-direct {p0, v0, v1}, Lcom/xiaomi/e2ee/E2EEException;-><init>(ILjava/lang/String;)V

    throw p0
.end method
