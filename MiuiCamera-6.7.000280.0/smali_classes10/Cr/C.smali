.class public final synthetic LCr/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LCr/C;->a:I

    iput-object p2, p0, LCr/C;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LCr/C;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LCr/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCr/C;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/p0;

    iget-object v0, v0, Lcom/android/camera/fragment/p0;->R:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, LCr/C;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_0
    const-string v0, "FileChannelSession"

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LCr/C;->c:Ljava/lang/Object;

    check-cast v3, LCr/H;

    iget-boolean p0, p0, LCr/C;->b:Z

    if-eqz p0, :cond_4

    iget-object v4, v3, LCr/H;->d:LCr/d;

    if-eqz v4, :cond_2

    iput-boolean v2, v4, LCr/d;->f:Z

    :cond_2
    iget-object v4, v3, LCr/H;->f:LCr/o;

    iget-object v5, v4, LCr/o;->b:LCr/k;

    if-eqz v5, :cond_c

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "stopServer: "

    invoke-static {v0, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LCr/o;->b:LCr/k;

    iget-object v2, v0, LCr/k;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, LCr/j;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, LCr/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v1, v4, LCr/o;->b:LCr/k;

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v4

    iput-boolean v2, v4, LB2/j;->m:Z

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA6/h;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, LA6/h;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v3, LCr/H;->c:LCr/d;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, LCr/d;->a()Z

    move-result v4

    iget-object v5, v3, LCr/H;->c:LCr/d;

    iget-boolean v5, v5, LCr/d;->f:Z

    const-string v6, "onChannelClose: isConnected = "

    const-string v7, ",FriendReady = "

    invoke-static {v6, v7, v4, v5}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "SocketManager"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "stopClient: "

    iget-object v7, v3, LCr/H;->f:LCr/o;

    if-eqz v5, :cond_9

    iget-object v5, v7, LCr/o;->a:LCr/i;

    if-eqz v5, :cond_6

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v7, LCr/o;->a:LCr/i;

    iget-object v8, v5, LCr/i;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, LCr/f;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v10}, LCr/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v1, v7, LCr/o;->a:LCr/i;

    :cond_6
    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LA6/T;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, LA6/T;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LS2/b;->c0()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const v8, 0x7f14141d

    invoke-static {v5, v8}, LM1/B2;->e(Landroid/content/Context;I)Lxw/z;

    :cond_8
    :goto_1
    new-instance v5, LYr/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v8, "key_multi_link_click"

    iput-object v8, v5, LYr/i;->a:Ljava/lang/String;

    new-instance v8, LYr/g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v8, v5, LYr/i;->b:LYr/g;

    new-instance v8, Lgs/a;

    const-string v9, "master"

    const-string v10, "tips_exit_opposite"

    invoke-direct {v8, v10, v9, v1}, Lgs/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v5}, LYr/i;->d()V

    invoke-static {}, La7/Y;->a()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LA6/Y;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, LA6/Y;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    iget-object v5, v3, LCr/H;->c:LCr/d;

    iput-boolean v2, v5, LCr/d;->f:Z

    if-eqz v4, :cond_c

    if-eqz v5, :cond_a

    new-instance v4, LA0/j;

    const/4 v8, 0x2

    invoke-direct {v4, v5, v8}, LA0/j;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, LCr/d;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, v3, LCr/H;->c:LCr/d;

    :cond_a
    iget-object v4, v7, LCr/o;->a:LCr/i;

    if-eqz v4, :cond_c

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LCr/o;->a:LCr/i;

    iget-object v2, v0, LCr/i;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, LCr/f;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LCr/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    iput-object v1, v7, LCr/o;->a:LCr/i;

    :cond_c
    :goto_2
    iget-object v0, v3, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCr/p;

    invoke-interface {v1, p0}, LCr/p;->m(Z)V

    goto :goto_3

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
