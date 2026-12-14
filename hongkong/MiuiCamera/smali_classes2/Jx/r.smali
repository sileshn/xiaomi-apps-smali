.class public abstract LJx/r;
.super LJx/L;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJx/L;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJx/h0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LJx/r;->d1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->S0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public T0()LJx/Z;
    .locals 0

    invoke-virtual {p0}, LJx/r;->d1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->T0()LJx/Z;

    move-result-object p0

    return-object p0
.end method

.method public final U0()LJx/b0;
    .locals 0

    invoke-virtual {p0}, LJx/r;->d1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->U0()LJx/b0;

    move-result-object p0

    return-object p0
.end method

.method public V0()Z
    .locals 0

    invoke-virtual {p0}, LJx/r;->d1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->V0()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic W0(LKx/f;)LJx/E;
    .locals 0

    invoke-virtual {p0, p1}, LJx/r;->e1(LKx/f;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic Z0(LKx/f;)LJx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LJx/r;->e1(LKx/f;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public abstract d1()LJx/L;
.end method

.method public e1(LKx/f;)LJx/L;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJx/r;->d1()LJx/L;

    move-result-object v0

    invoke-virtual {p1, v0}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object p1

    check-cast p1, LJx/L;

    invoke-virtual {p0, p1}, LJx/r;->f1(LJx/L;)LJx/r;

    move-result-object p0

    return-object p0
.end method

.method public abstract f1(LJx/L;)LJx/r;
.end method

.method public final q()LCx/j;
    .locals 0

    invoke-virtual {p0}, LJx/r;->d1()LJx/L;

    move-result-object p0

    invoke-virtual {p0}, LJx/E;->q()LCx/j;

    move-result-object p0

    return-object p0
.end method
