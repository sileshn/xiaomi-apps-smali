.class public final synthetic Lcom/android/camera/features/mode/capture/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/features/mode/capture/g0;->a:I

    iput p1, p0, Lcom/android/camera/features/mode/capture/g0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/g0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld7/d;

    const v0, 0x3dcccccd    # 0.1f

    iget p0, p0, Lcom/android/camera/features/mode/capture/g0;->b:I

    int-to-float p0, p0

    mul-float/2addr p0, v0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Ld7/d;->k4(FI)V

    return-void

    :pswitch_0
    check-cast p1, LY6/x1;

    iget p0, p0, Lcom/android/camera/features/mode/capture/g0;->b:I

    invoke-interface {p1, p0}, LY6/x1;->Gp(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/c1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, LY6/c1;->bi(ZZ)V

    iget p0, p0, Lcom/android/camera/features/mode/capture/g0;->b:I

    invoke-interface {p1, p0}, LY6/c1;->O9(I)V

    return-void

    :pswitch_2
    check-cast p1, Ls9/a;

    invoke-virtual {p1}, Ls9/a;->q()Ls9/d;

    move-result-object v0

    invoke-virtual {p1}, Ls9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget p0, p0, Lcom/android/camera/features/mode/capture/g0;->b:I

    invoke-static {p0, p1, v0}, Ls9/e0;->O0(ILandroid/hardware/camera2/CaptureRequest$Builder;Ls9/d;)V

    return-void

    :pswitch_3
    check-cast p1, LY6/z0;

    const-string v0, "0"

    iget p0, p0, Lcom/android/camera/features/mode/capture/g0;->b:I

    invoke-interface {p1, p0, v0}, LX4/j0;->Ie(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
