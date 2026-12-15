.class public interface abstract Lcom/xiaomi/ai/TtsListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onError(Lcom/xiaomi/ai/SpeechError;)V
.end method

.method public abstract onPCMData(Lcom/xiaomi/ai/PCMInfo;)V
.end method

.method public abstract onPlayFinish()V
.end method

.method public abstract onPlayStart(Landroid/media/AudioTrack;)V
.end method

.method public abstract onTtsGotURL(Ljava/lang/String;)V
.end method

.method public abstract onTtsTransEnd(Z)V
.end method

.method public abstract onTtsTransStart()V
.end method
