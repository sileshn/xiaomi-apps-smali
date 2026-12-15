.class Lcom/xiaomi/ai/utils/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/mibrain/MibrainRequestListener;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

.field final synthetic b:Lcom/xiaomi/ai/m;

.field final synthetic c:Lcom/xiaomi/ai/utils/UploadHelper;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/utils/UploadHelper;Lcom/xiaomi/ai/SendWakeupDataStatusInterface;Lcom/xiaomi/ai/m;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/m;->c:Lcom/xiaomi/ai/utils/UploadHelper;

    iput-object p2, p0, Lcom/xiaomi/ai/utils/m;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    iput-object p3, p0, Lcom/xiaomi/ai/utils/m;->b:Lcom/xiaomi/ai/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventTrack(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInstruction(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNeedUpdateToken()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onRequestASRResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "startUploadRequest error "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "UploadHelper"

    invoke-static {p3, p1}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/utils/m;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendError(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/utils/m;->c:Lcom/xiaomi/ai/utils/UploadHelper;

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public onRequestGetToken(Lcom/xiaomi/ai/mibrain/MibrainRequest;Z)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/utils/m;->b:Lcom/xiaomi/ai/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/m;->a(Z)Lcom/xiaomi/ai/m$a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/ai/m$a;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    return-object p0

    :cond_0
    const-string p0, "UploadHelper"

    const-string p1, "upload data onRequestGetToken aiOauthHelper = null "

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onRequestNLpResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestOtherResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "upload data return "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadHelper"

    invoke-static {v0, p1}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/utils/m;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendResult(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestSessionEnd(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 1

    const-string p1, "UploadHelper"

    const-string v0, "upload data end"

    invoke-static {p1, v0}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/ai/utils/m;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendEnd()V

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/ai/utils/m;->c:Lcom/xiaomi/ai/utils/UploadHelper;

    iget-object p0, p0, Lcom/xiaomi/ai/utils/UploadHelper;->mFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public onRequestSessionStart(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 1

    const-string p1, "UploadHelper"

    const-string v0, "start startUploadRequest"

    invoke-static {p1, v0}, Lcom/xiaomi/ai/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/utils/m;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendStart()V

    :cond_0
    return-void
.end method

.method public onRequestTTSResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;[BZ)V
    .locals 0

    return-void
.end method

.method public onRequestVoiceprintDeleteResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestVoiceprintQueryResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestVoiceprintRecognizedResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestVoiceprintRegisteredResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method
