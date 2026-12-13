.class public final synthetic LC8/P1;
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

    iput p2, p0, LC8/P1;->a:I

    iput-object p1, p0, LC8/P1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x9

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, v0, LC8/P1;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/ViewTarget;

    invoke-static {v0}, Lmiuix/animation/ViewTarget;->a(Lmiuix/animation/ViewTarget;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lm6/h;

    new-array v2, v4, [Ljava/lang/Object;

    sget-object v3, Lm6/h;->l:Ljava/lang/String;

    const-string v4, "handleTime task"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lm6/h;->h:Landroid/os/Handler;

    new-instance v3, LE5/K;

    invoke-direct {v3, v0, v1}, LE5/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Ll5/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lfu/f;

    invoke-virtual {v0}, Lfu/f;->e()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMdd_HHmmss_SSS"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lfu/f;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lfu/f;->D:Ljava/lang/String;

    sget-object v1, Luw/a$a;->a:Luw/a;

    iget-object v3, v1, Luw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget v5, v0, Lfu/f;->f:I

    iget v6, v0, Lfu/f;->g:I

    mul-int v1, v5, v6

    mul-int/lit8 v8, v1, 0xa

    iget-object v1, v0, Lfu/f;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget v1, v0, Lfu/f;->l:F

    float-to-double v1, v1

    iget v12, v0, Lfu/f;->B:I

    iget v7, v0, Lfu/f;->h:I

    iget v10, v0, Lfu/f;->z:I

    iget v11, v0, Lfu/f;->A:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/16 v18, 0x2

    move-wide/from16 v16, v1

    invoke-virtual/range {v3 .. v18}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    return-void

    :pswitch_3
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lea/S;

    invoke-virtual {v0}, Lea/S;->or()V

    return-void

    :pswitch_4
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Ldu/h;

    iget-object v0, v0, Ldu/h;->e:Ldu/j;

    if-eqz v0, :cond_2

    iget-object v2, v0, Ldu/j;->v:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v5, v0, Ldu/j;->a:Ljava/lang/String;

    const-string/jumbo v6, "release"

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Ldu/j;->b:Ldu/g;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ldu/g;->c()V

    iput-object v3, v0, Ldu/j;->b:Ldu/g;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v5, v0, Ldu/j;->e:Lcom/android/camera/a;

    iget-object v5, v5, Lcom/android/camera/a;->H0:LO8/i;

    new-instance v6, LDo/d;

    invoke-direct {v6, v0, v1}, LDo/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, LO8/i;->l(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Ldu/j;->e(I)V

    iput-object v3, v0, Ldu/j;->e:Lcom/android/camera/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->unloadLibs(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_2
    :goto_2
    return-void

    :pswitch_5
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const-string v3, "initVideoWmManager: error "

    const-string v5, "initWmManager: error "

    sget-object v6, Ld9/g;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    invoke-static {v1, v4}, Ld9/g;->a(Landroid/content/Context;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_2
    const-string v7, "WatermarkUtils"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->G1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Ld9/g;->a(Landroid/content/Context;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_4
    const-string v1, "WatermarkUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_4
    monitor-exit v6

    return-void

    :goto_5
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_6
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Xc(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_7
    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "MixedGuideDialogV2"

    const-string/jumbo v3, "show timeout, force show"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v1, 0x7f0b087c

    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lb6/Q;

    invoke-virtual {v0, v1}, Lj/q;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lb6/Q;->C(Landroid/view/View;)V

    :cond_4
    return-void

    :pswitch_8
    invoke-static {}, La6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/M2;

    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera$g;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LA6/M2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Cs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, LZ7/a;

    invoke-virtual {v0}, LZ7/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/c;

    iget-boolean v1, v0, Lcom/android/camera/c;->g:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v2, v0, Lcom/android/camera/c;->f:Lcom/android/camera/c$a;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v4, v0, Lcom/android/camera/c;->g:Z

    iput v4, v0, Lcom/android/camera/c;->c:I

    :cond_5
    return-void

    :pswitch_c
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmBackgroundPreference;

    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmBackgroundPreference;->j0:LE5/b;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LE5/b;->ue(Z)V

    :cond_6
    return-void

    :pswitch_d
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, LF6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "reset"

    const-string v6, "CacheImageDecoder"

    invoke-static {v6, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LF6/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_7

    const-string v0, "already reset"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LF6/b;->i:Lio/reactivex/subjects/b;

    invoke-virtual {v1}, Lio/reactivex/subjects/b;->onComplete()V

    iget-object v1, v0, LF6/b;->j:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->d()V

    iput-object v3, v0, LF6/b;->i:Lio/reactivex/subjects/b;

    iput-object v3, v0, LF6/b;->j:Lio/reactivex/disposables/b;

    iget-object v1, v0, LF6/b;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-object v2, v0, LF6/b;->a:Ljava/util/LinkedList;

    :try_start_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/Image;

    invoke-virtual {v5}, Landroid/media/Image;->close()V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    iget-object v2, v0, LF6/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v0, LF6/b;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    iget-object v0, v0, LF6/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_8

    :goto_7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_9
    :goto_8
    return-void

    :pswitch_e
    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, LD4/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkAdapter"

    const-string v2, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS negative"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LD4/f;->j:Lmiuix/appcompat/app/i;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmiuix/appcompat/app/i;->dismiss()V

    iput-object v3, v0, LD4/f;->j:Lmiuix/appcompat/app/i;

    :cond_a
    return-void

    :pswitch_f
    sget-object v1, Lcom/android/camera/ui/ZoomViewMM;->p0:[F

    iget-object v0, v0, LC8/P1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v0}, Lcom/android/camera/ui/ZoomViewMM;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
