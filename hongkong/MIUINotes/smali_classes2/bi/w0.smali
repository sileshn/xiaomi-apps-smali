.class public final Lbi/w0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lbi/y0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(ZLbi/y0;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lbi/w0;->b:Z

    iput-object p2, p0, Lbi/w0;->c:Lbi/y0;

    iput-object p3, p0, Lbi/w0;->d:Ljava/lang/String;

    iput-object p4, p0, Lbi/w0;->e:Ljava/lang/Long;

    iput-boolean p5, p0, Lbi/w0;->f:Z

    iput-object p6, p0, Lbi/w0;->g:Ljava/lang/String;

    iput-boolean p7, p0, Lbi/w0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lbi/w0;

    iget-object v6, p0, Lbi/w0;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lbi/w0;->h:Z

    iget-boolean v1, p0, Lbi/w0;->b:Z

    iget-object v2, p0, Lbi/w0;->c:Lbi/y0;

    iget-object v3, p0, Lbi/w0;->d:Ljava/lang/String;

    iget-object v4, p0, Lbi/w0;->e:Ljava/lang/Long;

    iget-boolean v5, p0, Lbi/w0;->f:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lbi/w0;-><init>(ZLbi/y0;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lbi/w0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbi/w0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbi/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string/jumbo v0, "startRecording: session superseded (expected="

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lbi/w0;->a:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "RecordingStateHolder"

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean v3, v1, Lbi/w0;->b:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v3, v3, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    sget-object v9, Ltl/e;->b:Ltl/e;

    invoke-virtual {v3, v9}, Lcom/miui/notes/speech/b;->r(Ltl/e;)V

    iget-object v3, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v3, v3, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {v3}, Lcom/miui/notes/speech/b;->d()V

    iget-object v3, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v3, v3, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    iget-object v3, v3, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    sget-object v9, Lcom/miui/notes/speech/SpeechRecognitionState$Idle;->INSTANCE:Lcom/miui/notes/speech/SpeechRecognitionState$Idle;

    invoke-virtual {v3, v9}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    iput v6, v1, Lbi/w0;->a:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, v1}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    iget-object v3, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v6, v1, Lbi/w0;->d:Ljava/lang/String;

    const-string v9, "before service start"

    invoke-static {v3, v6, v9}, Lbi/y0;->b(Lbi/y0;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-boolean v3, v1, Lbi/w0;->b:Z

    if-eqz v3, :cond_5

    iget-object v3, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v3, v3, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {v3}, Lcom/miui/notes/speech/b;->p()V

    :cond_5
    iget-object v3, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v6, v1, Lbi/w0;->d:Ljava/lang/String;

    const-string v9, "before audio start"

    invoke-static {v3, v6, v9}, Lbi/y0;->b(Lbi/y0;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-boolean v0, v1, Lbi/w0;->b:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v0, v0, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->d()V

    return-object v4

    :cond_6
    iget-object v3, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v9, v3, Lbi/y0;->b:Lbi/m;

    iget-object v6, v1, Lbi/w0;->e:Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_1

    :cond_7
    const-wide/16 v10, -0x1

    :goto_1
    iget-boolean v12, v1, Lbi/w0;->f:Z

    iget-object v6, v1, Lbi/w0;->c:Lbi/y0;

    iget-boolean v13, v6, Lbi/y0;->F:Z

    iget-object v14, v1, Lbi/w0;->d:Ljava/lang/String;

    iget-object v6, v1, Lbi/w0;->g:Ljava/lang/String;

    if-nez v6, :cond_9

    sget-object v6, Lbi/a0;->a:Lwv/d;

    iget-boolean v6, v1, Lbi/w0;->h:Z

    if-eqz v6, :cond_8

    const-string v6, "note_recording"

    goto :goto_2

    :cond_8
    const-string/jumbo v6, "voice_scribe"

    :cond_9
    :goto_2
    move-object v15, v6

    const/16 v16, 0x4

    invoke-static/range {v9 .. v16}, Lbi/m;->b(Lbi/m;JZZLjava/lang/String;Ljava/lang/String;I)V

    iput-object v8, v3, Lbi/y0;->C:Ljava/lang/String;

    iget-object v3, v1, Lbi/w0;->c:Lbi/y0;

    const/4 v6, 0x0

    iput-boolean v6, v3, Lbi/y0;->F:Z

    new-instance v3, Lbi/v0;

    iget-object v6, v1, Lbi/w0;->c:Lbi/y0;

    invoke-direct {v3, v6, v8}, Lbi/v0;-><init>(Lbi/y0;Lwu/e;)V

    iput v5, v1, Lbi/w0;->a:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v3, v1}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    :goto_3
    return-object v2

    :cond_a
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v2, v2, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi/e0;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    instance-of v3, v2, Lbi/d0;

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, Lbi/d0;

    iget-object v3, v3, Lbi/d0;->a:Ljava/lang/String;

    iget-object v5, v1, Lbi/w0;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v1, Lbi/w0;->c:Lbi/y0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lbi/y0;->z:J

    iget-object v0, v1, Lbi/w0;->c:Lbi/y0;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lbi/y0;->y:J

    iget-object v0, v0, Lbi/y0;->w:Lkotlinx/coroutines/flow/b1;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/b1;->c(Ljava/lang/Object;)Z

    iget-object v0, v1, Lbi/w0;->c:Lbi/y0;

    invoke-virtual {v0}, Lbi/y0;->E()V

    return-object v4

    :cond_b
    instance-of v3, v2, Lbi/d0;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lbi/d0;

    iget-object v3, v3, Lbi/d0;->a:Ljava/lang/String;

    iget-object v5, v1, Lbi/w0;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string/jumbo v0, "startRecording: MediaRecorder \u672a\u542f\u52a8\uff0c\u56de\u6eda\u5f55\u97f3\u72b6\u6001"

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lbi/w0;->b:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v0, v0, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {v0}, Lcom/miui/notes/speech/b;->d()V

    :cond_c
    iget-object v0, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v2, v1, Lbi/w0;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lbi/y0;->D(Ljava/lang/String;)V

    return-object v4

    :cond_d
    iget-object v3, v1, Lbi/w0;->d:Ljava/lang/String;

    instance-of v5, v2, Lbi/d0;

    if-eqz v5, :cond_e

    check-cast v2, Lbi/d0;

    goto :goto_5

    :cond_e
    move-object v2, v8

    :goto_5
    if-eqz v2, :cond_f

    iget-object v8, v2, Lbi/d0;->a:Ljava/lang/String;

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), skip cleanup"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :goto_6
    iget-boolean v2, v1, Lbi/w0;->b:Z

    if-eqz v2, :cond_10

    :try_start_3
    iget-object v2, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v2, v2, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {v2}, Lcom/miui/notes/speech/b;->d()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_10
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_12

    const-string/jumbo v2, "startRecording: unexpected error, rollback"

    invoke-static {v7, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v1, v1, Lbi/w0;->d:Ljava/lang/String;

    sget-object v2, Lbi/y0;->j0:Lbi/k0;

    invoke-virtual {v0, v1}, Lbi/y0;->D(Ljava/lang/String;)V

    :cond_11
    :goto_7
    return-object v4

    :cond_12
    iget-object v2, v1, Lbi/w0;->c:Lbi/y0;

    iget-object v1, v1, Lbi/w0;->d:Ljava/lang/String;

    sget-object v3, Lbi/y0;->j0:Lbi/k0;

    invoke-virtual {v2, v1}, Lbi/y0;->D(Ljava/lang/String;)V

    throw v0
.end method
