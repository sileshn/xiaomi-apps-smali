.class public final synthetic LA6/s0;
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

    iput p2, p0, LA6/s0;->a:I

    iput p1, p0, LA6/s0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LA6/s0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/j0;

    const/4 v0, 0x7

    const/4 v1, 0x2

    iget p0, p0, LA6/s0;->b:I

    invoke-interface {p1, v0, p0, v1}, La7/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, La7/I1;

    const/16 v0, 0xb

    iget p0, p0, LA6/s0;->b:I

    invoke-interface {p1, p0, v0}, La7/I1;->um(II)V

    return-void

    :pswitch_1
    check-cast p1, La7/m1;

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/f0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/L1;

    iget p0, p0, LA6/s0;->b:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LA6/L1;-><init>(LX6/a;II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
