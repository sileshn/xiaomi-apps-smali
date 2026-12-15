.class Lcom/xiaomi/ai/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/mibrain/MibrainRequestListener;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

.field final synthetic b:Lcom/xiaomi/ai/c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/c;Lcom/xiaomi/ai/SendWakeupDataStatusInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/f;->b:Lcom/xiaomi/ai/c;

    iput-object p2, p0, Lcom/xiaomi/ai/f;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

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

    const-string p3, "send wakeup data error "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MiSpeechSDK:MiAiEngine"

    invoke-static {p3, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/f;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestGetToken(Lcom/xiaomi/ai/mibrain/MibrainRequest;Z)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/f;->b:Lcom/xiaomi/ai/c;

    invoke-static {p0}, Lcom/xiaomi/ai/c;->a(Lcom/xiaomi/ai/c;)Lcom/xiaomi/ai/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/xiaomi/ai/m;->a(Z)Lcom/xiaomi/ai/m$a;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/ai/m$a;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    return-object p0

    :cond_0
    const-string p0, "MiSpeechSDK:MiAiEngine"

    const-string p1, "send wakeup data onRequestGetToken aiOauthHelper = null "

    invoke-static {p0, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogE(Ljava/lang/String;Ljava/lang/String;)V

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

    const-string v0, "send wakeup data return "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiSpeechSDK:MiAiEngine"

    invoke-static {v0, p1}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/f;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendResult(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestSessionEnd(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 1

    const-string p1, "MiSpeechSDK:MiAiEngine"

    const-string v0, "send wakeup data end"

    invoke-static {p1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/f;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xiaomi/ai/SendWakeupDataStatusInterface;->onSendEnd()V

    :cond_0
    return-void
.end method

.method public onRequestSessionStart(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
    .locals 1

    const-string p1, "MiSpeechSDK:MiAiEngine"

    const-string/jumbo v0, "start send wakeup data"

    invoke-static {p1, v0}, Lcom/xiaomi/ai/utils/Log;->MiLogD(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/f;->a:Lcom/xiaomi/ai/SendWakeupDataStatusInterface;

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
