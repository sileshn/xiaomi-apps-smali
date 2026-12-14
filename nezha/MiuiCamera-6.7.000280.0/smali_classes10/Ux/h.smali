.class public final LUx/h;
.super LTx/K;
.source "SourceFile"

# interfaces
.implements LWx/c;


# instance fields
.field public final b:LWx/b;

.field public final c:LUx/j;

.field public final d:LTx/s0;

.field public final e:LTx/Y;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(LWx/b;LUx/j;LTx/s0;LTx/Y;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 1
    sget-object p4, LTx/Y;->b:LTx/Y$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p4, LTx/Y;->c:LTx/Y;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v6}, LUx/h;-><init>(LWx/b;LUx/j;LTx/s0;LTx/Y;ZZ)V

    return-void
.end method

.method public constructor <init>(LWx/b;LUx/j;LTx/s0;LTx/Y;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, LTx/K;-><init>()V

    .line 5
    iput-object p1, p0, LUx/h;->b:LWx/b;

    .line 6
    iput-object p2, p0, LUx/h;->c:LUx/j;

    .line 7
    iput-object p3, p0, LUx/h;->d:LTx/s0;

    .line 8
    iput-object p4, p0, LUx/h;->e:LTx/Y;

    .line 9
    iput-boolean p5, p0, LUx/h;->f:Z

    .line 10
    iput-boolean p6, p0, LUx/h;->g:Z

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

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method

.method public final T0()LTx/Y;
    .locals 0

    iget-object p0, p0, LUx/h;->e:LTx/Y;

    return-object p0
.end method

.method public final U0()LTx/a0;
    .locals 0

    iget-object p0, p0, LUx/h;->c:LUx/j;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LUx/h;->f:Z

    return p0
.end method

.method public final bridge synthetic W0(LUx/f;)LTx/C;
    .locals 0

    invoke-virtual {p0, p1}, LUx/h;->d1(LUx/f;)LUx/h;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LTx/s0;
    .locals 7

    new-instance v0, LUx/h;

    iget-object v2, p0, LUx/h;->c:LUx/j;

    const/16 v6, 0x20

    iget-object v1, p0, LUx/h;->b:LWx/b;

    iget-object v3, p0, LUx/h;->d:LTx/s0;

    iget-object v4, p0, LUx/h;->e:LTx/Y;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LUx/h;-><init>(LWx/b;LUx/j;LTx/s0;LTx/Y;ZI)V

    return-object v0
.end method

.method public final bridge synthetic Z0(LUx/f;)LTx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LUx/h;->d1(LUx/f;)LUx/h;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Z)LTx/K;
    .locals 7

    new-instance v0, LUx/h;

    iget-object v2, p0, LUx/h;->c:LUx/j;

    const/16 v6, 0x20

    iget-object v1, p0, LUx/h;->b:LWx/b;

    iget-object v3, p0, LUx/h;->d:LTx/s0;

    iget-object v4, p0, LUx/h;->e:LTx/Y;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LUx/h;-><init>(LWx/b;LUx/j;LTx/s0;LTx/Y;ZI)V

    return-object v0
.end method

.method public final c1(LTx/Y;)LTx/K;
    .locals 8

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LUx/h;

    iget-object v4, p0, LUx/h;->d:LTx/s0;

    iget-boolean v6, p0, LUx/h;->f:Z

    iget-object v2, p0, LUx/h;->b:LWx/b;

    iget-object v3, p0, LUx/h;->c:LUx/j;

    iget-boolean v7, p0, LUx/h;->g:Z

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LUx/h;-><init>(LWx/b;LUx/j;LTx/s0;LTx/Y;ZZ)V

    return-object v1
.end method

.method public final d1(LUx/f;)LUx/h;
    .locals 11

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUx/h;->c:LUx/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LUx/j;->a:LTx/h0;

    invoke-interface {v1, p1}, LTx/h0;->a(LUx/f;)LTx/h0;

    move-result-object v1

    iget-object v2, v0, LUx/j;->b:LMw/a;

    if-eqz v2, :cond_0

    new-instance v2, LUx/j$b;

    invoke-direct {v2, v0, p1}, LUx/j$b;-><init>(LUx/j;LUx/f;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, LUx/j;->c:LUx/j;

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v6, LUx/j;

    iget-object v0, v0, LUx/j;->d:Ldx/c0;

    invoke-direct {v6, v1, v2, v3, v0}, LUx/j;-><init>(LTx/h0;LMw/a;LUx/j;Ldx/c0;)V

    iget-object v0, p0, LUx/h;->d:LTx/s0;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LUx/f;->a0(LWx/g;)LTx/C;

    move-result-object p1

    invoke-virtual {p1}, LTx/C;->X0()LTx/s0;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, LUx/h;

    iget-boolean v9, p0, LUx/h;->f:Z

    const/16 v10, 0x20

    iget-object v5, p0, LUx/h;->b:LWx/b;

    iget-object v8, p0, LUx/h;->e:LTx/Y;

    invoke-direct/range {v4 .. v10}, LUx/h;-><init>(LWx/b;LUx/j;LTx/s0;LTx/Y;ZI)V

    return-object v4
.end method

.method public final q()LMx/j;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v0, p0}, LVx/i;->a(IZ[Ljava/lang/String;)LVx/e;

    move-result-object p0

    return-object p0
.end method
