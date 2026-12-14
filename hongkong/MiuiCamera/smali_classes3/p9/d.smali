.class public final synthetic Lp9/d;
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

    iput p2, p0, Lp9/d;->a:I

    iput p1, p0, Lp9/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lp9/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/I0;

    const/16 v0, 0xdb

    iget p0, p0, Lp9/d;->b:I

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd4

    if-eq p0, v0, :cond_1

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa2

    invoke-static {p0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/I0;->K1(Z)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ld7/e;

    const/4 v0, 0x1

    iget p0, p0, Lp9/d;->b:I

    invoke-interface {p1, p0, v0}, Ld7/e;->Kj(IZ)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
