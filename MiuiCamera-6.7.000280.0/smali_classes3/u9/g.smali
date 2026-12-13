.class public final synthetic Lu9/g;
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

    iput p2, p0, Lu9/g;->a:I

    iput-object p1, p0, Lu9/g;->b:Lu9/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lu9/g;->a:I

    check-cast p1, Lu9/a;

    iget-object p0, p0, Lu9/g;->b:Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lu9/e0;->a:Lu9/f0;

    iget v1, v1, Lu9/f0;->m0:I

    invoke-static {v1, v0}, Lu9/i0;->j(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, v1}, Lu9/i0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/f0;)V

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p1, p0}, Lu9/i0;->b(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/f0;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p1, p0}, Lu9/i0;->m1(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/f0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
