.class public final synthetic LM1/q0;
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

    iput p2, p0, LM1/q0;->a:I

    iput p1, p0, LM1/q0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LM1/q0;->b:I

    iget p0, p0, LM1/q0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu9/a;

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lu9/i0;->P0(ILandroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;)V

    return-void

    :pswitch_0
    check-cast p1, La7/D;

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0}, La7/D;->po(IZ)V

    return-void

    :pswitch_1
    check-cast p1, Lt6/g;

    sget-object p0, Lcom/android/camera/Camera;->N2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lt6/g;->d1(Z)V

    invoke-interface {p1, v0}, Lt6/g;->U(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
