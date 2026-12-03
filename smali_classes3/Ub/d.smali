.class public LUb/d;
.super LUb/m;
.source "SourceFile"


# instance fields
.field public final k:LDb/j;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V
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
            "LDb/j;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    iget v5, p5, LDb/j;->c:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LUb/m;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p5, p0, LUb/d;->k:LDb/j;

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;)LDb/j;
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

    new-instance v0, LUb/d;

    iget-object v5, p0, LUb/d;->k:LDb/j;

    iget-object v6, p0, LDb/j;->d:Ljava/lang/Object;

    iget-object v7, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v8, p0, LDb/j;->f:Z

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public G(LDb/j;)LDb/j;
    .locals 10

    iget-object v0, p0, LUb/d;->k:LDb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LUb/d;

    iget-object v8, p0, LDb/j;->e:Ljava/lang/Object;

    iget-boolean v9, p0, LDb/j;->f:Z

    iget-object v2, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v3, p0, LUb/m;->i:LUb/n;

    iget-object v4, p0, LUb/m;->g:LDb/j;

    iget-object v5, p0, LUb/m;->h:[LDb/j;

    iget-object v7, p0, LDb/j;->d:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public bridge synthetic H(Ljava/lang/Object;)LDb/j;
    .locals 0

    invoke-virtual {p0, p1}, LUb/d;->P(Ljava/lang/Object;)LUb/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic I(LDb/k;)LDb/j;
    .locals 0

    invoke-virtual {p0, p1}, LUb/d;->Q(LDb/k;)LUb/d;

    move-result-object p0

    return-object p0
.end method

.method public final J(LDb/j;)LDb/j;
    .locals 1

    invoke-super {p0, p1}, LDb/j;->J(LDb/j;)LDb/j;

    move-result-object v0

    invoke-virtual {p1}, LDb/j;->i()LDb/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LUb/d;->k:LDb/j;

    invoke-virtual {p0, p1}, LDb/j;->J(LDb/j;)LDb/j;

    move-result-object p1

    if-eq p1, p0, :cond_0

    invoke-virtual {v0, p1}, LDb/j;->G(LDb/j;)LDb/j;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic K()LDb/j;
    .locals 0

    invoke-virtual {p0}, LUb/d;->R()LUb/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic L(Ljava/lang/Object;)LDb/j;
    .locals 0

    invoke-virtual {p0, p1}, LUb/d;->S(Ljava/lang/Object;)LUb/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic M(Ljava/lang/Object;)LDb/j;
    .locals 0

    invoke-virtual {p0, p1}, LUb/d;->T(Ljava/lang/Object;)LUb/d;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LUb/d;->k:LDb/j;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAe/t;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public P(Ljava/lang/Object;)LUb/d;
    .locals 9

    new-instance v0, LUb/d;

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

.method public Q(LDb/k;)LUb/d;
    .locals 9

    new-instance v0, LUb/d;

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

.method public R()LUb/d;
    .locals 10

    iget-boolean v0, p0, LDb/j;->f:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LUb/d;

    iget-object v0, p0, LUb/d;->k:LDb/j;

    invoke-virtual {v0}, LDb/j;->K()LDb/j;

    move-result-object v6

    iget-object v5, p0, LUb/m;->h:[LDb/j;

    iget-object v7, p0, LDb/j;->d:Ljava/lang/Object;

    iget-object v2, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v3, p0, LUb/m;->i:LUb/n;

    iget-object v4, p0, LUb/m;->g:LDb/j;

    iget-object v8, p0, LDb/j;->e:Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, LUb/d;-><init>(Ljava/lang/Class;LUb/n;LDb/j;[LDb/j;LDb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public S(Ljava/lang/Object;)LUb/d;
    .locals 9

    new-instance v0, LUb/d;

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

.method public T(Ljava/lang/Object;)LUb/d;
    .locals 9

    new-instance v0, LUb/d;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, LUb/d;

    iget-object v2, p0, LDb/j;->b:Ljava/lang/Class;

    iget-object v3, p1, LDb/j;->b:Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    iget-object p0, p0, LUb/d;->k:LDb/j;

    iget-object p1, p1, LUb/d;->k:LDb/j;

    invoke-virtual {p0, p1}, LDb/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final i()LDb/j;
    .locals 0

    iget-object p0, p0, LUb/d;->k:LDb/j;

    return-object p0
.end method

.method public final l(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object p0, p0, LDb/j;->b:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LUb/m;->N(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public final m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, LDb/j;->b:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LUb/m;->N(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LUb/d;->k:LDb/j;

    invoke-virtual {p0, p1}, LDb/j;->m(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string p0, ">;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[collection-like type; class "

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

.method public final u()Z
    .locals 1

    invoke-super {p0}, LDb/j;->u()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LUb/d;->k:LDb/j;

    invoke-virtual {p0}, LDb/j;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
