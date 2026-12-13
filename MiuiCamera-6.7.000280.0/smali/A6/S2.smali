.class public final synthetic LA6/S2;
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

    iput p2, p0, LA6/S2;->a:I

    iput-object p1, p0, LA6/S2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget v5, p0, LA6/S2;->a:I

    packed-switch v5, :pswitch_data_0

    sget v0, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;->d:I

    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;

    invoke-virtual {p0}, Lcom/xiaomi/camera/ui/base/hint/view/TopHintGroup;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Lwa/L;

    :try_start_0
    iget-object v0, p0, Lwa/L;->b:Lxa/i;

    iget-object v0, v0, Lxa/i;->j:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, LC3/U;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LC3/U;-><init>(I)V

    iget-object v1, p0, Lwa/L;->f:Lwa/q;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lwa/L;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, " pausePreview: exception = "

    invoke-static {p0, v1, v0}, LHh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_2
    return-void

    :pswitch_1
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Ljo/q;

    iget-object v0, p0, Ljo/q;->r:Liw/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liw/a;->d()V

    iput-object v1, p0, Ljo/q;->r:Liw/a;

    :cond_2
    iget-object v0, p0, Ljo/q;->o:Law/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljo/q;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Ljo/q;->o:Law/b;

    invoke-virtual {v2}, Law/b;->e()V

    iput-object v1, p0, Ljo/q;->o:Law/b;

    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_3
    return-void

    :pswitch_2
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Lia/l;

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB6/p;

    invoke-direct {v2, v1}, LB6/p;-><init>(I)V

    new-instance v1, LA6/W3;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, LA6/W3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, Lia/l;->M:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lia/l;->o:Ljava/util/List;

    invoke-static {v0}, Lyw/t;->Q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lia/l;->Js(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lia/l;->Ks()V

    invoke-virtual {p0}, Lia/l;->Rs()V

    invoke-virtual {p0}, Lia/l;->Qs()V

    :goto_4
    return-void

    :pswitch_3
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Lea/b0;

    iget-object v0, p0, Lea/b0;->r0:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0, v5}, Landroid/view/View;->setPivotY(F)V

    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    invoke-static {v0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v3, [F

    fill-array-data v7, :array_1

    invoke-static {v0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v8, v3, [F

    fill-array-data v8, :array_2

    invoke-static {v0, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v9, v3, [F

    fill-array-data v9, :array_3

    invoke-static {v0, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v9, 0xc8

    invoke-virtual {v8, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v9, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v9}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v8, v2}, Lea/b0;->dv(Landroid/animation/AnimatorSet;Z)V

    new-array p0, v1, [Landroid/animation/Animator;

    aput-object v5, p0, v4

    aput-object v6, p0, v2

    aput-object v7, p0, v3

    const/4 v1, 0x3

    aput-object v0, p0, v1

    invoke-virtual {v8, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/VideoCastModule;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->keepScreenOn()V

    return-void

    :pswitch_5
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/C0$a;

    iget-object p0, p0, Lcom/android/camera/fragment/C0$a;->c:Lcom/android/camera/fragment/C0;

    invoke-static {p0}, Lcom/android/camera/fragment/C0;->Es(Lcom/android/camera/fragment/C0;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "onDrawFrame first frame"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/fragment/C0;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Laa/d;

    iget-object p0, p0, Laa/d;->e:Lca/b;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lca/b;->k()V

    :cond_5
    return-void

    :pswitch_7
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, LZv/n;

    invoke-virtual {p0}, LZv/n;->s()V

    invoke-virtual {p0}, LZv/n;->t()V

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, LU9/e;

    invoke-virtual {p0}, LU9/e;->Js()V

    invoke-virtual {p0, v2}, LU9/e;->Es(Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-boolean v1, p0, Lcom/android/camera/Camera;->V1:Z

    iget-object v2, p0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    if-eqz v1, :cond_6

    :try_start_2
    iget-object v1, p0, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$h;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "unregister mReceiver: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    iput-boolean v4, p0, Lcom/android/camera/Camera;->V1:Z

    :cond_6
    :try_start_3
    iget-object v1, p0, Lcom/android/camera/Camera;->K2:Lcom/android/camera/Camera$i;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0, v4}, LM1/e1;->d(FZ)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->y5()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, La7/e0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/x0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LA6/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    return-void

    :pswitch_a
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, LL9/e;

    iget-object v0, p0, LL9/e;->V:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LL9/e;->V:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p0, p0, LL9/e;->V:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_c
    const/16 v0, 0x80

    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/S2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()Ljo/q;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljo/q;->g5(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data
.end method
