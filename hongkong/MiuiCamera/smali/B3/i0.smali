.class public final synthetic LB3/i0;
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

    iput p2, p0, LB3/i0;->a:I

    iput-object p1, p0, LB3/i0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LB3/i0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/i0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls9/a$j;

    check-cast v0, Ls9/r0$a;

    iget-object p0, v0, Ls9/r0$a;->a:Ls9/r0;

    invoke-virtual {p0}, Ls9/r0;->E()J

    move-result-wide v0

    const/4 p0, 0x0

    invoke-interface {p1, p0, v0, v1, p0}, Ls9/a$j;->onPictureTakenFinished(ZJI)V

    return-void

    :pswitch_0
    check-cast p1, Ls9/a;

    check-cast v0, Ls9/a0;

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object p1

    iget-object v0, v0, Ls9/a0;->a:Ls9/b0;

    sget-object v1, Ls9/e0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lpa/B0;->t:Lpa/E0;

    invoke-virtual {v1}, Lpa/E0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ls9/d;->S0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lw9/a$a;->a:Lw9/b;

    iget v0, v0, Ls9/b0;->G2:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "applyHDRMode:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "MiCameraCompat"

    invoke-static {v2, p1}, Lcom/android/camera/log/LogK;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lpa/F0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lpa/E0;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v0, Lj6/c;

    invoke-virtual {v0, p1}, Lj6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Lea/H2;

    invoke-virtual {v0, p1}, Lea/H2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LB3/h0;

    invoke-virtual {v0, p1}, LB3/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v0, Lea/H2;

    invoke-virtual {v0, p1}, Lea/H2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LY6/F;

    check-cast v0, Landroid/view/InputDevice;

    invoke-virtual {v0}, Landroid/view/InputDevice;->getId()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LV6/g;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->gs(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LV6/g;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera/module/y;

    check-cast p1, Ls9/a;

    invoke-static {v0, p1}, Lcom/android/camera/module/y;->r0(Lcom/android/camera/module/y;Ls9/a;)V

    return-void

    :pswitch_8
    check-cast v0, Landroid/net/Uri;

    check-cast p1, LY6/f1;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->rs(Landroid/net/Uri;LY6/f1;)V

    return-void

    :pswitch_9
    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->q0:I

    check-cast v0, LB2/g;

    invoke-virtual {v0, p1}, LB2/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LB3/h0;

    invoke-virtual {v0, p1}, LB3/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v0, LG3/T0;

    invoke-virtual {v0, p1}, LG3/T0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LB3/h0;

    invoke-virtual {v0, p1}, LB3/h0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
