.class public final LTx/a;
.super LTx/r;
.source "SourceFile"


# instance fields
.field public final b:LTx/K;

.field public final c:LTx/K;


# direct methods
.method public constructor <init>(LTx/K;LTx/K;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviation"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LTx/r;-><init>()V

    iput-object p1, p0, LTx/a;->b:LTx/K;

    iput-object p2, p0, LTx/a;->c:LTx/K;

    return-void
.end method


# virtual methods
.method public final bridge synthetic W0(LUx/f;)LTx/C;
    .locals 0

    invoke-virtual {p0, p1}, LTx/a;->h1(LUx/f;)LTx/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Y0(Z)LTx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LTx/a;->g1(Z)LTx/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LUx/f;)LTx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LTx/a;->h1(LUx/f;)LTx/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b1(Z)LTx/K;
    .locals 0

    invoke-virtual {p0, p1}, LTx/a;->g1(Z)LTx/a;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LTx/Y;)LTx/K;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/a;

    iget-object v1, p0, LTx/a;->b:LTx/K;

    invoke-virtual {v1, p1}, LTx/K;->c1(LTx/Y;)LTx/K;

    move-result-object p1

    iget-object p0, p0, LTx/a;->c:LTx/K;

    invoke-direct {v0, p1, p0}, LTx/a;-><init>(LTx/K;LTx/K;)V

    return-object v0
.end method

.method public final d1()LTx/K;
    .locals 0

    iget-object p0, p0, LTx/a;->b:LTx/K;

    return-object p0
.end method

.method public final bridge synthetic e1(LUx/f;)LTx/K;
    .locals 0

    invoke-virtual {p0, p1}, LTx/a;->h1(LUx/f;)LTx/a;

    move-result-object p0

    return-object p0
.end method

.method public final f1(LTx/K;)LTx/r;
    .locals 1

    new-instance v0, LTx/a;

    iget-object p0, p0, LTx/a;->c:LTx/K;

    invoke-direct {v0, p1, p0}, LTx/a;-><init>(LTx/K;LTx/K;)V

    return-object v0
.end method

.method public final g1(Z)LTx/a;
    .locals 2

    new-instance v0, LTx/a;

    iget-object v1, p0, LTx/a;->b:LTx/K;

    invoke-virtual {v1, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object v1

    iget-object p0, p0, LTx/a;->c:LTx/K;

    invoke-virtual {p0, p1}, LTx/K;->b1(Z)LTx/K;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LTx/a;-><init>(LTx/K;LTx/K;)V

    return-object v0
.end method

.method public final h1(LUx/f;)LTx/a;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTx/a;

    iget-object v1, p0, LTx/a;->b:LTx/K;

    invoke-virtual {p1, v1}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object v1

    check-cast v1, LTx/K;

    iget-object p0, p0, LTx/a;->c:LTx/K;

    invoke-virtual {p1, p0}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object p0

    check-cast p0, LTx/K;

    invoke-direct {v0, v1, p0}, LTx/a;-><init>(LTx/K;LTx/K;)V

    return-object v0
.end method
