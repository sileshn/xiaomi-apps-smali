.class public final synthetic LA6/L5;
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

    iput p2, p0, LA6/L5;->a:I

    iput-object p1, p0, LA6/L5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/L5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, LC3/U;

    invoke-virtual {p0, p1}, LC3/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p1, p0}, Lu9/i0;->e1(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, LC3/D0;

    invoke-virtual {p0, p1}, LC3/D0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, La7/r;

    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, La7/r;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, La7/t;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/y0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_3
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, LC3/D0;

    invoke-virtual {p0, p1}, LC3/D0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lj5/g;

    iget v0, p1, Lj5/g;->a:I

    const v1, 0x800003

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_5
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/night/photo/NightModule;

    check-cast p1, Lcom/android/camera/module/X;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/night/photo/NightModule;->us(Lcom/android/camera/features/mode/night/photo/NightModule;Lcom/android/camera/module/X;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, LC3/D0;

    invoke-virtual {p0, p1}, LC3/D0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, Lha/E2;

    invoke-virtual {p0, p1}, Lha/E2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    check-cast p1, Lm3/S;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->dt(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;Lm3/S;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    check-cast p1, La7/C;

    invoke-static {p0, p1}, Lcom/android/camera/module/CloneModule;->qh(Landroid/net/Uri;La7/C;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/m;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, LB6/p;

    invoke-virtual {p0, p1}, LB6/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, LO3/j;

    check-cast p1, Lz2/x;

    invoke-static {p0, p1}, LO3/j;->Ds(LO3/j;Lz2/x;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, LC3/D0;

    invoke-virtual {p0, p1}, LC3/D0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast p1, La7/e;

    new-instance p1, LA6/x0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA6/x0;-><init>(I)V

    iget-object p0, p0, LA6/L5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
