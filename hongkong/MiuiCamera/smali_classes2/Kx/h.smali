.class public final LKx/h;
.super LJx/L;
.source "SourceFile"

# interfaces
.implements LMx/c;


# instance fields
.field public final b:LMx/b;

.field public final c:LKx/j;

.field public final d:LJx/s0;

.field public final e:LJx/Z;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(LMx/b;LKx/j;LJx/s0;LJx/Z;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 1
    sget-object p4, LJx/Z;->b:LJx/Z$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p4, LJx/Z;->c:LJx/Z;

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
    invoke-direct/range {v0 .. v6}, LKx/h;-><init>(LMx/b;LKx/j;LJx/s0;LJx/Z;ZZ)V

    return-void
.end method

.method public constructor <init>(LMx/b;LKx/j;LJx/s0;LJx/Z;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, LJx/L;-><init>()V

    .line 5
    iput-object p1, p0, LKx/h;->b:LMx/b;

    .line 6
    iput-object p2, p0, LKx/h;->c:LKx/j;

    .line 7
    iput-object p3, p0, LKx/h;->d:LJx/s0;

    .line 8
    iput-object p4, p0, LKx/h;->e:LJx/Z;

    .line 9
    iput-boolean p5, p0, LKx/h;->f:Z

    .line 10
    iput-boolean p6, p0, LKx/h;->g:Z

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

    sget-object p0, Low/v;->a:Low/v;

    return-object p0
.end method

.method public final T0()LJx/Z;
    .locals 0

    iget-object p0, p0, LKx/h;->e:LJx/Z;

    return-object p0
.end method

.method public final U0()LJx/b0;
    .locals 0

    iget-object p0, p0, LKx/h;->c:LKx/j;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LKx/h;->f:Z

    return p0
.end method

.method public final bridge synthetic W0(LKx/f;)LJx/E;
    .locals 0

    invoke-virtual {p0, p1}, LKx/h;->d1(LKx/f;)LKx/h;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LJx/s0;
    .locals 7

    new-instance v0, LKx/h;

    iget-object v2, p0, LKx/h;->c:LKx/j;

    const/16 v6, 0x20

    iget-object v1, p0, LKx/h;->b:LMx/b;

    iget-object v3, p0, LKx/h;->d:LJx/s0;

    iget-object v4, p0, LKx/h;->e:LJx/Z;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LKx/h;-><init>(LMx/b;LKx/j;LJx/s0;LJx/Z;ZI)V

    return-object v0
.end method

.method public final bridge synthetic Z0(LKx/f;)LJx/s0;
    .locals 0

    invoke-virtual {p0, p1}, LKx/h;->d1(LKx/f;)LKx/h;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Z)LJx/L;
    .locals 7

    new-instance v0, LKx/h;

    iget-object v2, p0, LKx/h;->c:LKx/j;

    const/16 v6, 0x20

    iget-object v1, p0, LKx/h;->b:LMx/b;

    iget-object v3, p0, LKx/h;->d:LJx/s0;

    iget-object v4, p0, LKx/h;->e:LJx/Z;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LKx/h;-><init>(LMx/b;LKx/j;LJx/s0;LJx/Z;ZI)V

    return-object v0
.end method

.method public final c1(LJx/Z;)LJx/L;
    .locals 8

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LKx/h;

    iget-object v4, p0, LKx/h;->d:LJx/s0;

    iget-boolean v6, p0, LKx/h;->f:Z

    iget-object v2, p0, LKx/h;->b:LMx/b;

    iget-object v3, p0, LKx/h;->c:LKx/j;

    iget-boolean v7, p0, LKx/h;->g:Z

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LKx/h;-><init>(LMx/b;LKx/j;LJx/s0;LJx/Z;ZZ)V

    return-object v1
.end method

.method public final d1(LKx/f;)LKx/h;
    .locals 11

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LKx/h;->c:LKx/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LKx/j;->a:LJx/h0;

    invoke-interface {v1, p1}, LJx/h0;->a(LKx/f;)LJx/h0;

    move-result-object v1

    iget-object v2, v0, LKx/j;->b:LCw/a;

    if-eqz v2, :cond_0

    new-instance v2, LKx/j$b;

    invoke-direct {v2, v0, p1}, LKx/j$b;-><init>(LKx/j;LKx/f;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, LKx/j;->c:LKx/j;

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v6, LKx/j;

    iget-object v0, v0, LKx/j;->d:LTw/b0;

    invoke-direct {v6, v1, v2, v3, v0}, LKx/j;-><init>(LJx/h0;LCw/a;LKx/j;LTw/b0;)V

    iget-object v0, p0, LKx/h;->d:LJx/s0;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LKx/f;->a0(LMx/g;)LJx/E;

    move-result-object p1

    invoke-virtual {p1}, LJx/E;->X0()LJx/s0;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, LKx/h;

    iget-boolean v9, p0, LKx/h;->f:Z

    const/16 v10, 0x20

    iget-object v5, p0, LKx/h;->b:LMx/b;

    iget-object v8, p0, LKx/h;->e:LJx/Z;

    invoke-direct/range {v4 .. v10}, LKx/h;-><init>(LMx/b;LKx/j;LJx/s0;LJx/Z;ZI)V

    return-object v4
.end method

.method public final q()LCx/j;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v0, p0}, LLx/i;->a(IZ[Ljava/lang/String;)LLx/e;

    move-result-object p0

    return-object p0
.end method
