.class public final synthetic LGu/d;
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

    iput p2, p0, LGu/d;->a:I

    iput-object p1, p0, LGu/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LGu/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Lxa/c;

    iget-object v0, p0, Lxa/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lxa/c;->b:Landroid/hardware/camera2/CameraDevice;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CameraDeviceInfo: release camera: id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", device="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lwa/N;->b()Lwa/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxa/c;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lwa/n;->c(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    invoke-static {p0}, Lx5/p;->Is(Lx5/p;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, LNw/E;

    iget-object p0, p0, LNw/E;->a:Ljava/lang/Object;

    check-cast p0, Lhy/X;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lhy/X;->d()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcz/h;->f(Landroid/view/View;)V

    invoke-static {p0}, Lnz/i;->a(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->c(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->releaseAll()V

    return-void

    :pswitch_5
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->wt(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->ee(Landroid/net/Uri;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Luj/s;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Pi(Luj/s;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/p0;

    iget-object p0, p0, Lcom/android/camera/fragment/p0;->n:Lcom/android/camera/ui/AfRegionsView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, LY4/r;

    iget-object p0, p0, LY4/r;->i:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, Lcom/android/camera/ui/CombineSlideView;->getSlideView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_a
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LQe/o$a;

    iget-object p0, v0, LQe/o$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, LQe/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, LQe/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQe/e;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LQe/e;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    iget-object p0, v0, LQe/o$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQe/e;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_3

    iget-object p0, v0, LQe/o$a;->d:LQe/o;

    iget-object v2, p0, LQe/o;->a:LQe/h;

    iget-object p0, p0, LQe/o;->c:Ljava/lang/String;

    iget-boolean v0, v0, LQe/o$a;->c:Z

    invoke-virtual {v2, p0, v1, v0}, LQe/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_3
    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_b
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, LMu/e;

    iget-object v0, p0, LMu/e;->k:LRu/c;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LA6/H5;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, LA6/H5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_4
    iget-object v0, p0, LMu/e;->a:Lsu/q;

    iget-object v0, v0, Lsu/q;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LRu/c;

    iget-object v1, p0, LMu/e;->e:Lhv/c;

    iget-object v1, v1, Lhv/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, p0, LMu/e;->j:Ljava/util/HashMap;

    const-string v3, "no_human"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, v0, LRu/c;->c:Ljava/util/Timer;

    iput-object v1, v0, LRu/c;->a:Lcom/faceunity/core/avatar/model/Avatar;

    iput-object v2, v0, LRu/c;->b:Lcom/faceunity/core/entity/FUAnimationBundleData;

    iput-object v0, p0, LMu/e;->k:LRu/c;

    iget-object p0, p0, LMu/e;->j:Ljava/util/HashMap;

    const-string v1, "enter"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v0, p0}, LRu/c;->a(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    :cond_5
    return-void

    :pswitch_c
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/android/camera/fragment/clone/b;->r:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/fragment/clone/b;->O:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/fragment/clone/b;->O:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/fragment/clone/b;->O:Landroid/widget/TextView;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/fragment/clone/b;->O:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :pswitch_d
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Ljava/lang/String;

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/A0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LH3/A0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA6/s;

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_e
    iget-object p0, p0, LGu/d;->b:Ljava/lang/Object;

    check-cast p0, LGu/l;

    iget-object v0, p0, LGu/l;->X:LMu/e;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const-string p0, "updateVersion glBusiness is not initialize"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, LGu/l;->s:Lsu/q;

    monitor-enter v0

    const/4 v3, 0x1

    :try_start_6
    iput-boolean v3, v0, Lsu/q;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v0

    iput-boolean v2, v0, Lsu/q;->a:Z

    invoke-static {}, LGu/l;->q()V

    iget-object v4, p0, LGu/l;->p:LPu/a;

    invoke-virtual {v4}, LPu/a;->c()V

    invoke-virtual {p0}, LGu/l;->M()V

    sget-object v4, Lgv/c;->h:Lgv/c;

    sget-object v5, Lsu/o;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lgv/c;->k(Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_7
    invoke-static {v5, v6}, LTu/d;->b(Ljava/lang/String;LGu/l$a;)V
    :try_end_7
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_7 .. :try_end_7} :catch_0

    monitor-enter v0

    :try_start_8
    iput-boolean v2, v0, Lsu/q;->d:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v0

    iget-object v1, p0, LGu/l;->X:LMu/e;

    invoke-virtual {v4}, Lgv/c;->h()I

    move-result v2

    iput v2, v1, LMu/e;->o:I

    iget-object v4, v1, LMu/e;->c:LVu/a;

    invoke-virtual {v4, v2}, LVu/a;->b(I)Lhv/c;

    move-result-object v2

    iput-object v2, v1, LMu/e;->e:Lhv/c;

    iget-object v0, v0, Lsu/q;->c:Lsu/p;

    if-eqz v0, :cond_a

    iput-boolean v3, v0, Lh7/f;->c:Z

    :cond_a
    invoke-virtual {p0}, LGu/l;->t0()V

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateVersion: error "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, LGu/l;->k0:Z

    invoke-static {}, La7/M0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/U;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA6/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    return-void

    :catchall_3
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
