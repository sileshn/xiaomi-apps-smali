.class public final synthetic La5/e;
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

    iput p2, p0, La5/e;->a:I

    iput-object p3, p0, La5/e;->c:Ljava/lang/Object;

    iput p1, p0, La5/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, La5/e;->b:I

    iget-object v1, p0, La5/e;->c:Ljava/lang/Object;

    iget p0, p0, La5/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu9/a;

    check-cast v1, Lu9/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->R()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p0

    invoke-static {p0}, Lu9/f;->n2(Lu9/e;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lu9/e0;->a:Lu9/f0;

    iget p1, p0, Lu9/f0;->T1:I

    if-eq p1, v0, :cond_3

    iput v0, p0, Lu9/f0;->T1:I

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lu9/e0;->a:Lu9/f0;

    iget v2, p0, Lu9/f0;->S1:I

    if-eq v2, v0, :cond_1

    iput v0, p0, Lu9/f0;->S1:I

    :cond_1
    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object v0, v1, Lu9/e0;->a:Lu9/f0;

    sget-object v1, Lu9/i0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lu9/e;->l()B

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Ly9/a$a;->a:Ly9/b;

    iget v0, v0, Lu9/f0;->S1:I

    int-to-byte v0, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsa/m0;->J:Lsa/p0;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lsa/q0;->d(Landroid/hardware/camera2/CaptureRequest$Builder;Lsa/p0;Ljava/lang/Object;Z)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, La7/C0;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0, v0}, La7/C0;->a5(FI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
