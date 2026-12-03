.class public final LTx/u;
.super LTx/w;
.source "SourceFile"


# instance fields
.field public final d:LTx/Y;


# direct methods
.method public constructor <init>(Lax/j;LTx/Y;)V
    .locals 2

    const-string v0, "attributes"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lax/j;->n()LTx/K;

    move-result-object v0

    invoke-virtual {p1}, Lax/j;->o()LTx/K;

    move-result-object p1

    const-string v1, "builtIns.nullableAnyType"

    invoke-static {p1, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LTx/w;-><init>(LTx/K;LTx/K;)V

    iput-object p2, p0, LTx/u;->d:LTx/Y;

    return-void
.end method


# virtual methods
.method public final T0()LTx/Y;
    .locals 0

    iget-object p0, p0, LTx/u;->d:LTx/Y;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W0(LUx/f;)LTx/C;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Y0(Z)LTx/s0;
    .locals 0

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

    new-instance v0, LTx/u;

    iget-object p0, p0, LTx/w;->c:LTx/K;

    invoke-static {p0}, LEf/z;->g(LTx/C;)Lax/j;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LTx/u;-><init>(Lax/j;LTx/Y;)V

    return-object v0
.end method

.method public final b1()LTx/K;
    .locals 0

    iget-object p0, p0, LTx/w;->c:LTx/K;

    return-object p0
.end method

.method public final c1(LEx/d;LEx/d;)Ljava/lang/String;
    .locals 0

    const-string p0, "dynamic"

    return-object p0
.end method
