.class public final synthetic LC8/y;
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

    iput p2, p0, LC8/y;->a:I

    iput-object p1, p0, LC8/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LC8/y;->b:Ljava/lang/Object;

    iget p0, p0, LC8/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lqu/e;

    iget-object p0, v1, Lqu/e;->g:Lqu/g$a;

    if-eqz p0, :cond_0

    iget-object v1, v1, Lqu/e;->d:Lnu/i;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    iget-object p0, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Pi(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "onRecorderError"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Xj(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->listenPhoneState(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v1}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->e(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {v1}, Lcom/android/camera/module/SuperMoonModule;->Je(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {v1}, Lcom/android/camera/module/DollyZoomModule;->ue(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/street/StreetModule;->Cs(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    new-instance v0, Lcm/f;

    check-cast v1, Lcm/h;

    invoke-direct {v0, v1}, Lcm/f;-><init>(Lcm/h;)V

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :pswitch_5
    const-string p0, "pref_first_underwater_guide_shown_key"

    invoke-static {p0, v0}, LM1/D2;->d(Ljava/lang/String;Z)V

    check-cast v1, LJe/l;

    invoke-virtual {v1}, LJe/l;->run()V

    return-void

    :pswitch_6
    check-cast v1, LY4/r;

    iget-object p0, v1, LY4/r;->i:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_2

    iget-object v0, v1, LY4/r;->l:Lj6/p;

    sget-object v1, Lj6/p;->c:Lj6/p;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_7
    new-instance p0, LXi/b;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0, v1}, LXi/b;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lvj/c;->d(Lvj/h;)V

    return-void

    :pswitch_8
    check-cast v1, LR4/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo p0, "value_film_timebackflow_exit_confirm_timebackflow"

    invoke-static {p0}, LR4/x;->Ks(Ljava/lang/String;)V

    new-instance p0, LG4/g;

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LG4/g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {v0, p0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p0, v0}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p0

    new-instance v0, LR4/s;

    invoke-direct {v0, v1}, LR4/s;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_9
    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "security_check_fail_cloud"

    invoke-static {p0}, Lcom/android/camera/Camera;->Vt(Ljava/lang/String;)V

    iget-object p0, v1, Lcom/android/camera/a;->X0:Lcom/android/camera/a$c;

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    return-void

    :pswitch_a
    check-cast v1, LG4/t;

    invoke-virtual {v1}, LG4/t;->Qs()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance p0, LZz/f;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, LZz/f;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LZz/f;->j:Z

    const/16 v2, 0x11

    invoke-virtual {p0, v2}, LZz/c;->c(I)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071468

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v3, 0x7f140815

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071412    # 1.7955E38f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p0, v2}, LZz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v2, v1, LG4/t;->d:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v2

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v2, v3

    const/high16 v3, 0x43870000    # 270.0f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_6

    const/high16 v3, -0x3d4c0000    # -90.0f

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v0

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v2, v1, LG4/t;->d:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    neg-int v2, v2

    :goto_2
    iget-object v3, v1, LG4/t;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v3, v0, v2, v0}, LZz/f;->j(Landroid/view/View;IIZ)V

    iput-object p0, v1, LG4/t;->H:LZz/f;

    :cond_7
    :goto_3
    return-void

    :pswitch_b
    check-cast v1, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->requestLayout()V

    return-void

    :pswitch_c
    check-cast v1, Lcom/android/camera/ui/DragLayout;

    invoke-static {v1}, Lcom/android/camera/ui/DragLayout;->b(Lcom/android/camera/ui/DragLayout;)V

    return-void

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
