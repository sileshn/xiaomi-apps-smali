.class public abstract LTx/d;
.super LTx/K;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const-string v0, "originalTypeVariable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTx/K;-><init>()V

    iput-boolean p1, p0, LTx/d;->b:Z

    throw v1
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

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final T0()LTx/Y;
    .locals 0

    sget-object p0, LTx/Y;->b:LTx/Y$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LTx/Y;->c:LTx/Y;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LTx/d;->b:Z

    return p0
.end method

.method public final W0(LUx/f;)LTx/C;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Z0(LUx/f;)LTx/s0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a1(LTx/Y;)LTx/s0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b1(Z)LTx/K;
    .locals 1

    iget-boolean v0, p0, LTx/d;->b:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LTx/d;->d1(Z)LTx/T;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LTx/Y;)LTx/K;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract d1(Z)LTx/T;
.end method

.method public q()LMx/j;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
