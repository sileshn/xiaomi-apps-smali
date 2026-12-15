.class public final Lg5/l;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg5/l;->a:I

    iput-object p1, p0, Lg5/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 12

    const/4 v0, 0x0

    const-string v1, "network"

    const/4 v2, 0x1

    iget v3, p0, Lg5/l;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lg5/l;->b:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lvj/g4;

    iget-object p0, v8, Lvj/g4;->b0:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/d8;

    instance-of p1, p0, Lvj/a8;

    if-eqz p1, :cond_0

    iget-object p1, v8, Lvj/g4;->h0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p0, Lvj/a8;

    iget-wide v0, p0, Lvj/a8;->a:J

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "\u7f51\u7edc\u6062\u590d\uff0c\u81ea\u52a8\u91cd\u8bd5: noteId="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AINoteListViewModel"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u91cd\u8bd5\u5206\u6790: noteId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lvj/a8;->a:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hasTranscript="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lvj/a8;->f:Z

    invoke-static {p1, v0, v1}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    const-string p1, "audioPath"

    iget-object v7, p0, Lvj/a8;->b:Ljava/lang/String;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sessionId"

    iget-object v10, p0, Lvj/a8;->d:Ljava/lang/String;

    invoke-static {v10, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ldj/e0;

    const-string p1, "retry_failed"

    invoke-direct {v9, p1}, Ldj/e0;-><init>(Ljava/lang/String;)V

    iget-object v4, v8, Lvj/g4;->d0:Lrv/r1;

    invoke-static {v8}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p1

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object v0

    new-instance v3, Lvj/t7;

    iget-wide v5, p0, Lvj/a8;->a:J

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lvj/t7;-><init>(Lrv/r1;JLjava/lang/String;Lvj/g4;Ldj/e0;Ljava/lang/String;Lwu/e;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v3, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, v8, Lvj/g4;->d0:Lrv/r1;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/speech/b;

    iget-boolean p1, p1, Lcom/miui/notes/speech/b;->k:Z

    iget-object v1, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/speech/b;

    iget-boolean v1, v1, Lcom/miui/notes/speech/b;->l:Z

    iget-object v3, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/notes/speech/b;

    iget-object v3, v3, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/notes/speech/b;

    iget-boolean v4, v4, Lcom/miui/notes/speech/b;->x:Z

    iget-object v5, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast v5, Lcom/miui/notes/speech/b;

    iget-boolean v5, v5, Lcom/miui/notes/speech/b;->C:Z

    iget-object v6, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast v6, Lcom/miui/notes/speech/b;

    iget-object v6, v6, Lcom/miui/notes/speech/b;->w:Ltl/c;

    if-eqz v6, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v0

    :goto_0
    const-string v7, "Network available, isNetworkLost="

    const-string v8, ", pendingNetworkReconnect="

    const-string v9, ", state="

    invoke-static {v7, p1, v8, v1, v9}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userStopped="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", asrExhausted="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentEngine="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SpeechRecognitionManager"

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/speech/b;

    iget-boolean p1, p1, Lcom/miui/notes/speech/b;->k:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/speech/b;

    iget-boolean p1, p1, Lcom/miui/notes/speech/b;->l:Z

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/speech/b;

    iget-boolean p1, p1, Lcom/miui/notes/speech/b;->x:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/speech/b;

    iget-boolean p1, p1, Lcom/miui/notes/speech/b;->C:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/speech/b;

    iput-boolean v0, p1, Lcom/miui/notes/speech/b;->k:Z

    const-string p1, "Network restored after ASR interruption, restarting ASR..."

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/speech/b;

    iget-object p1, p0, Lcom/miui/notes/speech/b;->e:Landroid/os/Handler;

    new-instance v0, Ltl/k;

    invoke-direct {v0, v2, p0}, Ltl/k;-><init>(ILcom/miui/notes/speech/b;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_1
    new-instance p1, Ldu/h8;

    invoke-direct {p1, v2, p0, v2}, Ldu/h8;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, Ln5/m;->f()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    iget v0, p0, Lg5/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void

    :pswitch_0
    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/speech/b;

    iget-object p1, p1, Lcom/miui/notes/speech/b;->o:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Network lost during ASR session, state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpeechRecognitionManager"

    invoke-static {v0, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lg5/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/speech/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/speech/b;->k:Z

    return-void

    :pswitch_1
    new-instance p1, Ldu/h8;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0, v0}, Ldu/h8;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, Ln5/m;->f()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
