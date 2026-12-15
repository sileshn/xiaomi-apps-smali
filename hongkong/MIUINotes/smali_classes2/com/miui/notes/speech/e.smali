.class public final Lcom/miui/notes/speech/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/noteasr/realtime/NoteRealTimeCallback;


# instance fields
.field public final synthetic a:Lcom/miui/notes/speech/f;


# direct methods
.method public constructor <init>(Lcom/miui/notes/speech/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/e;->a:Lcom/miui/notes/speech/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lcom/miui/notes/speech/e;->a:Lcom/miui/notes/speech/f;

    iget-object v0, p0, Lcom/miui/notes/speech/f;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRecognizeStop dialogId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", reason="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isAudioCaptureActive="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "XiaoAiAsrEngine"

    invoke-static {v4, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/f;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    iget-object v5, p0, Lcom/miui/notes/speech/f;->n:Landroid/os/Handler;

    iget-object v6, p0, Lcom/miui/notes/speech/f;->o:Ltl/v;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz v5, :cond_0

    const-string v5, "SpeechRecognitionManager"

    const-string v6, "ASR CALLBACK: onSpeechEnd"

    invoke-static {v5, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->l()V

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->stopRecognize()V

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->clearResult()V

    :cond_1
    if-eqz v0, :cond_4

    const-string/jumbo v0, "unknown"

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    if-nez p3, :cond_3

    move-object p3, v0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dialogId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ASR session ended while audio capture is active: "

    invoke-static {p2, p1, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz p0, :cond_4

    new-instance p2, Lcom/miui/notes/speech/AsrError$SessionEnded;

    const-string/jumbo p3, "\u5c0f\u7231 ASR \u4f1a\u8bdd\u7ed3\u675f: "

    invoke-static {p3, p1}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3, v0}, Lcom/miui/notes/speech/AsrError$SessionEnded;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0, p2}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    :cond_4
    return-void
.end method

.method public final onRecognizeError(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRecognizeError code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XiaoAiAsrEngine"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/speech/e;->a:Lcom/miui/notes/speech/f;

    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->h()V

    iget-object p0, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/miui/notes/speech/AsrError$RecognitionError;

    if-nez p2, :cond_0

    const-string p2, "noteasr \u8bc6\u522b\u9519\u8bef ("

    const-string v1, ")"

    invoke-static {p1, p2, v1}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-direct {v0, p1, p2}, Lcom/miui/notes/speech/AsrError$RecognitionError;-><init>(ILjava/lang/String;)V

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0, v0}, Lcom/miui/notes/speech/a;->a(Lcom/miui/notes/speech/AsrError;)V

    :cond_1
    return-void
.end method

.method public final onRecognizeResultUpdate(Lcom/android/noteasr/base/NoteSentence;)V
    .locals 7

    const-string v0, "sentence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/miui/notes/speech/e;->a:Lcom/miui/notes/speech/f;

    iget v2, p0, Lcom/miui/notes/speech/f;->j:I

    const/16 v3, 0x1e

    invoke-static {v3, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onRecognizeResultUpdate segId="

    const-string v5, ", lastSegId="

    const-string v6, ", hasTimeLine="

    invoke-static {v1, v4, v2, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", content=\'"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "XiaoAiAsrEngine"

    invoke-static {v2, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/miui/notes/speech/f;->j:I

    const/4 v2, -0x1

    if-eq p1, v2, :cond_5

    if-eq v1, p1, :cond_5

    invoke-static {}, Lcom/miui/notes/speech/f;->j()Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/realtime/NoteRealTimeRecognizeManager;->getSentenceList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    const-string v2, "getSentenceList(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/noteasr/base/NoteSentence;

    invoke-virtual {v3}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v3

    iget v4, p0, Lcom/miui/notes/speech/f;->j:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/android/noteasr/base/NoteSentence;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v2, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz v2, :cond_5

    check-cast v2, Lcom/miui/notes/speech/a;

    invoke-virtual {v2, p1}, Lcom/miui/notes/speech/a;->b(Ljava/lang/String;)V

    :cond_5
    iput v1, p0, Lcom/miui/notes/speech/f;->j:I

    invoke-virtual {p0}, Lcom/miui/notes/speech/f;->g()Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p0, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz p0, :cond_7

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0, p1}, Lcom/miui/notes/speech/a;->e(Ljava/util/List;)V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz p0, :cond_7

    check-cast p0, Lcom/miui/notes/speech/a;

    invoke-virtual {p0, v0}, Lcom/miui/notes/speech/a;->c(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final onRecognizeStart(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dialogId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRecognizeStart dialogId="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "XiaoAiAsrEngine"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/speech/e;->a:Lcom/miui/notes/speech/f;

    iget-object p1, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/miui/notes/speech/a;

    invoke-virtual {p1}, Lcom/miui/notes/speech/a;->d()V

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/speech/f;->c:Ltl/f;

    if-eqz p0, :cond_1

    const-string p0, "SpeechRecognitionManager"

    const-string p1, "ASR CALLBACK: onSpeechStart"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onRecognizeStop(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dialogId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/notes/speech/e;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onRecognizeStop(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "dialogId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/speech/e;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
