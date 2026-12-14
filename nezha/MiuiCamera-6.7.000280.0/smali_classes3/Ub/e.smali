.class public final LUb/e;
.super LUb/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final F(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;)LDb/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LUb/n;",
            "LDb/j;",
            "[",
            "LDb/j;",
            ")",
            "LDb/j;"
        }
    .end annotation

    new-instance v0, LUb/e;

    iget-object v7, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    iget-object v5, p0, LUb/d;->k:LDb/j;

    iget-object v6, p0, LDb/j;->d:Ljava/lang/Object;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final G(LDb/j;)LDb/j;
    .locals 10

    iget-object v0, p0, LUb/d;->k:LDb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LUb/e;

    iget-object v2, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v3, p0, LUb/m;->i:LUb/n;

    iget-object v4, p0, LUb/m;->g:LDb/j;

    iget-object v5, p0, LUb/m;->h:[LDb/j;

    iget-object v7, p0, LDb/j;->d:Ljava/lang/Object;

    iget-object v8, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v9, p0, LDb/j;->f:Z

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final H(Ljava/lang/Object;)LDb/j;
    .locals 9

    new-instance v0, LUb/e;

    iget-object v1, p0, LUb/d;->k:LDb/j;

    invoke-virtual {v1, p1}, LDb/j;->L(Ljava/lang/Object;)LDb/j;

    move-result-object v5

    iget-object v4, p0, LUb/m;->h:[LDb/j;

    iget-object v6, p0, LDb/j;->d:Ljava/lang/Object;

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v2, p0, LUb/m;->i:LUb/n;

    iget-object v3, p0, LUb/m;->g:LDb/j;

    iget-object v7, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final I(LDb/k;)LDb/j;
    .locals 9

    new-instance v0, LUb/e;

    iget-object v1, p0, LUb/d;->k:LDb/j;

    invoke-virtual {v1, p1}, LDb/j;->M(Ljava/lang/Object;)LDb/j;

    move-result-object v5

    iget-object v4, p0, LUb/m;->h:[LDb/j;

    iget-object v6, p0, LDb/j;->d:Ljava/lang/Object;

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v2, p0, LUb/m;->i:LUb/n;

    iget-object v3, p0, LUb/m;->g:LDb/j;

    iget-object v7, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final bridge synthetic K()LDb/j;
    .locals 0

    invoke-virtual {p0}, LUb/e;->U()LUb/e;

    move-result-object p0

    return-object p0
.end method

.method public final L(Ljava/lang/Object;)LDb/j;
    .locals 9

    new-instance v0, LUb/e;

    iget-object v6, p0, LDb/j;->d:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v2, p0, LUb/m;->i:LUb/n;

    iget-object v3, p0, LUb/m;->g:LDb/j;

    iget-object v4, p0, LUb/m;->h:[LDb/j;

    iget-object v5, p0, LUb/d;->k:LDb/j;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final M(Ljava/lang/Object;)LDb/j;
    .locals 9

    new-instance v0, LUb/e;

    iget-object v7, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v2, p0, LUb/m;->i:LUb/n;

    iget-object v3, p0, LUb/m;->g:LDb/j;

    iget-object v4, p0, LUb/m;->h:[LDb/j;

    iget-object v5, p0, LUb/d;->k:LDb/j;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final P(Ljava/lang/Object;)LUb/d;
    .locals 9

    new-instance v0, LUb/e;

    iget-object v1, p0, LUb/d;->k:LDb/j;

    invoke-virtual {v1, p1}, LDb/j;->L(Ljava/lang/Object;)LDb/j;

    move-result-object v5

    iget-object v4, p0, LUb/m;->h:[LDb/j;

    iget-object v6, p0, LDb/j;->d:Ljava/lang/Object;

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v2, p0, LUb/m;->i:LUb/n;

    iget-object v3, p0, LUb/m;->g:LDb/j;

    iget-object v7, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final Q(LDb/k;)LUb/d;
    .locals 9

    new-instance v0, LUb/e;

    iget-object v1, p0, LUb/d;->k:LDb/j;

    invoke-virtual {v1, p1}, LDb/j;->M(Ljava/lang/Object;)LDb/j;

    move-result-object v5

    iget-object v4, p0, LUb/m;->h:[LDb/j;

    iget-object v6, p0, LDb/j;->d:Ljava/lang/Object;

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v2, p0, LUb/m;->i:LUb/n;

    iget-object v3, p0, LUb/m;->g:LDb/j;

    iget-object v7, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final bridge synthetic R()LUb/d;
    .locals 0

    invoke-virtual {p0}, LUb/e;->U()LUb/e;

    move-result-object p0

    return-object p0
.end method

.method public final S(Ljava/lang/Object;)LUb/d;
    .locals 9

    new-instance v0, LUb/e;

    iget-object v6, p0, LDb/j;->d:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v2, p0, LUb/m;->i:LUb/n;

    iget-object v3, p0, LUb/m;->g:LDb/j;

    iget-object v4, p0, LUb/m;->h:[LDb/j;

    iget-object v5, p0, LUb/d;->k:LDb/j;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final T(Ljava/lang/Object;)LUb/d;
    .locals 9

    new-instance v0, LUb/e;

    iget-object v7, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v2, p0, LUb/m;->i:LUb/n;

    iget-object v3, p0, LUb/m;->g:LDb/j;

    iget-object v4, p0, LUb/m;->h:[LDb/j;

    iget-object v5, p0, LUb/d;->k:LDb/j;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final U()LUb/e;
    .locals 10

    iget-boolean v0, p0, LDb/j;->f:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LUb/e;

    iget-object v0, p0, LUb/d;->k:LDb/j;

    invoke-virtual {v0}, LDb/j;->K()LDb/j;

    move-result-object v6

    iget-object v8, p0, LDb/j;->e:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v2, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v3, p0, LUb/m;->i:LUb/n;

    iget-object v4, p0, LUb/m;->g:LDb/j;

    iget-object v5, p0, LUb/m;->h:[LDb/j;

    iget-object v7, p0, LDb/j;->d:Ljava/lang/Object;

    invoke-direct/range {v1 .. v9}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[collection type; class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    const-string v2, ", contains "

    invoke-static {v1, v0, v2}, LLe/i;->e(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p0, p0, LUb/d;->k:LDb/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
