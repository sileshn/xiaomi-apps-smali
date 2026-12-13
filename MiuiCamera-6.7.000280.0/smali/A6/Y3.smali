.class public final synthetic LA6/Y3;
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

    iput p2, p0, LA6/Y3;->a:I

    iput p1, p0, LA6/Y3;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA6/Y3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/l1;

    iget p0, p0, LA6/Y3;->b:I

    invoke-interface {p1, p0}, La7/l1;->si(I)V

    return-void

    :pswitch_0
    check-cast p1, Lz2/H;

    iget p0, p0, LA6/Y3;->b:I

    invoke-virtual {p1, p0}, Lz2/H;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/b2;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LA6/b2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/h;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA6/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/h;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LA6/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/D4;

    invoke-direct {v1, p1, p0}, LA6/D4;-><init>(Lz2/H;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
