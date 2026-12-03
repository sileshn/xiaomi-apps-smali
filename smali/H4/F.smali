.class public final synthetic LH4/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LH4/F;->a:I

    iput-object p2, p0, LH4/F;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LH4/F;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LH4/F;->b:Z

    iget-object v1, p0, LH4/F;->c:Ljava/lang/Object;

    iget p0, p0, LH4/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lu9/i0;->F0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Z)V

    iget-object p0, v1, Lu9/e0;->b:Lu9/G1;

    sget-object p1, Lsa/m0;->l1:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lu9/G1;->a(Lsa/p0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, La7/x0;

    sget p0, LH4/e0;->D0:I

    xor-int/lit8 p0, v0, 0x1

    check-cast v1, LM1/w2;

    invoke-interface {p1, v1, p0}, La7/x0;->C1(LM1/w2;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
