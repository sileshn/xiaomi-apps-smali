.class public final synthetic Lu9/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu9/e0;


# direct methods
.method public synthetic constructor <init>(Lu9/e0;I)V
    .locals 0

    iput p2, p0, Lu9/k;->a:I

    iput-object p1, p0, Lu9/k;->b:Lu9/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lu9/k;->b:Lu9/e0;

    iget p0, p0, Lu9/k;->a:I

    check-cast p1, Lu9/a;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    const/4 v1, 0x1

    invoke-static {v1, p0, p1, v0}, Lu9/i0;->o0(ILandroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Lu9/e0;->a:Lu9/f0;

    sget-object v0, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-byte p1, p1, Lu9/f0;->C3:B

    const-string v0, " applyCarPanningCaptureAlgoEnable  = "

    invoke-static {v0, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lsa/m0;->o4:Lsa/p0;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lsa/q0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
