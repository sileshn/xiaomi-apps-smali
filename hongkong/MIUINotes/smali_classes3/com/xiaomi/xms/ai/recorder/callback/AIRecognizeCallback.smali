.class public interface abstract Lcom/xiaomi/xms/ai/recorder/callback/AIRecognizeCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onEvent(ILjava/lang/String;)V
.end method

.method public abstract onInterrupt()V
.end method

.method public abstract onRecognizeResultUpdate(Ljava/util/List;ZZZLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/AISentence;",
            ">;ZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onRecognizeStatusChange(ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/soundrecorder/ai/base/bean/AISentence;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRelease()V
.end method
