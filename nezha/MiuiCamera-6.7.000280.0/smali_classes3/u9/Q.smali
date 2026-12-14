.class public final synthetic Lu9/Q;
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

    iput p2, p0, Lu9/Q;->a:I

    iput-object p1, p0, Lu9/Q;->b:Lu9/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lu9/Q;->a:I

    check-cast p1, Lu9/a;

    iget-object p0, p0, Lu9/Q;->b:Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->n2(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p1, p0}, Lu9/i0;->A(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p1, p0}, Lu9/i0;->k1(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
