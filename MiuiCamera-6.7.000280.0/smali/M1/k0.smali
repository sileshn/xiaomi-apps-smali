.class public final synthetic LM1/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LM1/k0;->a:I

    iput-object p3, p0, LM1/k0;->c:Ljava/lang/Object;

    iput p1, p0, LM1/k0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LM1/k0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu9/a;

    iget-object v0, p0, LM1/k0;->c:Ljava/lang/Object;

    check-cast v0, Lu9/e0;

    iget-object v1, v0, Lu9/e0;->a:Lu9/f0;

    iget v2, v1, Lu9/f0;->D2:I

    iget p0, p0, LM1/k0;->b:I

    if-eq v2, p0, :cond_0

    iput p0, v1, Lu9/f0;->D2:I

    :cond_0
    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p1, p0, v0}, Lu9/i0;->k0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LM1/k0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget p0, p0, LM1/k0;->b:I

    check-cast p1, La7/U0;

    sget-object v1, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-interface {p1, p0, v0}, La7/U0;->H1(ILcom/android/camera/module/W;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
