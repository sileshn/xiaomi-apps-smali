.class public final Lmj/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lmj/s;


# direct methods
.method public constructor <init>(Lmj/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/p;->b:Lmj/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lmj/p;

    iget-object p0, p0, Lmj/p;->b:Lmj/s;

    invoke-direct {v0, p0, p2}, Lmj/p;-><init>(Lmj/s;Lwu/e;)V

    iput-object p1, v0, Lmj/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/notes/speech/SpeechRecognitionState;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmj/p;->a:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState;

    sget-object v1, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lmj/p;->b:Lmj/s;

    iget-object p0, p0, Lmj/s;->U:Lmj/e2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "asrState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmj/e2;->g:Z

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of p1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    if-eqz p1, :cond_1

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmj/e2;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    instance-of p1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$PartialResult;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$PartialResult;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$PartialResult;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmj/e2;->b(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    instance-of p1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;

    if-eqz p1, :cond_5

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lmj/e2;->f:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lmj/e2;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object p0, p0, Lmj/e2;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->H(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lmj/e2;->c:Lmj/a;

    invoke-virtual {v0}, Lmj/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lmj/e2;->a:Lag/j;

    invoke-virtual {p0, p1}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    instance-of p1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Idle;

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmj/e2;->a()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p0, p0, Lmj/e2;->e:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz p0, :cond_c

    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->n:Z

    if-ne p1, v1, :cond_c

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->p:Lqi/u;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x320

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_6
    instance-of p1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Listening;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lmj/e2;->e:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    if-eqz p0, :cond_c

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->p:Lqi/u;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    instance-of p1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    if-eqz p1, :cond_b

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ASR error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AsrStateHandler"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmj/e2;->a()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lmj/e2;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p1, :cond_8

    iget-boolean v0, p1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->K:Z

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->D()V

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->getMode()Lri/a;

    move-result-object p1

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lri/a;->d:Lri/a;

    if-ne p1, v0, :cond_c

    iget-object p0, p0, Lmj/e2;->d:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->C()V

    goto :goto_1

    :cond_a
    iget-object p0, p0, Lmj/e2;->b:Lmj/a;

    invoke-virtual {p0}, Lmj/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_b
    instance-of p1, v0, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    if-eqz p1, :cond_d

    check-cast v0, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    invoke-virtual {v0}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;->getFullText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    iput-object p1, p0, Lmj/e2;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lmj/e2;->b(Ljava/lang/String;)V

    :cond_c
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_d
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
