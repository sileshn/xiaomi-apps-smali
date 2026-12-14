.class public final synthetic LG3/R0;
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

    iput p2, p0, LG3/R0;->a:I

    iput-object p1, p0, LG3/R0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget v3, v0, LG3/R0;->a:I

    packed-switch v3, :pswitch_data_0

    sget v1, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_0
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lu3/g;

    iget-object v1, v0, Lu3/g;->b:LQv/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LQv/b;->e()V

    iput-object v2, v0, Lu3/g;->b:LQv/b;

    :cond_0
    iget-object v1, v0, Lu3/g;->a:LWv/c;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lu3/g;->a:LWv/c;

    invoke-virtual {v1}, LWv/c;->f()V

    iput-object v2, v0, Lu3/g;->a:LWv/c;

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Ls9/r0;

    invoke-virtual {v0}, Ls9/r0;->B()V

    return-void

    :pswitch_3
    new-instance v2, LA8/k0;

    invoke-direct {v2, v1}, LA8/k0;-><init>(I)V

    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Optional;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroidx/lifecycle/A;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->S0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/action/c;->r()Z

    :cond_3
    return-void

    :pswitch_5
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lju/d;

    invoke-static {v0}, Lju/d;->Rs(Lju/d;)V

    return-void

    :pswitch_6
    const-string v1, "CameraPermissionManager"

    const-string v2, "onClick PermissionNotAskDialog allow"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lhr/f;

    iget-object v2, v0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "package:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, v0, Lhr/f;->a:Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lcu/i;

    iget-object v0, v0, Lcu/i;->d0:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_8
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-static {v0}, Lcom/android/camera/module/Camera2Module;->Tq(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/y;

    invoke-static {v0}, Lcom/android/camera/module/y;->gc(Lcom/android/camera/module/y;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lal/g;

    iget v1, v0, Lal/g;->l:I

    const/4 v3, 0x3

    if-ge v1, v3, :cond_4

    iget-object v1, v0, Lal/g;->j:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v0, Lal/g;->l:I

    add-int/2addr v3, v2

    iput v3, v0, Lal/g;->l:I

    const-string v2, "retrying playLivePhoto, attempt="

    invoke-static {v3, v2}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "IntentDoneFeatureFragment"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lal/g;->ys(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lal/g;->Cs()V

    :cond_5
    :goto_0
    return-void

    :pswitch_c
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, LVt/f;

    invoke-virtual {v0}, LVt/f;->e()V

    sget-object v3, Lkw/a$a;->a:Lkw/a;

    iget-object v4, v3, Lkw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LVt/f;->c(I)V

    iget-object v5, v0, LVt/f;->D:Ljava/lang/String;

    iget v6, v0, LVt/f;->g:I

    iget v7, v0, LVt/f;->f:I

    mul-int v3, v7, v6

    mul-int/lit8 v9, v3, 0xa

    iget-object v3, v0, LVt/f;->j:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v15, v2

    goto :goto_1

    :cond_6
    move v15, v1

    :goto_1
    iget v1, v0, LVt/f;->l:F

    float-to-double v1, v1

    iget v13, v0, LVt/f;->B:I

    iget v8, v0, LVt/f;->h:I

    iget v11, v0, LVt/f;->z:I

    iget v12, v0, LVt/f;->A:I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x1

    const/16 v19, 0x2

    move-wide/from16 v17, v1

    invoke-virtual/range {v4 .. v19}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    return-void

    :pswitch_d
    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, LN6/p;

    const-string v1, "PerformanceManager"

    const-string/jumbo v2, "traceStop"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LN6/p;->i:LO6/d;

    invoke-interface {v0}, LO6/d;->a()V

    return-void

    :pswitch_e
    sget-object v1, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lhj/f;->d()Lhj/f;

    move-result-object v1

    iget-object v0, v0, Lcom/android/camera/a;->z0:LA8/k;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhj/f;->k(Landroid/view/Surface;)V

    return-void

    :pswitch_f
    sget v1, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string/jumbo v1, "timeout"

    iget-object v0, v0, LG3/R0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi;->wt(Ljava/lang/String;)V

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
