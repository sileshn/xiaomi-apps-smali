.class public final synthetic LFe/e;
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

    iput p1, p0, LFe/e;->a:I

    iput-object p2, p0, LFe/e;->b:Ljava/lang/Object;

    iput-object p3, p0, LFe/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LFe/e;->c:Ljava/lang/Object;

    iget-object v3, p0, LFe/e;->b:Ljava/lang/Object;

    iget p0, p0, LFe/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Ln6/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "FeatureUIManager"

    const-string/jumbo v4, "setBasicUICreated"

    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, v3, Ln6/v;->c:Z

    iget-object p0, v3, Ln6/v;->h:LD4/e;

    if-eqz p0, :cond_0

    sget-object v0, Ln6/A;->a:Ln6/A;

    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LD4/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->rs()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LB2/U;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, LB2/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    check-cast v2, LL1/i1;

    invoke-virtual {v2}, LL1/i1;->run()V

    return-void

    :pswitch_0
    check-cast v3, Lgu/e;

    iget-object p0, v3, Lgu/e;->g:Lgu/g$a;

    if-eqz p0, :cond_5

    iget-object v3, v3, Lgu/e;->d:Ldu/i;

    if-eqz v3, :cond_5

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object v3, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ti(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lcom/xiaomi/milive/data/LiveMasterProcessing;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentWorkspaceItem()Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    move-result-object v4

    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ai(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lgu/a;

    move-result-object v5

    invoke-interface {v5}, LY6/s0;->getTotalRecordingTime()J

    move-result-wide v5

    const-wide/16 v7, 0x1f4

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->isVideoAbandon()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->wi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "initReview: "

    invoke-static {v4, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lgu/j;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LG4/x;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, LG4/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->wi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v4, "onFinish of no segments !!"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {p0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->pj(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    :goto_2
    if-nez v0, :cond_4

    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ej(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    :cond_4
    check-cast v2, LA2/c;

    iput-boolean v1, v2, LA2/c;->b:Z

    :cond_5
    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera/module/VideoBase;

    check-cast v2, LY6/k0;

    invoke-static {v3, v2}, Lcom/android/camera/module/VideoBase;->lg(Lcom/android/camera/module/VideoBase;LY6/k0;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v3, v2}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Mt(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    check-cast v3, LM8/h;

    iget-object p0, v3, LM8/h;->p:LPv/r;

    iget-object p0, p0, LPv/r;->N:Law/v;

    iget-object p0, p0, Law/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    check-cast v2, Law/G;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    check-cast v3, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    check-cast v2, LFe/p$a;

    iget-object v0, v2, LFe/p$a;->a:LFe/p;

    invoke-virtual {v0, p0}, LK/b;->s(Ljava/lang/Throwable;)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
