.class public final synthetic Lb4/n;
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

    iput p2, p0, Lb4/n;->a:I

    iput p1, p0, Lb4/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lb4/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/f0;

    const/16 v0, 0xaf

    iget p0, p0, Lb4/n;->b:I

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ly2/f0;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ly2/f0;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/D;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, LG4/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xd1

    invoke-static {p0, v0}, Lfa/D;->n(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Ly2/f0;->getComponentValue(I)Ljava/lang/String;

    invoke-virtual {p1, p0}, Ly2/f0;->v(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "REARx7"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v1}, LC2/d1;->M(Z)V

    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LH9/q;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, LH9/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly6/w0;

    invoke-direct {v1, p1, p0}, Ly6/w0;-><init>(Ly2/f0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/u0;

    iget p0, p0, Lb4/n;->b:I

    invoke-interface {p1, p0}, LY6/u0;->Ok(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
