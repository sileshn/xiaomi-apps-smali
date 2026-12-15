.class public final Lqi/y;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqi/b0;


# direct methods
.method public constructor <init>(Lqi/b0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqi/y;->b:Lqi/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lqi/y;

    iget-object p0, p0, Lqi/y;->b:Lqi/b0;

    invoke-direct {v0, p0, p2}, Lqi/y;-><init>(Lqi/b0;Lwu/e;)V

    iput-object p1, v0, Lqi/y;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/notes/speech/SpeechRecognitionState;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqi/y;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqi/y;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqi/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lqi/y;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lqi/y;->b:Lqi/b0;

    iget-object p1, p0, Lqi/b0;->a:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->c:Lri/b;

    iget-object v1, v1, Lri/b;->a:Lri/a;

    sget-object v2, Lri/a;->d:Lri/a;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    iget-boolean v1, p1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->K:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    instance-of v2, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    iget-object v4, p0, Lqi/b0;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->H(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->g(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    instance-of v2, v0, Lcom/miui/notes/speech/SpeechRecognitionState$PartialResult;

    const-string v5, "\', isTranscribing="

    const-string v6, "VoiceInteractionCoordinator"

    if-eqz v2, :cond_5

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$PartialResult;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$PartialResult;->getText()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {p0, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PartialResult: text=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$PartialResult;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->H(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$PartialResult;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->g(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    instance-of v2, v0, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;

    if-eqz v2, :cond_8

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v2, p0, Lqi/b0;->l:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;->getText()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lrg/c;->b:Lrg/c;

    invoke-static {v0, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lqi/b0;->k:Lqi/t;

    const-string v5, "FinalResult received: text=\'"

    const-string v7, "\', effectiveText=\'"

    const-string v8, "\', pendingAction="

    invoke-static {v5, v0, v7, v3, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isTranscribing="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_e

    invoke-virtual {p1, v2}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->H(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object p1, p0, Lqi/b0;->k:Lqi/t;

    if-eqz p1, :cond_e

    invoke-virtual {p0, v2}, Lqi/b0;->o(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    instance-of v2, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Idle;

    if-eqz v2, :cond_9

    if-nez v1, :cond_e

    iget-boolean p0, v4, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    if-eqz p0, :cond_e

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->o:Landroid/os/Handler;

    iget-object p1, v4, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->p:Lqi/u;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_9
    instance-of v2, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Listening;

    if-eqz v2, :cond_a

    if-nez v1, :cond_e

    iget-object p0, v4, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->o:Landroid/os/Handler;

    iget-object p1, v4, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->p:Lqi/u;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_a
    instance-of v2, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    if-eqz v2, :cond_c

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$Error;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ASR error: "

    invoke-static {v2, v0, v6}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->D()V

    goto :goto_2

    :cond_b
    iput-boolean v3, p0, Lqi/b0;->i:Z

    iget-object p1, p0, Lqi/b0;->j:Lia/f;

    invoke-virtual {p1}, Lia/f;->e0()V

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->c()V

    iget-object p0, p0, Lqi/b0;->f:Lcom/miui/notes/notesui/feature/search/a;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->E0()V

    goto :goto_2

    :cond_c
    instance-of v2, v0, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    if-eqz v2, :cond_f

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getFullText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getFullText()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lqi/b0;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getFullText()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lrg/c;->b:Lrg/c;

    invoke-static {p0, v2}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SentenceUpdate: fullText=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getFullText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->H(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getFullText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->g(Ljava/lang/String;)V

    :cond_e
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_f
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
