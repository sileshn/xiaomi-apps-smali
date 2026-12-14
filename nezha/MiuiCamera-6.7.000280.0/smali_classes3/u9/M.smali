.class public final synthetic Lu9/M;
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

    iput p2, p0, Lu9/M;->a:I

    iput-object p1, p0, Lu9/M;->b:Lu9/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lu9/M;->a:I

    check-cast p1, Lu9/a;

    iget-object p0, p0, Lu9/M;->b:Lu9/e0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v1, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p1, v1}, Lu9/i0;->f1(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    iget-object p1, p0, Lu9/e0;->b:Lu9/G1;

    sget-object v0, Lsa/m0;->k1:Lsa/p0;

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget-boolean p0, p0, Lu9/f0;->H0:Z

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    iget p0, p0, Lu9/f0;->p0:I

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lu9/i0;->g(ILandroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
