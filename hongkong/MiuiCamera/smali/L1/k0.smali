.class public final synthetic LL1/k0;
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

    iput p2, p0, LL1/k0;->a:I

    iput-object p1, p0, LL1/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LL1/k0;->b:Ljava/lang/Object;

    iget p0, p0, LL1/k0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    check-cast v1, Landroid/widget/TextView;

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 p0, -0x1

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void

    :pswitch_0
    new-instance p0, LA8/k0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LA8/k0;-><init>(I)V

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast v1, Lju/d;

    invoke-static {v1}, Lju/d;->Ws(Lju/d;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/module/video/VideoCastModule;

    invoke-virtual {v1}, Lcom/android/camera/module/y;->keepScreenOn()V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/module/VideoModule;

    invoke-static {v1}, Lcom/android/camera/module/VideoModule;->ar(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/module/y;

    invoke-static {v1}, Lcom/android/camera/module/y;->H5(Lcom/android/camera/module/y;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/features/mode/capture/W;

    invoke-virtual {v1}, Lcom/android/camera/fragment/c;->getLogTag()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "showDeleteDialog onClick negative"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v1, LVt/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkw/a$a;->a:Lkw/a;

    iget-object p0, p0, Lkw/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    iget-object v0, v1, LVt/f;->a:Ljava/lang/String;

    const-string/jumbo v1, "stopRecording: error timeline is remove"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stopPreviewRecording()V

    :goto_0
    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/Camera;

    iget-object p0, v1, Lcom/android/camera/Camera;->S1:Ln6/a;

    iget-object v1, v1, Lcom/android/camera/Camera;->Q1:LW4/b;

    invoke-virtual {v1}, LW4/b;->b()Z

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AsyncUILoadOnSubscribe"

    const-string v3, "onBasicUILoaded"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Ln6/a;->a(Z)V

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
