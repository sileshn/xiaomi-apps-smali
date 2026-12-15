.class public final Lcom/miui/notes/speech/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/f;


# instance fields
.field public final synthetic a:Lcom/miui/notes/speech/b;


# direct methods
.method public constructor <init>(Lcom/miui/notes/speech/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/notes/speech/AsrError;)V
    .locals 10

    const-string v0, "SpeechRecognitionManager"

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550 ASR CALLBACK: onError \u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/speech/AsrError;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v1, v1, Lcom/miui/notes/speech/b;->A:I

    iget-object v2, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v2, v2, Lcom/miui/notes/speech/b;->x:Z

    iget-object v3, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v3, v3, Lcom/miui/notes/speech/b;->C:Z

    const-string/jumbo v4, "\u2551 retryCount="

    const-string v5, "/3, userStopped="

    const-string v6, ", asrExhausted="

    invoke-static {v1, v2, v4, v5, v6}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/miui/notes/speech/AsrError$RecognitionError;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/miui/notes/speech/AsrError$RecognitionError;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/notes/speech/AsrError$RecognitionError;->getCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u2551 RecognitionError code="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (2004=timeout, 40010006=auth, 40010008=connection interrupt)"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v3, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v0, v3}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v3, v3, Lcom/miui/notes/speech/b;->x:Z

    if-eqz v3, :cond_2

    instance-of v3, p1, Lcom/miui/notes/speech/AsrError$SessionEnded;

    if-eqz v3, :cond_2

    const-string p0, "Ignore SessionEnded after user stopped listening"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v3, p1, Lcom/miui/notes/speech/AsrError$SessionEnded;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v4, v4, Lcom/miui/notes/speech/b;->B:Ltl/k;

    if-eqz v4, :cond_3

    const-string p0, "Ignore duplicate SessionEnded while retry is pending"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v4, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v4, v4, Lcom/miui/notes/speech/b;->D:Z

    const/4 v5, 0x1

    if-nez v4, :cond_7

    const-string v4, "precheck"

    invoke-virtual {p1}, Lcom/miui/notes/speech/AsrError;->getDfxCode()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v8, v8, Lcom/miui/notes/speech/b;->j:Ltl/e;

    if-nez v8, :cond_4

    iget-object v8, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v8, v8, Lcom/miui/notes/speech/b;->b:Ltl/d;

    iget-object v8, v8, Ltl/d;->d:Ltl/e;

    :cond_4
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_6

    if-ne v8, v5, :cond_5

    const-string/jumbo v8, "xiaoai"

    goto :goto_1

    :cond_5
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    const-string/jumbo v8, "volc"

    :goto_1
    const-string v9, "errorCode"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v9, Lo6/c;->c:Ldj/a;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v4, v7, v8}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    const/4 v4, 0x0

    if-nez v3, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/notes/speech/AsrError$RecognitionError;->getCode()I

    move-result v3

    const/16 v7, 0x7d4

    if-ne v3, v7, :cond_8

    goto :goto_2

    :cond_8
    move v3, v4

    goto :goto_3

    :cond_9
    :goto_2
    move v3, v5

    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/miui/notes/speech/AsrError$RecognitionError;->getCode()I

    move-result v7

    const v8, 0x2628116

    if-ne v7, v8, :cond_a

    move v7, v5

    goto :goto_4

    :cond_a
    move v7, v4

    :goto_4
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/miui/notes/speech/AsrError$RecognitionError;->getCode()I

    move-result v1

    const v8, 0x2628118

    if-ne v1, v8, :cond_e

    iget-object p0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v1, p0, Lcom/miui/notes/speech/b;->x:Z

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lcom/miui/notes/speech/b;->C:Z

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    const-string v1, "ASR connection interrupted (code=40010008), wait for network recovery"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/miui/notes/speech/b;->l:Z

    iget-object v0, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    invoke-virtual {p1}, Lcom/miui/notes/speech/AsrError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/miui/notes/speech/SpeechRecognitionState$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->h()V

    iget-object p1, p0, Lcom/miui/notes/speech/b;->w:Ltl/c;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Ltl/c;->c()V

    :cond_c
    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->e()V

    goto/16 :goto_9

    :cond_d
    :goto_5
    iget-boolean p1, p0, Lcom/miui/notes/speech/b;->x:Z

    iget-boolean v1, p0, Lcom/miui/notes/speech/b;->C:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ASR connection interrupt ignored, userStopped="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->e()V

    goto/16 :goto_9

    :cond_e
    if-eqz v7, :cond_14

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v1, v1, Lcom/miui/notes/speech/b;->j:Ltl/e;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "ASR auth token expired (code=40010006), invalidating token for engineType="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v1, v1, Lcom/miui/notes/speech/b;->j:Ltl/e;

    const/4 v6, -0x1

    if-nez v1, :cond_f

    move v1, v6

    goto :goto_6

    :cond_f
    sget-object v8, Ltl/l;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    :goto_6
    if-eq v1, v6, :cond_12

    if-eq v1, v5, :cond_11

    const/4 v6, 0x2

    if-ne v1, v6, :cond_10

    goto :goto_7

    :cond_10
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_11
    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v1, v1, Lcom/miui/notes/speech/b;->d:Ltl/u;

    iput-object v2, v1, Ltl/u;->b:Ltl/q;

    const-string v1, "VolcTokenProvider"

    const-string v6, "Token cache cleared"

    invoke-static {v1, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    :goto_7
    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v1, v1, Lcom/miui/notes/speech/b;->w:Ltl/c;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ltl/c;->release()V

    :cond_13
    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iput-object v2, v1, Lcom/miui/notes/speech/b;->w:Ltl/c;

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iput-object v2, v1, Lcom/miui/notes/speech/b;->j:Ltl/e;

    :cond_14
    :goto_8
    if-nez v3, :cond_15

    if-eqz v7, :cond_16

    :cond_15
    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v1, v1, Lcom/miui/notes/speech/b;->A:I

    const/4 v3, 0x3

    if-ge v1, v3, :cond_16

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v1, v1, Lcom/miui/notes/speech/b;->A:I

    iget-object v3, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    add-int/2addr v1, v5

    iput v1, v3, Lcom/miui/notes/speech/b;->A:I

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v1, v1, Lcom/miui/notes/speech/b;->A:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ASR recoverable error, retry "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/3"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    invoke-virtual {p1}, Lcom/miui/notes/speech/AsrError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/miui/notes/speech/SpeechRecognitionState$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    new-instance v0, Ltl/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Ltl/k;-><init>(ILcom/miui/notes/speech/b;)V

    iput-object v0, p1, Lcom/miui/notes/speech/b;->B:Ltl/k;

    iget-object p0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object p1, p0, Lcom/miui/notes/speech/b;->e:Landroid/os/Handler;

    iget p0, p0, Lcom/miui/notes/speech/b;->A:I

    int-to-long v1, p0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :cond_16
    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iput v4, v1, Lcom/miui/notes/speech/b;->A:I

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iput-boolean v5, v1, Lcom/miui/notes/speech/b;->C:Z

    const-string v1, "ASR retries exhausted, circuit breaker activated \u2014 will not auto-restart until next explicit startListening()"

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->s()V

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lcom/miui/notes/speech/SpeechRecognitionState$Error;

    invoke-virtual {p1}, Lcom/miui/notes/speech/AsrError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/miui/notes/speech/SpeechRecognitionState$Error;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->e()V

    :goto_9
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    const-string v0, "SpeechRecognitionManager"

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550 ASR CALLBACK: onFinalResult \u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SpeechRecognitionManager"

    const/16 v1, 0x32

    invoke-static {v1, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v3, v3, Lcom/miui/notes/speech/b;->x:Z

    iget-object v4, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v4, v4, Lcom/miui/notes/speech/b;->C:Z

    const-string/jumbo v5, "\u2551 text=\'"

    const-string v6, "\', userStopped="

    const-string v7, ", asrExhausted="

    invoke-static {v5, v2, v6, v3, v7}, Lcom/miui/notes/agent/capabilities/core/p;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iput-boolean v2, v0, Lcom/miui/notes/speech/b;->D:Z

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v0, v0, Lcom/miui/notes/speech/b;->C:Z

    if-eqz v0, :cond_1

    const-string p0, "SpeechRecognitionManager"

    const-string/jumbo p1, "\u2551 asrExhausted=true, ignoring FinalResult"

    invoke-static {p0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "SpeechRecognitionManager"

    const-string/jumbo p1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->B:Ltl/k;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v0, v0, Lcom/miui/notes/speech/b;->l:Z

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v0, v0, Lcom/miui/notes/speech/b;->A:I

    if-lez v0, :cond_3

    const-string v0, "SpeechRecognitionManager"

    iget-object v3, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v3, v3, Lcom/miui/notes/speech/b;->A:I

    const-string v4, "ASR retry succeeded (finalResult), resetting retryCount from "

    invoke-static {v3, v4, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    const/4 v3, 0x0

    iput v3, v0, Lcom/miui/notes/speech/b;->A:I

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v3, v0, Lcom/miui/notes/speech/b;->s:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/miui/notes/speech/b;->u:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, v0, Lcom/miui/notes/speech/b;->t:Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/miui/notes/speech/b;->u:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_0
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/miui/notes/speech/b;->v:Ljava/lang/String;

    iput-object p1, v0, Lcom/miui/notes/speech/b;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v0, v0, Lcom/miui/notes/speech/b;->x:Z

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {p1}, Lcom/miui/notes/speech/b;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpeechRecognitionManager"

    invoke-static {v1, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\u2551 userStopped \u2192 FinalResult: \'"

    const-string v3, "\'"

    invoke-static {v2, v1, v3, v0}, Lcom/miui/notes/agent/capabilities/core/p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;

    invoke-direct {v1, p1}, Lcom/miui/notes/speech/SpeechRecognitionState$FinalResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {p1}, Lcom/miui/notes/speech/b;->j()V

    iget-object p0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {p0}, Lcom/miui/notes/speech/b;->e()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "SpeechRecognitionManager"

    const-string/jumbo v1, "\u2551 \u2192 Recognizing(confirmed=true)"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object p0, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    new-instance v0, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    invoke-direct {v0, p1, v2}, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string p0, "SpeechRecognitionManager"

    const-string/jumbo p1, "\u2551 \u2192 text empty, no state change"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p0, "SpeechRecognitionManager"

    const-string/jumbo p1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_2
    monitor-exit v3

    throw p0

    :cond_7
    :goto_3
    const-string p0, "SpeechRecognitionManager"

    const-string/jumbo p1, "\u2551 ASR recovery pending, ignoring FinalResult"

    invoke-static {p0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "SpeechRecognitionManager"

    const-string/jumbo p1, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    const-string v0, "SpeechRecognitionManager"

    const/16 v1, 0x1e

    invoke-static {v1, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v2, v2, Lcom/miui/notes/speech/b;->x:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ASR CALLBACK: onPartialResult text=\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', userStopped="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/notes/speech/b;->D:Z

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v0, v0, Lcom/miui/notes/speech/b;->C:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->B:Ltl/k;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v0, v0, Lcom/miui/notes/speech/b;->l:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v0, v0, Lcom/miui/notes/speech/b;->A:I

    const/4 v1, 0x0

    if-lez v0, :cond_3

    const-string v0, "SpeechRecognitionManager"

    iget-object v2, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v2, v2, Lcom/miui/notes/speech/b;->A:I

    const-string v3, "ASR retry succeeded, resetting retryCount from "

    invoke-static {v2, v3, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iput v1, v0, Lcom/miui/notes/speech/b;->A:I

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v2, v0, Lcom/miui/notes/speech/b;->s:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, v0, Lcom/miui/notes/speech/b;->v:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object p0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object p0, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    new-instance v0, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;

    invoke-direct {v0, p1, v1}, Lcom/miui/notes/speech/SpeechRecognitionState$Recognizing;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 5

    const-string v0, "SpeechRecognitionManager"

    const-string/jumbo v1, "\u2554\u2550\u2550\u2550 ASR CALLBACK: onReady \u2550\u2550\u2550"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v1, v1, Lcom/miui/notes/speech/b;->x:Z

    iget-object v2, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v2, v2, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u2551 userStopped="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentState="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v1, v1, Lcom/miui/notes/speech/b;->B:Ltl/k;

    const-string/jumbo v2, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v1, v1, Lcom/miui/notes/speech/b;->l:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v1, v1, Lcom/miui/notes/speech/b;->x:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object p0, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    sget-object v1, Lcom/miui/notes/speech/SpeechRecognitionState$Listening;->INSTANCE:Lcom/miui/notes/speech/SpeechRecognitionState$Listening;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    const-string/jumbo p0, "\u2551 \u2192 state set to Listening"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "\u2551 \u2192 userStopped=true, NOT setting Listening"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const-string/jumbo p0, "\u2551 ASR recovery pending, ignoring onReady"

    invoke-static {v0, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/miui/notes/speech/b;->D:Z

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v0, v0, Lcom/miui/notes/speech/b;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v0, v0, Lcom/miui/notes/speech/b;->y:Z

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v0, v0, Lcom/miui/notes/speech/b;->C:Z

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->B:Ltl/k;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-boolean v0, v0, Lcom/miui/notes/speech/b;->l:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v0, v0, Lcom/miui/notes/speech/b;->A:I

    if-lez v0, :cond_4

    const-string v0, "SpeechRecognitionManager"

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget v1, v1, Lcom/miui/notes/speech/b;->A:I

    const-string v2, "ASR retry succeeded (sentenceUpdate), resetting retryCount from "

    invoke-static {v1, v2, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    const/4 v1, 0x0

    iput v1, v0, Lcom/miui/notes/speech/b;->A:I

    :cond_4
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, ""

    new-instance v6, Lrm/u;

    const/16 v0, 0xf

    invoke-direct {v6, v0}, Lrm/u;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    invoke-static/range {v2 .. v7}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeechRecognitionManager"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x1e

    invoke-static {v3, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ASR CALLBACK: onSentenceUpdate count="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fullText=\'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object v2, v1, Lcom/miui/notes/speech/b;->s:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, v1, Lcom/miui/notes/speech/b;->v:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object p0, p0, Lcom/miui/notes/speech/a;->a:Lcom/miui/notes/speech/b;

    iget-object p0, p0, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;

    invoke-direct {v1, p1, v0}, Lcom/miui/notes/speech/SpeechRecognitionState$SentenceUpdate;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_5
    :goto_0
    return-void
.end method
