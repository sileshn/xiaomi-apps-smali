.class public abstract LTx/r;
.super LTx/K;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LTx/K;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LTx/h0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LTx/r;->d1()LTx/K;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->S0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public T0()LTx/Y;
    .locals 0

    invoke-virtual {p0}, LTx/r;->d1()LTx/K;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->T0()LTx/Y;

    move-result-object p0

    return-object p0
.end method

.method public final U0()LTx/a0;
    .locals 0

    invoke-virtual {p0}, LTx/r;->d1()LTx/K;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->U0()LTx/a0;

    move-result-object p0

    return-object p0
.end method

.method public V0()Z
    .locals 0

    invoke-virtual {p0}, LTx/r;->d1()LTx/K;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->V0()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic W0(LUx/f;)LTx/C;
    .locals 0

    invoke-virtual {p0, p1}, LTx/r;->e1(LUx/f;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic Z0(LUx/f;)LTx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LTx/r;->e1(LUx/f;)LTx/K;

    move-result-object p0

    return-object p0
.end method

.method public abstract d1()LTx/K;
.end method

.method public e1(LUx/f;)LTx/K;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LTx/r;->d1()LTx/K;

    move-result-object v0

    invoke-virtual {p1, v0}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object p1

    check-cast p1, LTx/K;

    invoke-virtual {p0, p1}, LTx/r;->f1(LTx/K;)LTx/r;

    move-result-object p0

    return-object p0
.end method

.method public abstract f1(LTx/K;)LTx/r;
.end method

.method public final q()LMx/j;
    .locals 0

    invoke-virtual {p0}, LTx/r;->d1()LTx/K;

    move-result-object p0

    invoke-virtual {p0}, LTx/C;->q()LMx/j;

    move-result-object p0

    return-object p0
.end method
