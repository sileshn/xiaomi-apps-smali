.class public final LJx/O;
.super LJx/r;
.source "SourceFile"

# interfaces
.implements LJx/r0;


# instance fields
.field public final b:LJx/L;

.field public final c:LJx/E;


# direct methods
.method public constructor <init>(LJx/L;LJx/E;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LJx/r;-><init>()V

    iput-object p1, p0, LJx/O;->b:LJx/L;

    iput-object p2, p0, LJx/O;->c:LJx/E;

    return-void
.end method


# virtual methods
.method public final N0()LJx/s0;
    .locals 0

    iget-object p0, p0, LJx/O;->b:LJx/L;

    return-object p0
.end method

.method public final bridge synthetic W0(LKx/f;)LJx/E;
    .locals 0

    invoke-virtual {p0, p1}, LJx/O;->g1(LKx/f;)LJx/O;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LKx/f;)LJx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LJx/O;->g1(LKx/f;)LJx/O;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Z)LJx/L;
    .locals 1

    iget-object v0, p0, LJx/O;->b:LJx/L;

    invoke-virtual {v0, p1}, LJx/L;->b1(Z)LJx/L;

    move-result-object v0

    iget-object p0, p0, LJx/O;->c:LJx/E;

    invoke-virtual {p0}, LJx/E;->X0()LJx/s0;

    move-result-object p0

    invoke-virtual {p0, p1}, LJx/s0;->Y0(Z)LJx/s0;

    move-result-object p0

    invoke-static {v0, p0}, LAx/b;->j(LJx/s0;LJx/E;)LJx/s0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LJx/L;

    return-object p0
.end method

.method public final c1(LJx/Z;)LJx/L;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJx/O;->b:LJx/L;

    invoke-virtual {v0, p1}, LJx/L;->c1(LJx/Z;)LJx/L;

    move-result-object p1

    iget-object p0, p0, LJx/O;->c:LJx/E;

    invoke-static {p1, p0}, LAx/b;->j(LJx/s0;LJx/E;)LJx/s0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, LDw/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LJx/L;

    return-object p0
.end method

.method public final d1()LJx/L;
    .locals 0

    iget-object p0, p0, LJx/O;->b:LJx/L;

    return-object p0
.end method

.method public final bridge synthetic e1(LKx/f;)LJx/L;
    .locals 0

    invoke-virtual {p0, p1}, LJx/O;->g1(LKx/f;)LJx/O;

    move-result-object p0

    return-object p0
.end method

.method public final f1(LJx/L;)LJx/r;
    .locals 1

    new-instance v0, LJx/O;

    iget-object p0, p0, LJx/O;->c:LJx/E;

    invoke-direct {v0, p1, p0}, LJx/O;-><init>(LJx/L;LJx/E;)V

    return-object v0
.end method

.method public final g1(LKx/f;)LJx/O;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJx/O;

    iget-object v1, p0, LJx/O;->b:LJx/L;

    invoke-virtual {p1, v1}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object v1

    check-cast v1, LJx/L;

    iget-object p0, p0, LJx/O;->c:LJx/E;

    invoke-virtual {p1, p0}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LJx/O;-><init>(LJx/L;LJx/E;)V

    return-object v0
.end method

.method public final o0()LJx/E;
    .locals 0

    iget-object p0, p0, LJx/O;->c:LJx/E;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJx/O;->c:LJx/E;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJx/O;->b:LJx/L;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
