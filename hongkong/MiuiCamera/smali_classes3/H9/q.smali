.class public final synthetic LH9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH9/q;->a:I

    iput-object p1, p0, LH9/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LH9/q;->b:Ljava/lang/Object;

    iget p0, p0, LH9/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/Q;

    const/16 p0, 0xd1

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/C0;

    check-cast v0, Landroid/view/KeyEvent;

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LY6/C0;->kd(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const/4 p0, -0x4

    invoke-interface {p1, p0}, LY6/C0;->kd(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Lcom/android/camera/fragment/a0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LUt/b;

    check-cast v0, LY6/o0;

    invoke-interface {v0}, LY6/o0;->Dj()V

    return-void

    :pswitch_3
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ls9/a0;->a:Ls9/b0;

    sget-object v0, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p1, Ls9/b0;->r2:Z

    sget-object v0, Lw9/a$a;->a:Lw9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyIsZooming:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MiCameraCompat"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lpa/B0;->W1:Lpa/E0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lpa/F0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_4
    check-cast v0, Lfa/A;

    invoke-virtual {v0, p1}, Lfa/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v0, LB3/f0;

    invoke-virtual {v0, p1}, LB3/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast v0, Lea/g3;

    invoke-virtual {v0, p1}, Lea/g3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/fragment/a0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast p1, LY6/r;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LY6/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/t;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/q;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, LB2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void

    :pswitch_9
    check-cast p1, LY6/P0;

    check-cast v0, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object p0, v0, Lcom/android/camera/module/pano/PanoramaModule$e;->k:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->ki(Lcom/android/camera/module/pano/PanoramaModule;)I

    move-result p0

    invoke-interface {p1, p0}, LY6/P0;->R4(I)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LY6/g;

    invoke-static {v0, p1}, Lcom/android/camera/module/LongExposureModule;->vs(Lcom/android/camera/module/LongExposureModule;LY6/g;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/android/camera/fragment/a0;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LB3/e1;

    invoke-virtual {v0, p1}, LB3/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
