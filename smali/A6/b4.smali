.class public final synthetic LA6/b4;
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

    iput p2, p0, LA6/b4;->a:I

    iput p1, p0, LA6/b4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA6/b4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/z0;

    const-string v0, "0"

    iget p0, p0, LA6/b4;->b:I

    invoke-interface {p1, p0, v0}, LY4/Y;->Pd(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lf7/e;

    iget p0, p0, LA6/b4;->b:I

    invoke-interface {p1, p0}, Lf7/e;->Xr(I)V

    return-void

    :pswitch_1
    check-cast p1, Lz2/f0;

    const/16 v0, 0xaf

    iget p0, p0, LA6/b4;->b:I

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lz2/f0;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lz2/f0;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/T0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA5/T0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd1

    invoke-static {p0, v0}, Lia/H;->r(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lz2/f0;->getComponentValue(I)Ljava/lang/String;

    invoke-virtual {p1, p0}, Lz2/f0;->v(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "REARx7"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    invoke-virtual {v2, v1}, LD2/T0;->N(Z)V

    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/u4;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LA6/u4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/v4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, LA6/v4;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
