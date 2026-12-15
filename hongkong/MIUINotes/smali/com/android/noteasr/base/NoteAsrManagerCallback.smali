.class public interface abstract Lcom/android/noteasr/base/NoteAsrManagerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onError(Lcom/android/noteasr/base/NoteAsrTask;ILjava/lang/String;)V
.end method

.method public abstract onRecognizeProgressChanged(Lcom/android/noteasr/base/NoteAsrTask;)V
.end method

.method public abstract onRecognizeStart(Lcom/android/noteasr/base/NoteAsrTask;)V
.end method

.method public abstract onRecognizeStatusChange(Lcom/android/noteasr/base/NoteAsrTask;)V
.end method

.method public abstract onRecognizeStop(Lcom/android/noteasr/base/NoteAsrTask;)V
.end method

.method public abstract onStreamSummary(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSummaryResult(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onSummarySuccess(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onTranslateResult(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/bean/NoteTranslateSentence;",
            ">;)V"
        }
    .end annotation
.end method
