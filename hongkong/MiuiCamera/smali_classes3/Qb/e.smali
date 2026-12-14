.class public final LQb/e;
.super LQb/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final W(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;)Lzb/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LQb/n;",
            "Lzb/i;",
            "[",
            "Lzb/i;",
            ")",
            "Lzb/i;"
        }
    .end annotation

    new-instance v0, LQb/e;

    iget-object v7, p0, Lzb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lzb/i;->e:Z

    iget-object v5, p0, LQb/d;->j:Lzb/i;

    iget-object v6, p0, Lzb/i;->c:Ljava/lang/Object;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final X(Lzb/i;)Lzb/i;
    .locals 10

    iget-object v0, p0, LQb/d;->j:Lzb/i;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LQb/e;

    iget-object v2, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LQb/m;->h:LQb/n;

    iget-object v4, p0, LQb/m;->f:Lzb/i;

    iget-object v5, p0, LQb/m;->g:[Lzb/i;

    iget-object v7, p0, Lzb/i;->c:Ljava/lang/Object;

    iget-object v8, p0, Lzb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lzb/i;->e:Z

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final Y(Ljava/lang/Object;)Lzb/i;
    .locals 9

    new-instance v0, LQb/e;

    iget-object v1, p0, LQb/d;->j:Lzb/i;

    invoke-virtual {v1, p1}, Lzb/i;->c0(Ljava/lang/Object;)Lzb/i;

    move-result-object v5

    iget-object v4, p0, LQb/m;->g:[Lzb/i;

    iget-object v6, p0, Lzb/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LQb/m;->h:LQb/n;

    iget-object v3, p0, LQb/m;->f:Lzb/i;

    iget-object v7, p0, Lzb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lzb/i;->e:Z

    invoke-direct/range {v0 .. v8}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final Z(Lzb/j;)Lzb/i;
    .locals 9

    new-instance v0, LQb/e;

    iget-object v1, p0, LQb/d;->j:Lzb/i;

    invoke-virtual {v1, p1}, Lzb/i;->d0(Ljava/lang/Object;)Lzb/i;

    move-result-object v5

    iget-object v4, p0, LQb/m;->g:[Lzb/i;

    iget-object v6, p0, Lzb/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LQb/m;->h:LQb/n;

    iget-object v3, p0, LQb/m;->f:Lzb/i;

    iget-object v7, p0, Lzb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lzb/i;->e:Z

    invoke-direct/range {v0 .. v8}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final bridge synthetic b0()Lzb/i;
    .locals 0

    invoke-virtual {p0}, LQb/e;->l0()LQb/e;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Ljava/lang/Object;)Lzb/i;
    .locals 9

    new-instance v0, LQb/e;

    iget-object v6, p0, Lzb/i;->c:Ljava/lang/Object;

    iget-boolean v8, p0, Lzb/i;->e:Z

    iget-object v1, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LQb/m;->h:LQb/n;

    iget-object v3, p0, LQb/m;->f:Lzb/i;

    iget-object v4, p0, LQb/m;->g:[Lzb/i;

    iget-object v5, p0, LQb/d;->j:Lzb/i;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final d0(Ljava/lang/Object;)Lzb/i;
    .locals 9

    new-instance v0, LQb/e;

    iget-object v7, p0, Lzb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lzb/i;->e:Z

    iget-object v1, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LQb/m;->h:LQb/n;

    iget-object v3, p0, LQb/m;->f:Lzb/i;

    iget-object v4, p0, LQb/m;->g:[Lzb/i;

    iget-object v5, p0, LQb/d;->j:Lzb/i;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final g0(Ljava/lang/Object;)LQb/d;
    .locals 9

    new-instance v0, LQb/e;

    iget-object v1, p0, LQb/d;->j:Lzb/i;

    invoke-virtual {v1, p1}, Lzb/i;->c0(Ljava/lang/Object;)Lzb/i;

    move-result-object v5

    iget-object v4, p0, LQb/m;->g:[Lzb/i;

    iget-object v6, p0, Lzb/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LQb/m;->h:LQb/n;

    iget-object v3, p0, LQb/m;->f:Lzb/i;

    iget-object v7, p0, Lzb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lzb/i;->e:Z

    invoke-direct/range {v0 .. v8}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final h0(Lzb/j;)LQb/d;
    .locals 9

    new-instance v0, LQb/e;

    iget-object v1, p0, LQb/d;->j:Lzb/i;

    invoke-virtual {v1, p1}, Lzb/i;->d0(Ljava/lang/Object;)Lzb/i;

    move-result-object v5

    iget-object v4, p0, LQb/m;->g:[Lzb/i;

    iget-object v6, p0, Lzb/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LQb/m;->h:LQb/n;

    iget-object v3, p0, LQb/m;->f:Lzb/i;

    iget-object v7, p0, Lzb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lzb/i;->e:Z

    invoke-direct/range {v0 .. v8}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final bridge synthetic i0()LQb/d;
    .locals 0

    invoke-virtual {p0}, LQb/e;->l0()LQb/e;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Ljava/lang/Object;)LQb/d;
    .locals 9

    new-instance v0, LQb/e;

    iget-object v6, p0, Lzb/i;->c:Ljava/lang/Object;

    iget-boolean v8, p0, Lzb/i;->e:Z

    iget-object v1, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LQb/m;->h:LQb/n;

    iget-object v3, p0, LQb/m;->f:Lzb/i;

    iget-object v4, p0, LQb/m;->g:[Lzb/i;

    iget-object v5, p0, LQb/d;->j:Lzb/i;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final k0(Ljava/lang/Object;)LQb/d;
    .locals 9

    new-instance v0, LQb/e;

    iget-object v7, p0, Lzb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lzb/i;->e:Z

    iget-object v1, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LQb/m;->h:LQb/n;

    iget-object v3, p0, LQb/m;->f:Lzb/i;

    iget-object v4, p0, LQb/m;->g:[Lzb/i;

    iget-object v5, p0, LQb/d;->j:Lzb/i;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final l0()LQb/e;
    .locals 10

    iget-boolean v0, p0, Lzb/i;->e:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LQb/e;

    iget-object v0, p0, LQb/d;->j:Lzb/i;

    invoke-virtual {v0}, Lzb/i;->b0()Lzb/i;

    move-result-object v6

    iget-object v8, p0, Lzb/i;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v2, p0, Lzb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LQb/m;->h:LQb/n;

    iget-object v4, p0, LQb/m;->f:Lzb/i;

    iget-object v5, p0, LQb/m;->g:[Lzb/i;

    iget-object v7, p0, Lzb/i;->c:Ljava/lang/Object;

    invoke-direct/range {v1 .. v9}, LQb/d;-><init>(Ljava/lang/Class;LQb/n;Lzb/i;[Lzb/i;Lzb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[collection type; class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzb/i;->a:Ljava/lang/Class;

    const-string v2, ", contains "

    invoke-static {v1, v0, v2}, LI3/c;->b(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p0, p0, LQb/d;->j:Lzb/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
