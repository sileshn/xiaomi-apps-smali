.class public interface abstract Lcom/xiaomi/ai/AsrListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/AsrListener$SimpleAsrListener;
    }
.end annotation


# virtual methods
.method public abstract onBeginningOfSpeech()V
.end method

.method public abstract onBufferReceived([B)V
.end method

.method public abstract onEndOfSpeech()V
.end method

.method public abstract onError(Lcom/xiaomi/ai/SpeechError;)V
.end method

.method public abstract onEvent()V
.end method

.method public abstract onFileStored(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onPartialResults(Lcom/xiaomi/ai/SpeechResult;)V
.end method

.method public abstract onReadyForSpeech()V
.end method

.method public abstract onResults(Lcom/xiaomi/ai/SpeechResult;)V
.end method

.method public abstract onRmsChanged(F)V
.end method
