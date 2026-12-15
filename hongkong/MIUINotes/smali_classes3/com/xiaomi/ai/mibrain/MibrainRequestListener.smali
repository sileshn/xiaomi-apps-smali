.class public interface abstract Lcom/xiaomi/ai/mibrain/MibrainRequestListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onEventTrack(Ljava/lang/String;)V
.end method

.method public abstract onInstruction(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
.end method

.method public abstract onNeedUpdateToken()Ljava/lang/String;
.end method

.method public abstract onRequestASRResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
.end method

.method public abstract onRequestError(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;II)V
.end method

.method public abstract onRequestGetToken(Lcom/xiaomi/ai/mibrain/MibrainRequest;Z)Ljava/lang/String;
.end method

.method public abstract onRequestNLpResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
.end method

.method public abstract onRequestOtherResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
.end method

.method public abstract onRequestSessionEnd(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
.end method

.method public abstract onRequestSessionStart(Lcom/xiaomi/ai/mibrain/MibrainRequest;)V
.end method

.method public abstract onRequestTTSResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;[BZ)V
.end method

.method public abstract onRequestVoiceprintDeleteResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
.end method

.method public abstract onRequestVoiceprintQueryResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
.end method

.method public abstract onRequestVoiceprintRecognizedResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;)V
.end method

.method public abstract onRequestVoiceprintRegisteredResult(Lcom/xiaomi/ai/mibrain/MibrainRequest;Ljava/lang/String;Z)V
.end method
