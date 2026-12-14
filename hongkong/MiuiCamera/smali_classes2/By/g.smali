.class public final synthetic LBy/g;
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

    iput p2, p0, LBy/g;->a:I

    iput-object p1, p0, LBy/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LBy/g;->b:Ljava/lang/Object;

    iget p0, p0, LBy/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lzo/e;

    iget-object p0, v3, Lzo/e;->k:Lra/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lra/l;->n()V

    iget-object p0, v3, Lzo/e;->k:Lra/l;

    invoke-virtual {p0}, Lra/a;->l()V

    iput-object v0, v3, Lzo/e;->k:Lra/l;

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    if-gt v4, v1, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-ge v2, v5, :cond_3

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v2, v1

    goto :goto_0

    :cond_3
    iput v4, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void

    :pswitch_1
    check-cast v3, Lvu/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/G0;

    invoke-virtual {p0, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/G0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, LY6/G0;->z3()V

    :cond_5
    invoke-virtual {v3, v2}, Lvu/i;->k(Z)V

    return-void

    :pswitch_2
    check-cast v3, Ltv/n;

    iget-object p0, v3, Ltv/n;->l:Lmiuix/appcompat/app/H;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    iput-object v0, v3, Ltv/n;->l:Lmiuix/appcompat/app/H;

    :cond_6
    iget-object p0, v3, Ltv/n;->o:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    iput-object v0, v3, Ltv/n;->o:Lmiuix/appcompat/app/h;

    :cond_7
    return-void

    :pswitch_3
    check-cast v3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void

    :pswitch_4
    check-cast v3, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    iget-object p0, v3, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->V:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/app/h;->dismiss()V

    :cond_8
    sget-object p0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->c:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    invoke-virtual {v3, p0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->Tq(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-class v0, Lcom/xiaomi/camera/videocast/WaitingActivity;

    invoke-virtual {p0, v3, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const v0, 0x8000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x800000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "ShowCameraWhenLocked"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "StartActivityWhenLocked"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v3, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_5
    check-cast v3, Ldu/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkw/a$a;->a:Lkw/a;

    iget-object p0, p0, Lkw/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_9

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, v3, Ldu/d;->a:Ljava/lang/String;

    const-string v2, "pausePlayer: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->cancelExport(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->pause(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iget-object p0, v3, Ldu/d;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :cond_9
    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera/module/Camera2Module;

    invoke-static {v3}, Lcom/android/camera/module/Camera2Module;->Mo(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-static {v3}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->ks(Lcom/android/camera/fragment/settings/CameraPreferenceFragment;)V

    return-void

    :pswitch_8
    const/16 p0, 0x80

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/android/camera/features/mode/doc/DocModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/doc/DocModule;->Is(Lcom/android/camera/features/mode/doc/DocModule;)V

    return-void

    :pswitch_a
    sget p0, Lmicamx/compat/ui/widget/seekbar/e;->U0:I

    const-string p0, "this$0"

    check-cast v3, Lmicamx/compat/ui/widget/seekbar/e;

    invoke-static {v3, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v3, Lmicamx/compat/ui/widget/seekbar/e;->E0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
