.class public final synthetic LCu/j;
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

    iput p2, p0, LCu/j;->a:I

    iput-object p1, p0, LCu/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x4

    const/4 v3, 0x0

    iget v4, p0, LCu/j;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Ly6/k1;

    iget-object v0, p0, Ly6/k1;->d:Ly6/m1;

    if-eqz v0, :cond_3

    const-string v1, "VlogProRecorder"

    :try_start_0
    iget-object v4, v0, Ly6/m1;->S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v4, "release X"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v4, v0, Ly6/m1;->R:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    iget v4, v0, Ly6/m1;->R:I

    if-ne v4, v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, v0, Ly6/m1;->N:Ljava/lang/String;

    invoke-static {v2}, Ly6/m1;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ly6/m1;->j()V

    invoke-virtual {v0}, Ly6/m1;->d()V

    iget-object v2, v0, Ly6/m1;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    iget-object v5, v0, Ly6/m1;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v2, v5}, Lcom/xiaomi/milab/shortvideo/XmsContext;->removeTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-object v4, v0, Ly6/m1;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    :cond_2
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;)V

    const-string v2, "release E"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Ly6/m1;->S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v4, p0, Ly6/k1;->d:Ly6/m1;

    goto :goto_2

    :goto_1
    iget-object v0, v0, Ly6/m1;->S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_3
    :goto_2
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LC5/M;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LC5/M;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void

    :pswitch_0
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lu6/a;

    iget v0, p0, Lu6/a;->a:I

    invoke-virtual {p0, v0}, Lu6/a;->d(I)V

    return-void

    :pswitch_1
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lt6/u;

    invoke-virtual {p0}, Lt6/u;->c()V

    return-void

    :pswitch_2
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lrr/a;

    iget-object v0, p0, Lrr/a;->c:Lrr/j;

    iget-boolean p0, p0, Lrr/a;->e:Z

    invoke-interface {v0, p0}, Lrr/j;->l(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lk5/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object p0

    const/16 v3, 0xee8

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :pswitch_4
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lfu/B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "LiveMusicOperation"

    const-string v1, "stopTimer "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->df(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Lk(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->ps(Lcom/android/camera/module/LongExposureModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/F0;

    invoke-virtual {p0}, Lcom/android/camera/fragment/F0;->us()V

    return-void

    :pswitch_9
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, LSv/a;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LSv/a;->h()V

    :cond_6
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "StyleRealtimePreviewController"

    const-string v1, "releaseGL end on GL thread"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v1, "initVideoWmManager: error "

    const-string v2, "initWmManager: error "

    sget-object v4, Lb9/h;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {p0, v3}, Lb9/h;->a(Landroid/content/Context;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v5

    :try_start_2
    const-string v6, "WatermarkUtils"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->Q1()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p0, v0}, Lb9/h;->a(Landroid/content/Context;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catch_1
    move-exception p0

    :try_start_4
    const-string v0, "WatermarkUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    monitor-exit v4

    return-void

    :goto_5
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_b
    sget-object v0, Ldr/g$c;->a:Ldr/g;

    invoke-virtual {v0}, Ldr/g;->a()Ldr/g$b;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0, p0}, Ldr/g$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    :cond_8
    return-void

    :pswitch_c
    const-string v0, "pref_first_upgrade_filter_guide_shown_key"

    invoke-static {v0, v3}, LL1/i3;->c(Ljava/lang/String;Z)V

    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, LZ5/D;

    invoke-virtual {p0}, LZ5/D;->run()V

    return-void

    :pswitch_d
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, LVz/c;

    iput-boolean v3, p0, LVz/c;->d:Z

    return-void

    :pswitch_e
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, LMc/j;

    invoke-virtual {p0}, LMc/j;->p()V

    return-void

    :pswitch_f
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->ys(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_11
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->finish()V

    return-void

    :pswitch_12
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, LG4/u0;

    iput-boolean v3, p0, LG4/u0;->p:Z

    invoke-static {}, LY6/q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE7/e;

    invoke-direct {v1, v0}, LE7/e;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LCu/j;->b:Ljava/lang/Object;

    check-cast p0, LCu/k;

    iget-object v0, p0, LCu/k;->k:LHu/d;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LA8/y2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LA8/y2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_9
    iget-object v0, p0, LCu/k;->a:Liu/p;

    iget-object v0, v0, Liu/p;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LHu/d;

    iget-object v1, p0, LCu/k;->e:LXu/c;

    iget-object v1, v1, LXu/c;->b:Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, p0, LCu/k;->j:Ljava/util/HashMap;

    const-string v3, "no_human"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, v0, LHu/d;->c:Ljava/util/Timer;

    iput-object v1, v0, LHu/d;->a:Lcom/faceunity/core/avatar/model/Avatar;

    iput-object v2, v0, LHu/d;->b:Lcom/faceunity/core/entity/FUAnimationBundleData;

    iput-object v0, p0, LCu/k;->k:LHu/d;

    iget-object p0, p0, LCu/k;->j:Ljava/util/HashMap;

    const-string v1, "enter"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v0, p0}, LHu/d;->a(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
