.class public final synthetic LG4/S;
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

    iput p2, p0, LG4/S;->a:I

    iput-object p1, p0, LG4/S;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LG4/S;->b:Ljava/lang/Object;

    iget p0, p0, LG4/S;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LXn/q;

    move-result-object p0

    invoke-virtual {p0, v3}, LXn/q;->F5(Z)V

    return-void

    :pswitch_0
    const-string p0, "ConfigChangeImpl"

    const-string v0, "onClick trackManuallyResetDialogCancel"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xa7

    const-string v1, "reset_params_click"

    invoke-static {v0, v1, p0}, LPr/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Runnable;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v4, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-static {v4}, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->c(Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;)V

    return-void

    :pswitch_2
    check-cast v4, Lta/S;

    invoke-virtual {v4}, Lta/S;->x()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Lta/S;->k()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    invoke-virtual {v4}, Lta/S;->B()Lta/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " stop run device="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " sessionSM="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lta/S;->v()V

    iget-object p0, v4, Lta/S;->f:Lta/q;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lta/i;->P()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    :cond_1
    iget-object p0, v4, Lta/S;->e:Lta/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "OperatorStageStack"

    const-string v5, "removeAllShotRequest"

    invoke-static {v3, v5, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lta/W;->d:Lua/f;

    iput-object v0, v1, Lua/f;->a:LLm/w;

    invoke-virtual {p0}, Lta/W;->b()V

    invoke-virtual {v4, v2}, Lta/S;->z(Z)V

    return-void

    :pswitch_3
    check-cast v4, Lsl/h;

    invoke-static {v4}, Lsl/h;->rs(Lsl/h;)V

    return-void

    :pswitch_4
    check-cast v4, Lr5/f;

    iget-object p0, v4, Lr5/f;->j:Landroid/os/Handler;

    iget-object v0, v4, Lr5/f;->q:LG4/S;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v4, Lr5/f;->p:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Lr5/f;->p:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_5
    check-cast v4, Lo5/z;

    iget-boolean p0, v4, Lo5/z;->r:Z

    if-nez p0, :cond_3

    iget p0, v4, Lo5/z;->h:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v4, Lo5/z;->o:Lo5/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {p0, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lo5/u;->a:Ljava/lang/String;

    iget p0, v4, Lo5/z;->h:F

    new-instance v0, Lcom/android/camera/module/d;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lcom/android/camera/module/d;-><init>(I)V

    new-instance v3, LE4/c0;

    invoke-direct {v3, v4, v1}, LE4/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v2, v0, v3}, Lo5/z;->Is(FILcom/android/camera/module/d;LE4/c0;)V

    :cond_3
    return-void

    :pswitch_6
    check-cast v4, Llp/u;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, v4, Llp/u;->b:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v4, Llp/u;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    return-void

    :pswitch_7
    check-cast v4, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v4}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->c(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_8
    check-cast v4, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-virtual {v4}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->releaseAll()V

    return-void

    :pswitch_9
    check-cast v4, LTt/j;

    iget-object p0, v4, LTt/j;->e:LTt/l;

    if-eqz p0, :cond_6

    iget-object v1, p0, LTt/l;->v:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, p0, LTt/l;->a:Ljava/lang/String;

    const-string v4, "release"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LTt/l;->b:LTt/i;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LTt/i;->c()V

    iput-object v0, p0, LTt/l;->b:LTt/i;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v2, p0, LTt/l;->e:Lcom/android/camera/a;

    iget-object v2, v2, Lcom/android/camera/a;->F0:LM8/h;

    new-instance v4, LA8/L1;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, LA8/L1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, LM8/h;->l(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v3}, LTt/l;->e(I)V

    iput-object v0, p0, LTt/l;->e:Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->unloadLibs(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_6
    :goto_2
    return-void

    :pswitch_a
    check-cast v4, LI9/e;

    iget-object p0, v4, LI9/e;->U:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v4, LI9/e;->U:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07090b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v4, LI9/e;->U:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v4, LI9/e;->U:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_b
    check-cast v4, LG4/u0;

    iget-object p0, v4, LG4/u0;->s0:LG4/A0;

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p0, v4, LG4/u0;->f:LG4/A0;

    if-eqz p0, :cond_8

    iget-object p0, p0, LG4/A0;->a:Landroid/view/ViewGroup;

    new-array v0, v2, [Landroid/view/View;

    aput-object p0, v0, v3

    const p0, 0x3f666666    # 0.9f

    invoke-static {p0, v0}, LY1/h;->j(F[Landroid/view/View;)V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
