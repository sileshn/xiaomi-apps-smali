.class public final synthetic LC8/p;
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

    iput p1, p0, LC8/p;->a:I

    iput-object p2, p0, LC8/p;->b:Ljava/lang/Object;

    iput-object p3, p0, LC8/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LC8/p;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, LC8/p;->b:Ljava/lang/Object;

    check-cast v1, Lwa/P;

    iget-object v2, v1, Lwa/P;->b:Lwa/M;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "executing processor: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lwa/P;->b:Lwa/M;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lwa/M;->c:J

    :cond_0
    iget-object p0, p0, LC8/p;->c:Ljava/lang/Object;

    check-cast p0, LMw/a;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v1, p0, LC8/p;->b:Ljava/lang/Object;

    check-cast v1, Lpt/V;

    iget-object p0, p0, LC8/p;->c:Ljava/lang/Object;

    check-cast p0, Lpt/V$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "SDKInitHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "processEvent: task started "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lpt/V;->b:Lpt/V$a;

    sget-object v2, Lpt/V$b;->a:Lpt/V$b;

    if-ne p0, v2, :cond_1

    invoke-interface {v0}, Lpt/V$a;->a()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lpt/V$a;->b()V

    :goto_0
    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Lpt/V;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    invoke-virtual {v1}, Lpt/V;->b()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, LC8/p;->b:Ljava/lang/Object;

    check-cast v0, Loc/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Ljd/D;->a:I

    iget-object v0, v0, Loc/m;->b:Lmc/C$b;

    iget-object v0, v0, Lmc/C$b;->a:Lmc/C;

    iget-object v0, v0, Lmc/C;->q:Lnc/a;

    iget-object p0, p0, LC8/p;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0}, Lnc/a;->k(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LC8/p;->b:Ljava/lang/Object;

    check-cast v0, Lm6/x;

    iget-object p0, p0, LC8/p;->c:Ljava/lang/Object;

    check-cast p0, Lm6/G;

    invoke-virtual {v0, p0}, Lm6/x;->c(Lm6/G;)Lm6/y;

    return-void

    :pswitch_3
    iget-object v1, p0, LC8/p;->b:Ljava/lang/Object;

    check-cast v1, Lha/h;

    iget-object v1, v1, Lha/h;->A1:Lcom/android/camera/AudioMapMove;

    if-eqz v1, :cond_2

    iget-object p0, p0, LC8/p;->c:Ljava/lang/Object;

    check-cast p0, [F

    aget v0, p0, v0

    float-to-int v0, v0

    int-to-float v0, v0

    const/4 v2, 0x1

    aget p0, p0, v2

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-virtual {v1, v0, p0}, Lcom/android/camera/AudioMapMove;->b(FF)V

    :cond_2
    return-void

    :pswitch_4
    iget-object v0, p0, LC8/p;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, LC8/p;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LC8/p;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    sget v1, Lcom/android/camera/ui/ConfirmBar;->L:I

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object p0, p0, LC8/p;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ConfirmBar;

    iget-object p0, p0, Lcom/android/camera/ui/ConfirmBar;->H:Lmiuix/appcompat/app/i;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->dismiss()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
