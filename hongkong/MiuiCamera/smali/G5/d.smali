.class public final synthetic LG5/d;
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

    iput p2, p0, LG5/d;->a:I

    iput p1, p0, LG5/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LG5/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/H;

    iget p0, p0, LG5/d;->b:I

    invoke-virtual {p1, p0}, Ly2/H;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB2/B;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, LB2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/e;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LE7/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/z;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LG4/z;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lp9/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, p1}, Lp9/c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, LY6/T0;

    iget p0, p0, LG5/d;->b:I

    invoke-interface {p1, p0}, LY6/T0;->x1(I)V

    return-void

    :pswitch_1
    check-cast p1, LY6/o1;

    iget p0, p0, LG5/d;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LY6/o1;->a1([I)V

    return-void

    :pswitch_2
    check-cast p1, La7/c;

    iget p0, p0, LG5/d;->b:I

    invoke-interface {p1, p0}, La7/c;->b0(I)V

    return-void

    :pswitch_3
    check-cast p1, LY6/m1;

    iget p0, p0, LG5/d;->b:I

    const-wide/16 v0, 0x1388

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2, p0}, LY6/m1;->yl(JII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
