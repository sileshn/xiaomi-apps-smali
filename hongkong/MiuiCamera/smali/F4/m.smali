.class public final synthetic LF4/m;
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

    iput p2, p0, LF4/m;->a:I

    iput-object p1, p0, LF4/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LF4/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, Lt6/f;

    iget-object p0, p0, Lt6/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getUserEventMgr()Lr6/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lr6/i;->enableCameraControls(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->doAttach()V

    invoke-virtual {p0}, Lcom/android/camera/module/y;->getUserEventMgr()Lr6/i;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lr6/i;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, Lqk/b;

    iget-object p0, p0, Lqk/b;->e:LAn/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LAn/g;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, Lhu/h$b;

    iget-object p0, p0, Lhu/h$b;->b:Lhu/h;

    iget-object p0, p0, Lhu/h;->H:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, Ldu/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkw/a$a;->a:Lkw/a;

    iget-object v0, v0, Lkw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Ldu/i;->a:Ljava/lang/String;

    const-string/jumbo v1, "stopRecording: error timeline is remove"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stopPreviewRecording()V

    :goto_0
    return-void

    :pswitch_3
    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, LWx/o0;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LWx/o0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void

    :pswitch_4
    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, LVt/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkw/a$a;->a:Lkw/a;

    invoke-virtual {v0}, Lkw/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "initData sdkVersion: "

    invoke-static {v2, v1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MiLiveProConfigChangesI"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, v0, Lkw/a;->a:Ljava/lang/String;

    const-string v3, "createPlayTimeLine"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->createTimeline()Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    move-result-object v1

    iput-object v1, v0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget-object p0, p0, LVt/b;->b:Lcom/android/camera/a;

    iget-object p0, p0, Lcom/android/camera/a;->F0:LM8/h;

    new-instance v0, LA8/g0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA8/g0;-><init>(I)V

    invoke-virtual {p0, v0}, LM8/h;->l(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, LQ4/g;

    iget-object v0, p0, LQ4/g;->j:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LQ4/g;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_6
    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, LN4/e;

    invoke-static {p0}, LN4/e;->xs(LN4/e;)V

    return-void

    :pswitch_7
    const/16 v0, 0x80

    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, LF4/m;->b:Ljava/lang/Object;

    check-cast p0, LF4/C;

    invoke-virtual {p0}, LF4/C;->Ls()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v0, LPz/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LPz/f;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LPz/f;->j:Z

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, LPz/c;->c(I)V

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07147d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v3, 0x7f140819

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071427

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v1}, LPz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v1, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v1

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v1, v3

    const/high16 v3, 0x43870000    # 270.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_6

    const/high16 v3, -0x3d4c0000    # -90.0f

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x43340000    # 180.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v1, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    :goto_2
    iget-object v3, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v2, v1, v2}, LPz/f;->j(Landroid/view/View;IIZ)V

    iput-object v0, p0, LF4/C;->H:LPz/f;

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
