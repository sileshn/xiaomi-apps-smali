.class public final synthetic LAi/d;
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

    iput p2, p0, LAi/d;->a:I

    iput-object p1, p0, LAi/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LAi/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt6/k;

    invoke-interface {p1}, Lt6/k;->U()Lu9/a;

    move-result-object p1

    invoke-virtual {p1}, Lu9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, Luj/s;

    iget-object p0, p0, Luj/s;->f:Luj/h;

    iput-object p1, p0, Luj/h;->c:Landroid/hardware/camera2/CaptureResult;

    return-void

    :pswitch_0
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LAi/c;

    invoke-virtual {p0, p1}, LAi/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LC2/F;

    invoke-virtual {p0, p1}, LC2/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, Lha/X1;

    invoke-virtual {p0, p1}, Lha/X1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, Lha/X1;

    invoke-virtual {p0, p1}, Lha/X1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lm3/S;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->os(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lm3/S;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, La7/m1;

    check-cast p1, La7/W0;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Qo(La7/m1;La7/W0;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/r;

    invoke-virtual {p0, p1}, LC3/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/i0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Js(LC3/i0;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/i0;

    invoke-virtual {p0, p1}, LC3/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LY4/U;

    invoke-virtual {p0, p1}, LY4/U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, La7/z0;

    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LW6/m;

    iget-object p0, p0, LW6/m;->c:Lz2/C0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ltj/e;->pref_manual_exposure_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, La7/O;

    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LT4/g;

    iget v0, p0, LT4/g;->e:I

    iget p0, p0, LT4/g;->f:I

    invoke-interface {p1, v0, p0}, La7/O;->jk(II)V

    return-void

    :pswitch_c
    check-cast p1, Lf7/e;

    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LM1/H$a;

    iget v0, p0, LM1/H$a;->c:F

    iget p0, p0, LM1/H$a;->a:I

    invoke-interface {p1, v0, p0}, Lf7/e;->ij(FI)V

    return-void

    :pswitch_d
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LC3/i0;

    invoke-virtual {p0, p1}, LC3/i0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LC2/F;

    invoke-virtual {p0, p1}, LC2/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    iget-object p0, p0, LAi/d;->b:Ljava/lang/Object;

    check-cast p0, LAi/c;

    invoke-virtual {p0, p1}, LAi/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
