.class public interface abstract Lcom/xiaomi/ai/VoiceprintRecognizeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onBeginningOfDataInput()V
.end method

.method public abstract onBufferReceived([B)V
.end method

.method public abstract onEndOfDataInput()V
.end method

.method public abstract onError(Lcom/xiaomi/ai/SpeechError;)V
.end method

.method public abstract onResults(Lcom/xiaomi/ai/SpeechResult;)V
.end method

.method public abstract onRmsChanged(F)V
.end method
