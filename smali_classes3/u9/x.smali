.class public final synthetic Lu9/x;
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

    iput p2, p0, Lu9/x;->a:I

    iput-object p1, p0, Lu9/x;->b:Lu9/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lu9/x;->b:Lu9/e0;

    iget p0, p0, Lu9/x;->a:I

    check-cast p1, Lu9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Lu9/e0;->a:Lu9/f0;

    sget-object v0, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lu9/f0;->A3:Z

    const-string v0, "applyIsZoomSpeedDown(): "

    const-string v1, "CaptureRequestBuilder"

    invoke-static {v0, v1, p1}, LC3/v;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Ly9/a$a;->a:Ly9/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsa/m0;->j:Lsa/p0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lsa/q0;->f(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p1, p0, v0}, Lu9/i0;->z0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
