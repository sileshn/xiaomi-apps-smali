.class public final synthetic LA8/w1;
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

    iput p2, p0, LA8/w1;->a:I

    iput-object p1, p0, LA8/w1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LA8/w1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, Lk6/j;

    iget-object v0, p0, Lk6/j;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    sget-object v4, Lk6/j;->e:Ljava/lang/String;

    const/4 v5, -0x1

    if-eq v3, v5, :cond_6

    if-ne v0, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v6, p0, Lk6/j;->a:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    sub-int/2addr v6, v1

    sub-int/2addr v6, v3

    iget-object p0, p0, Lk6/j;->a:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    sub-int/2addr p0, v1

    sub-int/2addr p0, v0

    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v0

    if-ltz v6, :cond_2

    iget-object v3, v0, Lk6/C;->b:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v7

    if-lt v6, v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lk6/C;->a:Ljava/util/LinkedList;

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v0, v5

    :goto_1
    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object v3

    if-ltz p0, :cond_4

    iget-object v7, v3, Lk6/C;->b:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-lt p0, v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v3, Lk6/C;->a:Ljava/util/LinkedList;

    invoke-virtual {v7, p0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    const-string/jumbo v3, "preloadData firstAdapter: "

    const-string v7, ", lastAdapter: "

    const-string v8, ", firstAll: "

    invoke-static {v6, p0, v3, v7, v8}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, ", lastAll: "

    invoke-static {v0, v5, v3, p0}, LL1/H;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ltz v0, :cond_7

    if-gez v5, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lk6/C;->g()Lk6/C;

    move-result-object p0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, Lk6/C;->u(IIZ)V

    goto :goto_4

    :cond_6
    :goto_3
    const-string/jumbo p0, "preloadData skip"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_0
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Be(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "DecibelController"

    const-string/jumbo v3, "registerReceiver"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/module/video/h;->c:Landroid/content/Context;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-boolean v2, p0, Lcom/android/camera/module/video/h;->f:Z

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/android/camera/module/video/h;->d:Landroid/content/IntentFilter;

    invoke-static {}, LZa/b;->d()I

    move-result v3

    iget-object v4, p0, Lcom/android/camera/module/video/h;->e:Lcom/android/camera/module/video/h$a;

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v1, p0, Lcom/android/camera/module/video/h;->f:Z

    :cond_9
    :goto_5
    return-void

    :pswitch_2
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->zs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, LUv/f;

    invoke-virtual {p0}, LUv/f;->u()Z

    return-void

    :pswitch_4
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, LXn/q;

    iget-object v1, p0, LXn/q;->r:LYv/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LYv/a;->d()V

    iput-object v0, p0, LXn/q;->r:LYv/a;

    :cond_a
    iget-object v1, p0, LXn/q;->o:LQv/b;

    if-eqz v1, :cond_b

    iget-object v1, p0, LXn/q;->s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LXn/q;->o:LQv/b;

    invoke-virtual {v2}, LQv/b;->e()V

    iput-object v0, p0, LXn/q;->o:LQv/b;

    monitor-exit v1

    goto :goto_6

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_b
    :goto_6
    return-void

    :pswitch_5
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, LTt/e;

    invoke-static {p0}, LTt/e;->us(LTt/e;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    iget v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->l:I

    invoke-static {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->a(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_c

    iget v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->l:I

    iget v1, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->k:I

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->k:I

    invoke-static {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->a(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->f:Landroid/os/Handler;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->m:LA8/w1;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_c
    return-void

    :pswitch_7
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/rtsp/f;

    invoke-static {p0}, Lcom/google/android/exoplayer2/source/rtsp/f;->a(Lcom/google/android/exoplayer2/source/rtsp/f;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, LN3/b;

    iget-object v0, p0, LN3/b;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LN3/b;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LN3/b;->c:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v4, v3, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    iget-object v4, p0, LN3/b;->d:Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    new-instance v5, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v5}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v6, 0x42c80000    # 100.0f

    new-array v7, v1, [F

    aput v6, v7, v2

    const/4 v8, 0x6

    invoke-virtual {v5, v8, v7}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    filled-new-array {v5}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    invoke-interface {v4, v0, v3, v5}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v5, LN3/b$a;

    invoke-direct {v5, p0}, LN3/b$a;-><init>(LN3/b;)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v2

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    new-array v1, v1, [F

    aput v6, v1, v2

    invoke-virtual {p0, v8, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v1, v2}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v3, v0, p0}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_9
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_7

    :cond_d
    iget-object v1, p0, Lcom/android/camera/a;->y0:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/android/camera/a;->A0:LA8/k;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    const-string v3, "mPreviewLayout has no TAG for adding mPureSurfaceView or mSurfaceView"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogK;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_7
    iget-object v1, p0, Lcom/android/camera/Camera;->w1:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "mPureSurfaceView"

    goto :goto_8

    :cond_10
    const-string v3, "mSurfaceView"

    :goto_8
    const-string v4, "mPreviewLayout need use "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogK;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/a;->l1:Z

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-interface {v1}, Lcom/android/camera/module/f0;->getDismissPureBlurDelayTime()J

    move-result-wide v3

    goto :goto_9

    :cond_11
    const-wide/16 v3, 0x0

    :goto_9
    const-wide/16 v5, 0x1

    cmp-long v1, v3, v5

    if-gez v1, :cond_12

    invoke-virtual {p0}, Lcom/android/camera/a;->Ca()V

    goto :goto_a

    :cond_12
    iget-object v1, p0, Lcom/android/camera/a;->V0:Lcom/android/camera/a$c;

    new-instance v5, LL1/v0;

    invoke-direct {v5, v2, p0}, LL1/v0;-><init>(ILcom/android/camera/Camera;)V

    invoke-virtual {v1, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/a;->l1:Z

    :cond_13
    return-void

    :pswitch_a
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, LG4/u0;

    invoke-static {p0}, LG4/u0;->ys(LG4/u0;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, LAj/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lzj/e;->a(ILAj/d;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA8/w1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {p0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->c(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)V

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
