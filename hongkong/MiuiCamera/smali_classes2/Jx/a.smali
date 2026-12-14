.class public final LJx/a;
.super LJx/r;
.source "SourceFile"


# instance fields
.field public final b:LJx/L;

.field public final c:LJx/L;


# direct methods
.method public constructor <init>(LJx/L;LJx/L;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviation"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJx/r;-><init>()V

    iput-object p1, p0, LJx/a;->b:LJx/L;

    iput-object p2, p0, LJx/a;->c:LJx/L;

    return-void
.end method


# virtual methods
.method public final bridge synthetic W0(LKx/f;)LJx/E;
    .locals 0

    invoke-virtual {p0, p1}, LJx/a;->h1(LKx/f;)LJx/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Y0(Z)LJx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LJx/a;->g1(Z)LJx/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LKx/f;)LJx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LJx/a;->h1(LKx/f;)LJx/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b1(Z)LJx/L;
    .locals 0

    invoke-virtual {p0, p1}, LJx/a;->g1(Z)LJx/a;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LJx/Z;)LJx/L;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/a;

    iget-object v1, p0, LJx/a;->b:LJx/L;

    invoke-virtual {v1, p1}, LJx/L;->c1(LJx/Z;)LJx/L;

    move-result-object p1

    iget-object p0, p0, LJx/a;->c:LJx/L;

    invoke-direct {v0, p1, p0}, LJx/a;-><init>(LJx/L;LJx/L;)V

    return-object v0
.end method

.method public final d1()LJx/L;
    .locals 0

    iget-object p0, p0, LJx/a;->b:LJx/L;

    return-object p0
.end method

.method public final bridge synthetic e1(LKx/f;)LJx/L;
    .locals 0

    invoke-virtual {p0, p1}, LJx/a;->h1(LKx/f;)LJx/a;

    move-result-object p0

    return-object p0
.end method

.method public final f1(LJx/L;)LJx/r;
    .locals 1

    new-instance v0, LJx/a;

    iget-object p0, p0, LJx/a;->c:LJx/L;

    invoke-direct {v0, p1, p0}, LJx/a;-><init>(LJx/L;LJx/L;)V

    return-object v0
.end method

.method public final g1(Z)LJx/a;
    .locals 2

    new-instance v0, LJx/a;

    iget-object v1, p0, LJx/a;->b:LJx/L;

    invoke-virtual {v1, p1}, LJx/L;->b1(Z)LJx/L;

    move-result-object v1

    iget-object p0, p0, LJx/a;->c:LJx/L;

    invoke-virtual {p0, p1}, LJx/L;->b1(Z)LJx/L;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LJx/a;-><init>(LJx/L;LJx/L;)V

    return-object v0
.end method

.method public final h1(LKx/f;)LJx/a;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/a;

    iget-object v1, p0, LJx/a;->b:LJx/L;

    invoke-virtual {p1, v1}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object v1

    check-cast v1, LJx/L;

    iget-object p0, p0, LJx/a;->c:LJx/L;

    invoke-virtual {p1, p0}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object p0

    check-cast p0, LJx/L;

    invoke-direct {v0, v1, p0}, LJx/a;-><init>(LJx/L;LJx/L;)V

    return-object v0
.end method
