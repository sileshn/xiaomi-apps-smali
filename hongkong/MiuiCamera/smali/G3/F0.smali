.class public final synthetic LG3/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LG3/F0;->a:I

    iput-object p2, p0, LG3/F0;->b:Ljava/lang/Object;

    iput-object p3, p0, LG3/F0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LG3/F0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, LG3/F0;->b:Ljava/lang/Object;

    check-cast v0, Lpt/f;

    iget-object v2, v0, Lpt/f;->c:Landroid/os/Handler;

    iget-object v3, v0, Lpt/f;->e:Lpt/f;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, v0, Lpt/f;->m:Z

    iget-object p0, p0, LG3/F0;->c:Ljava/lang/Object;

    check-cast p0, Lpt/f$a;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Service is unbinding. Ignoring "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, v0}, Lpt/f;->u(Lpt/g;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lpt/f;->a:Lpt/f;

    invoke-interface {v2, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to add to queue: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lpt/f;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lpt/f;->z()V

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, Lpt/f;->l:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lpt/f;->d:Lpt/f;

    iget-object v3, v0, Lpt/f;->i:Lpt/e;

    iget-object v4, v0, Lpt/f;->f:Landroid/content/Context;

    iget-object v5, v0, Lpt/f;->g:Landroid/content/Intent;

    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v1, v0, Lpt/f;->l:Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to bind to service "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lpt/f;->u(Lpt/g;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LG3/F0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/smartComposition/v1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "asd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LG3/F0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/android/camera/fragment/smartComposition/v1/a;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LG3/F0;->b:Ljava/lang/Object;

    check-cast v0, Lk6/C;

    iget-object p0, p0, LG3/F0;->c:Ljava/lang/Object;

    check-cast p0, Lk6/L;

    invoke-virtual {v0, p0}, Lk6/C;->c(Lk6/L;)Lk6/D;

    return-void

    :pswitch_2
    iget-object v2, p0, LG3/F0;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lic/C;

    iget-object p0, p0, LG3/F0;->c:Ljava/lang/Object;

    check-cast p0, Lic/H$d;

    iget v2, v3, Lic/C;->C:I

    iget v4, p0, Lic/H$d;->c:I

    sub-int/2addr v2, v4

    iput v2, v3, Lic/C;->C:I

    iget-boolean v4, p0, Lic/H$d;->d:Z

    if-eqz v4, :cond_5

    iget v4, p0, Lic/H$d;->e:I

    iput v4, v3, Lic/C;->D:I

    iput-boolean v1, v3, Lic/C;->E:Z

    :cond_5
    iget-boolean v4, p0, Lic/H$d;->f:Z

    if-eqz v4, :cond_6

    iget v4, p0, Lic/H$d;->g:I

    iput v4, v3, Lic/C;->F:I

    :cond_6
    if-nez v2, :cond_10

    iget-object v2, p0, Lic/H$d;->b:Lic/b0;

    iget-object v2, v2, Lic/b0;->a:Lic/s0;

    iget-object v4, v3, Lic/C;->b0:Lic/b0;

    iget-object v4, v4, Lic/b0;->a:Lic/s0;

    invoke-virtual {v4}, Lic/s0;->p()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lic/s0;->p()Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, -0x1

    iput v4, v3, Lic/C;->c0:I

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lic/C;->d0:J

    :cond_7
    invoke-virtual {v2}, Lic/s0;->p()Z

    move-result v4

    if-nez v4, :cond_9

    move-object v4, v2

    check-cast v4, Lic/i0;

    iget-object v4, v4, Lic/i0;->i:[Lic/s0;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v3, Lic/C;->n:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v5, v6, :cond_8

    move v5, v1

    goto :goto_2

    :cond_8
    move v5, v0

    :goto_2
    invoke-static {v5}, LHm/g;->g(Z)V

    move v5, v0

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    iget-object v6, v3, Lic/C;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lic/C$d;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lic/s0;

    iput-object v7, v6, Lic/C$d;->b:Lic/s0;

    add-int/2addr v5, v1

    goto :goto_3

    :cond_9
    iget-boolean v4, v3, Lic/C;->E:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_f

    iget-object v4, p0, Lic/H$d;->b:Lic/b0;

    iget-object v4, v4, Lic/b0;->b:LHc/x$b;

    iget-object v7, v3, Lic/C;->b0:Lic/b0;

    iget-object v7, v7, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v4, v7}, LHc/w;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lic/H$d;->b:Lic/b0;

    iget-wide v7, v4, Lic/b0;->d:J

    iget-object v4, v3, Lic/C;->b0:Lic/b0;

    iget-wide v9, v4, Lic/b0;->s:J

    cmp-long v4, v7, v9

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    move v1, v0

    :cond_b
    :goto_4
    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lic/s0;->p()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, p0, Lic/H$d;->b:Lic/b0;

    iget-object v4, v4, Lic/b0;->b:LHc/x$b;

    invoke-virtual {v4}, LHc/w;->a()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    iget-object v4, p0, Lic/H$d;->b:Lic/b0;

    iget-object v5, v4, Lic/b0;->b:LHc/x$b;

    iget-wide v6, v4, Lic/b0;->d:J

    iget-object v4, v5, LHc/w;->a:Ljava/lang/Object;

    iget-object v5, v3, Lic/C;->m:Lic/s0$b;

    invoke-virtual {v2, v4, v5}, Lic/s0;->g(Ljava/lang/Object;Lic/s0$b;)Lic/s0$b;

    iget-wide v4, v5, Lic/s0$b;->e:J

    add-long/2addr v6, v4

    move-wide v5, v6

    goto :goto_6

    :cond_d
    :goto_5
    iget-object v2, p0, Lic/H$d;->b:Lic/b0;

    iget-wide v4, v2, Lic/b0;->d:J

    move-wide v5, v4

    :cond_e
    :goto_6
    move v7, v1

    :goto_7
    move-wide v9, v5

    goto :goto_8

    :cond_f
    move v7, v0

    goto :goto_7

    :goto_8
    iput-boolean v0, v3, Lic/C;->E:Z

    iget-object v4, p0, Lic/H$d;->b:Lic/b0;

    iget v6, v3, Lic/C;->F:I

    iget v8, v3, Lic/C;->D:I

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v10}, Lic/C;->z(Lic/b0;IIZIJ)V

    :cond_10
    return-void

    :pswitch_3
    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object v1, p0, LG3/F0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v1}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LG3/Q;

    iget-object p0, p0, LG3/F0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi$c;

    invoke-direct {v3, p0, v1}, LG3/Q;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi$c;Lcom/android/camera/features/mode/ai/FragmentAi;)V

    new-instance p0, LG3/S;

    invoke-direct {p0, v3, v0}, LG3/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
