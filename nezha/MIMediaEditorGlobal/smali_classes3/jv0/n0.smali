.class public final Ljv0/n0;
.super Ljv0/h0;
.source "SourceFile"


# instance fields
.field public final b:Liv0/o;

.field public final c:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Liv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv0/j<",
            "Ljv0/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liv0/o;Lct0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv0/o;",
            "Lct0/a<",
            "+",
            "Ljv0/h0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/h0;-><init>()V

    iput-object p1, p0, Ljv0/n0;->b:Liv0/o;

    iput-object p2, p0, Ljv0/n0;->c:Lct0/a;

    invoke-interface {p1, p2}, Liv0/o;->e(Lct0/a;)Liv0/d$h;

    move-result-object p1

    iput-object p1, p0, Ljv0/n0;->d:Liv0/j;

    return-void
.end method


# virtual methods
.method public final P0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ljv0/n0;->V0()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Q0()Ljv0/e1;
    .locals 0

    invoke-virtual {p0}, Ljv0/n0;->V0()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p0

    return-object p0
.end method

.method public final R0()Ljv0/h1;
    .locals 0

    invoke-virtual {p0}, Ljv0/n0;->V0()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    return-object p0
.end method

.method public final S0()Z
    .locals 0

    invoke-virtual {p0}, Ljv0/n0;->V0()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->S0()Z

    move-result p0

    return p0
.end method

.method public final T0(Lkv0/f;)Ljv0/h0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljv0/n0;

    new-instance v1, Ljv0/m0;

    invoke-direct {v1, p1, p0}, Ljv0/m0;-><init>(Lkv0/f;Ljv0/n0;)V

    iget-object p0, p0, Ljv0/n0;->b:Liv0/o;

    invoke-direct {v0, p0, v1}, Ljv0/n0;-><init>(Liv0/o;Lct0/a;)V

    return-object v0
.end method

.method public final U0()Ljv0/z1;
    .locals 1

    invoke-virtual {p0}, Ljv0/n0;->V0()Ljv0/h0;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Ljv0/n0;

    if-eqz v0, :cond_0

    check-cast p0, Ljv0/n0;

    invoke-virtual {p0}, Ljv0/n0;->V0()Ljv0/h0;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljv0/z1;

    return-object p0
.end method

.method public final V0()Ljv0/h0;
    .locals 0

    iget-object p0, p0, Ljv0/n0;->d:Liv0/j;

    invoke-interface {p0}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljv0/h0;

    return-object p0
.end method

.method public final W0()Z
    .locals 2

    iget-object p0, p0, Ljv0/n0;->d:Liv0/j;

    check-cast p0, Liv0/d$f;

    iget-object v0, p0, Liv0/d$f;->c:Ljava/lang/Object;

    sget-object v1, Liv0/d$l;->a:Liv0/d$l;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Liv0/d$f;->c:Ljava/lang/Object;

    sget-object v0, Liv0/d$l;->b:Liv0/d$l;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lcv0/l;
    .locals 0

    invoke-virtual {p0}, Ljv0/n0;->V0()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->o()Lcv0/l;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljv0/n0;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljv0/n0;->V0()Ljv0/h0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "<Not computed yet>"

    return-object p0
.end method
