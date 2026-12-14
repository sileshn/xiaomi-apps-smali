.class public abstract Ljv0/s;
.super Ljv0/q0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljv0/q0;-><init>()V

    return-void
.end method


# virtual methods
.method public final P0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv0/n1;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljv0/s;->a1()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public Q0()Ljv0/e1;
    .locals 0

    invoke-virtual {p0}, Ljv0/s;->a1()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p0

    return-object p0
.end method

.method public final R0()Ljv0/h1;
    .locals 0

    invoke-virtual {p0}, Ljv0/s;->a1()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    return-object p0
.end method

.method public S0()Z
    .locals 0

    invoke-virtual {p0}, Ljv0/s;->a1()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->S0()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic T0(Lkv0/f;)Ljv0/h0;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/s;->b1(Lkv0/f;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic W0(Lkv0/f;)Ljv0/z1;
    .locals 0

    invoke-virtual {p0, p1}, Ljv0/s;->b1(Lkv0/f;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public abstract a1()Ljv0/q0;
.end method

.method public b1(Lkv0/f;)Ljv0/q0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/s;->a1()Ljv0/q0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkv0/f;->D(Lmv0/e;)Ljv0/h0;

    move-result-object p1

    check-cast p1, Ljv0/q0;

    invoke-virtual {p0, p1}, Ljv0/s;->c1(Ljv0/q0;)Ljv0/s;

    move-result-object p0

    return-object p0
.end method

.method public abstract c1(Ljv0/q0;)Ljv0/s;
.end method

.method public final o()Lcv0/l;
    .locals 0

    invoke-virtual {p0}, Ljv0/s;->a1()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->o()Lcv0/l;

    move-result-object p0

    return-object p0
.end method
