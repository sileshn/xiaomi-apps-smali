.class public final synthetic LE4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE4/j;->a:I

    iput-object p1, p0, LE4/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LE4/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lzr/h;

    iget-object p0, v1, Lzr/h;->z:Ljava/io/File;

    const/4 v7, 0x0

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean p0, v1, Lzr/h;->j:Z

    if-nez p0, :cond_8

    iput-boolean v7, v1, Lzr/h;->B:Z

    invoke-virtual {v1}, Lzr/h;->B()V

    invoke-virtual {v1}, Lzr/h;->o()V

    iget-object p0, v1, Lzr/h;->f:Ljava/lang/String;

    const-string v0, "prepareNext()  mNextOutputFile = "

    iget-object v2, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    iget-object v2, v1, Lzr/h;->z:Ljava/io/File;

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lzr/h;->z:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v2, v1, Lzr/h;->z:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lzr/b;->e:Lzr/p;

    iget v4, v4, Lzr/p;->l:I

    invoke-direct {v0, v2, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    const-string v0, "prepareNext()  mNextOutputFileDescriptor = null"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v2, v1, Lzr/b;->e:Lzr/p;

    iget v2, v2, Lzr/p;->l:I

    invoke-direct {v0, v3, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    iput-object v0, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    :goto_0
    iget-object v0, v1, Lzr/b;->e:Lzr/p;

    iget v0, v0, Lzr/p;->q:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    iget-object v2, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v2, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_3
    iget-object v0, v1, Lzr/b;->e:Lzr/p;

    iget-object v0, v0, Lzr/p;->n:Landroid/util/Pair;

    if-eqz v0, :cond_4

    iget-object v2, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v4, v1, Lzr/b;->e:Lzr/p;

    iget-object v4, v4, Lzr/p;->n:Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v2, v0, v4}, Landroid/media/MediaMuxer;->setLocation(FF)V

    :cond_4
    iget-object v0, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    iget-object v2, v1, Lzr/h;->p:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v1, Lzr/h;->r:I

    iget-object v0, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    iget-object v2, v1, Lzr/h;->q:Landroid/media/MediaFormat;

    invoke-virtual {v0, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v1, Lzr/h;->s:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v2, "MediaMuxer create failed"

    invoke-static {p0, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p0, 0x15f91

    invoke-virtual {v1, p0}, Lzr/b;->a(I)V

    :goto_2
    iget-object p0, v1, Lzr/h;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startNextMuxer "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lzr/h;->I:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget-boolean v0, v1, Lzr/h;->j:Z

    if-nez v0, :cond_7

    iget-object v0, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    iput-object v0, v1, Lzr/h;->h:Landroid/media/MediaMuxer;

    iput-object v3, v1, Lzr/h;->A:Landroid/media/MediaMuxer;

    iget v2, v1, Lzr/h;->r:I

    iput v2, v1, Lzr/h;->n:I

    iget v2, v1, Lzr/h;->s:I

    iput v2, v1, Lzr/h;->o:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lzr/h;->i:Z

    iput-boolean v0, v1, Lzr/h;->B:Z

    iput-boolean v0, v1, Lzr/h;->j:Z

    iget-object v0, v1, Lzr/h;->f:Ljava/lang/String;

    const-string/jumbo v2, "startNextMuxer starteD"

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzr/h;->w()V

    iget-object v0, v1, Lzr/b;->c:Landroid/os/Handler;

    new-instance v2, Lo6/f;

    const/16 v3, 0x323

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lo6/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_3
    iget-object v2, v1, Lzr/h;->f:Ljava/lang/String;

    const-string v3, "MediaMuxer start failed"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x15f92

    invoke-virtual {v1, v0}, Lzr/b;->a(I)V

    :cond_6
    :goto_3
    monitor-exit p0

    goto :goto_7

    :cond_7
    :goto_4
    monitor-exit p0

    goto :goto_7

    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_8
    :goto_6
    :try_start_4
    invoke-static {}, Lzr/w;->f()J

    move-result-wide v2

    const/4 v6, 0x0

    move-wide v4, v2

    invoke-virtual/range {v1 .. v6}, Lzr/h;->A(JJLjava/util/function/IntFunction;)V

    iget-object p0, v1, Lzr/b;->c:Landroid/os/Handler;

    new-instance v0, Lo6/f;

    const/16 v2, 0x321

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lo6/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, v7}, Lzr/b;->a(I)V

    iget-object v0, v1, Lzr/h;->f:Ljava/lang/String;

    const-string v1, "exceedsFileSizeLimit stopEncoder Err"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void

    :pswitch_0
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lrr/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SocketManager"

    const-string v3, "disconnectAll: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lrr/t;->c:Lrr/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    new-instance v3, LL1/N0;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, LL1/N0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lrr/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lrr/t;->c:Lrr/a;

    :cond_9
    iget-object v1, p0, Lrr/t;->f:Lrr/i;

    iget-object v3, v1, Lrr/i;->a:Lrr/d;

    if-eqz v3, :cond_b

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "FileChannelSession"

    const-string/jumbo v4, "stopClient: "

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lrr/i;->a:Lrr/d;

    iget-object v3, v0, Lrr/d;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v4, LA8/l2;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, LA8/l2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_a
    iput-object v2, v1, Lrr/i;->a:Lrr/d;

    :cond_b
    invoke-virtual {p0}, Lrr/t;->t()V

    iget-object p0, p0, Lrr/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrr/j;

    invoke-interface {v0}, Lrr/j;->g()V

    goto :goto_8

    :cond_c
    return-void

    :pswitch_1
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lo4/n;

    invoke-virtual {p0}, Lo4/n;->Cs()V

    return-void

    :pswitch_2
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/h;

    iget-object v0, p0, Lmiuix/appcompat/app/h;->j:Lmiuix/appcompat/app/g;

    iget-object p0, p0, Lmiuix/appcompat/app/h;->f:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AlertController;->e(Lmiuix/appcompat/app/g;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lfa/j;

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/c;-><init>(I)V

    new-instance v2, LB3/p0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, LB3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, Lfa/j;->M:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_9

    :cond_d
    iget-object v0, p0, Lfa/j;->o:Ljava/util/List;

    invoke-static {v0}, Low/t;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfa/j;->Cs(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lfa/j;->Ds()V

    invoke-virtual {p0}, Lfa/j;->Is()V

    invoke-virtual {p0}, Lfa/j;->Hs()V

    :goto_9
    return-void

    :pswitch_4
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/vv/q;->us(Lcom/xiaomi/microfilm/vlog/vv/q;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->rh(Lcom/android/camera/module/pano/PanoramaModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Ks(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FunModule;

    invoke-static {p0}, Lcom/android/camera/module/FunModule;->ek(Lcom/android/camera/module/FunModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->wg(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/C0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/C0;->Gs()V

    return-void

    :pswitch_a
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, LR9/h$a;

    invoke-interface {p0}, LR9/h$a;->Vk()V

    return-void

    :pswitch_b
    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, LPv/r;

    invoke-virtual {p0}, LPv/r;->s()V

    invoke-virtual {p0}, LPv/r;->t()V

    return-void

    :pswitch_c
    const/16 v0, 0x80

    iget-object p0, p0, LE4/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
