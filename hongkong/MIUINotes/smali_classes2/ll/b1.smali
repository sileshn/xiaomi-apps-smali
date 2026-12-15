.class public final Lll/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/e1;


# direct methods
.method public synthetic constructor <init>(ILll/e1;)V
    .locals 0

    iput p1, p0, Lll/b1;->a:I

    iput-object p2, p0, Lll/b1;->b:Lll/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lll/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v1, v0, Lll/e1;->U0:Lll/b1;

    if-ne v1, p0, :cond_5

    iget-boolean v0, v0, Lll/e1;->Z0:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->C:Lwv/d;

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->e:Lbi/y0;

    iget-object v0, v0, Lbi/y0;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v2, "VoiceRecordBottomSheetManager"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-boolean v0, v0, Lll/e1;->I:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "unifiedPolling: pendingToggleStop detected, isProcessing="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-boolean v3, v0, Lll/e1;->I:Z

    if-nez v3, :cond_1

    iput-boolean v1, v0, Lll/e1;->d1:Z

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    invoke-virtual {v0}, Lll/e1;->z()V

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Lll/e1;->d1:Z

    const-string/jumbo v0, "unifiedPolling: isProcessing=true, deferred to save completion"

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-boolean v3, v0, Lll/e1;->H:Z

    if-nez v3, :cond_4

    iget-boolean v3, v0, Lll/e1;->I:Z

    if-nez v3, :cond_4

    iget-object v0, v0, Lll/e1;->b:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->r:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, Lll/b1;->b:Lll/e1;

    iget-object v4, v3, Lll/e1;->o0:Lcom/miui/notes/core/ui/components/audio/MultiRingView;

    iget-object v3, v3, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->b(F)V

    :cond_3
    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget v3, v0, Lll/e1;->V0:I

    add-int/2addr v3, v1

    iput v3, v0, Lll/e1;->V0:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_4

    iget-object v0, v0, Lll/e1;->e:Lbi/y0;

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Lt6/u;->c(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lll/b1;->b:Lll/e1;

    invoke-virtual {v4, v0, v1, v3}, Lll/e1;->J(JLjava/lang/String;)V

    const-wide/32 v3, 0x2255100

    cmp-long v0, v0, v3

    if-ltz v0, :cond_4

    const-string v0, "Recording duration reached limit 36000000ms, auto split and continue"

    invoke-static {v2, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lll/b1;->b:Lll/e1;

    invoke-virtual {p0}, Lll/e1;->Q()V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v1, v0, Lll/e1;->U0:Lll/b1;

    if-ne v1, p0, :cond_5

    iget-boolean v0, v0, Lll/e1;->Z0:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->C:Lwv/d;

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->B:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-boolean v1, v0, Lll/e1;->V:Z

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lll/e1;->e:Lbi/y0;

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-boolean v1, v0, Lll/e1;->H:Z

    if-nez v1, :cond_7

    iget-boolean v0, v0, Lll/e1;->T:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->e:Lbi/y0;

    iget-object v0, v0, Lbi/y0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->e:Lbi/y0;

    invoke-virtual {v0}, Lbi/y0;->n()J

    move-result-wide v0

    const-wide/32 v2, 0x2255100

    cmp-long v0, v0, v2

    if-ltz v0, :cond_7

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    invoke-virtual {v0}, Lll/e1;->R()V

    :cond_7
    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->B:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->Y0:Lll/b1;

    if-ne v0, p0, :cond_a

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-boolean v0, v0, Lll/e1;->Z0:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->C:Lwv/d;

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-boolean v1, v0, Lll/e1;->H:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lll/e1;->I:Z

    if-nez v1, :cond_9

    iget-object v0, v0, Lll/e1;->b:Lcom/miui/notes/speech/b;

    iget-object v0, v0, Lcom/miui/notes/speech/b;->r:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lll/b1;->b:Lll/e1;

    iget-object v2, v1, Lll/e1;->o0:Lcom/miui/notes/core/ui/components/audio/MultiRingView;

    iget-object v1, v1, Lll/e1;->m0:Lcom/miui/notes/core/ui/components/audio/VoiceBarView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lcom/miui/notes/core/ui/components/audio/VoiceBarView;->b(F)V

    :cond_9
    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->Y0:Lll/b1;

    if-ne v0, p0, :cond_a

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-boolean v0, v0, Lll/e1;->Z0:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->C:Lwv/d;

    invoke-static {v0}, Lrv/a0;->r(Lrv/y;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lll/b1;->b:Lll/e1;

    iget-object v0, v0, Lll/e1;->B:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
