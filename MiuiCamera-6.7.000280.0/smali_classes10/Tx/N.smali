.class public final LTx/N;
.super LTx/r;
.source "SourceFile"

# interfaces
.implements LTx/r0;


# instance fields
.field public final b:LTx/K;

.field public final c:LTx/C;


# direct methods
.method public constructor <init>(LTx/K;LTx/C;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTx/r;-><init>()V

    iput-object p1, p0, LTx/N;->b:LTx/K;

    iput-object p2, p0, LTx/N;->c:LTx/C;

    return-void
.end method


# virtual methods
.method public final O0()LTx/s0;
    .locals 0

    iget-object p0, p0, LTx/N;->b:LTx/K;

    return-object p0
.end method

.method public final bridge synthetic W0(LUx/f;)LTx/C;
    .locals 0

    invoke-virtual {p0, p1}, LTx/N;->g1(LUx/f;)LTx/N;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LUx/f;)LTx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LTx/N;->g1(LUx/f;)LTx/N;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Z)LTx/K;
    .locals 1

    iget-object v0, p0, LTx/N;->b:LTx/K;

    invoke-virtual {v0, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object v0

    iget-object p0, p0, LTx/N;->c:LTx/C;

    invoke-virtual {p0}, LTx/C;->X0()LTx/s0;

    move-result-object p0

    invoke-virtual {p0, p1}, LTx/s0;->Y0(Z)LTx/s0;

    move-result-object p0

    invoke-static {v0, p0}, LDd/a;->V0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTx/K;

    return-object p0
.end method

.method public final c1(LTx/Y;)LTx/K;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTx/N;->b:LTx/K;

    invoke-virtual {v0, p1}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object p1

    iget-object p0, p0, LTx/N;->c:LTx/C;

    invoke-static {p1, p0}, LDd/a;->V0(LTx/s0;LTx/C;)LTx/s0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTx/K;

    return-object p0
.end method

.method public final d1()LTx/K;
    .locals 0

    iget-object p0, p0, LTx/N;->b:LTx/K;

    return-object p0
.end method

.method public final bridge synthetic e1(LUx/f;)LTx/K;
    .locals 0

    invoke-virtual {p0, p1}, LTx/N;->g1(LUx/f;)LTx/N;

    move-result-object p0

    return-object p0
.end method

.method public final f1(LTx/K;)LTx/r;
    .locals 1

    new-instance v0, LTx/N;

    iget-object p0, p0, LTx/N;->c:LTx/C;

    invoke-direct {v0, p1, p0}, LTx/N;-><init>(LTx/K;LTx/C;)V

    return-object v0
.end method

.method public final g1(LUx/f;)LTx/N;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/N;

    iget-object v1, p0, LTx/N;->b:LTx/K;

    invoke-virtual {p1, v1}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object v1

    check-cast v1, LTx/K;

    iget-object p0, p0, LTx/N;->c:LTx/C;

    invoke-virtual {p1, p0}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LTx/N;-><init>(LTx/K;LTx/C;)V

    return-object v0
.end method

.method public final l0()LTx/C;
    .locals 0

    iget-object p0, p0, LTx/N;->c:LTx/C;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LTx/N;->c:LTx/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LTx/N;->b:LTx/K;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
