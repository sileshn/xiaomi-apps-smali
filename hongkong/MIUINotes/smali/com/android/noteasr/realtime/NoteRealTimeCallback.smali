.class public interface abstract Lcom/android/noteasr/realtime/NoteRealTimeCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onRecognizeError(ILjava/lang/String;)V
.end method

.method public abstract onRecognizeResultUpdate(Lcom/android/noteasr/base/NoteSentence;)V
.end method

.method public abstract onRecognizeStart(Ljava/lang/String;)V
.end method

.method public abstract onRecognizeStop(Ljava/lang/String;)V
.end method

.method public onRecognizeStop(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/android/noteasr/realtime/NoteRealTimeCallback;->onRecognizeStop(Ljava/lang/String;)V

    return-void
.end method
