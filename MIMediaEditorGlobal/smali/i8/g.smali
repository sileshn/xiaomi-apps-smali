.class public Li8/g;
.super Li8/m;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final j:Lr7/j;

.field public final k:Lr7/j;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Li8/n;",
            "Lr7/j;",
            "[",
            "Lr7/j;",
            "Lr7/j;",
            "Lr7/j;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    iget v0, v9, Lr7/j;->b:I

    iget v1, v10, Lr7/j;->b:I

    xor-int v5, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Li8/m;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v9, p0, Li8/g;->j:Lr7/j;

    iput-object v10, p0, Li8/g;->k:Lr7/j;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Li8/g;->j:Lr7/j;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/g;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8/g;->k:Lr7/j;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final E()Lr7/j;
    .locals 0

    iget-object p0, p0, Li8/g;->k:Lr7/j;

    return-object p0
.end method

.method public E0(Ljava/lang/Object;)Li8/g;
    .locals 10

    new-instance v0, Li8/g;

    iget-object v1, p0, Li8/g;->k:Lr7/j;

    invoke-virtual {v1, p1}, Lr7/j;->u0(Ljava/lang/Object;)Lr7/j;

    move-result-object v6

    iget-object v8, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lr7/j;->e:Z

    iget-object v1, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Li8/m;->h:Li8/n;

    iget-object v3, p0, Li8/m;->f:Lr7/j;

    iget-object v4, p0, Li8/m;->g:[Lr7/j;

    iget-object v5, p0, Li8/g;->j:Lr7/j;

    iget-object v7, p0, Lr7/j;->c:Ljava/lang/Object;

    invoke-direct/range {v0 .. v9}, Li8/g;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final F(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Li8/m;->x0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public F0(Lr7/k;)Li8/g;
    .locals 10

    new-instance v0, Li8/g;

    iget-object v1, p0, Li8/g;->k:Lr7/j;

    invoke-virtual {v1, p1}, Lr7/j;->v0(Ljava/lang/Object;)Lr7/j;

    move-result-object v6

    iget-object v8, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lr7/j;->e:Z

    iget-object v1, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Li8/m;->h:Li8/n;

    iget-object v3, p0, Li8/m;->f:Lr7/j;

    iget-object v4, p0, Li8/m;->g:[Lr7/j;

    iget-object v5, p0, Li8/g;->j:Lr7/j;

    iget-object v7, p0, Lr7/j;->c:Ljava/lang/Object;

    invoke-direct/range {v0 .. v9}, Li8/g;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final H(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Lr7/j;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Li8/m;->x0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Li8/g;->j:Lr7/j;

    invoke-virtual {v0, p1}, Lr7/j;->H(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8/g;->k:Lr7/j;

    invoke-virtual {p0, p1}, Lr7/j;->H(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string p0, ">;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public H0(Lr7/j;)Li8/g;
    .locals 11

    iget-object v0, p0, Li8/g;->j:Lr7/j;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li8/g;

    iget-object v9, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lr7/j;->e:Z

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Li8/m;->h:Li8/n;

    iget-object v4, p0, Li8/m;->f:Lr7/j;

    iget-object v5, p0, Li8/m;->g:[Lr7/j;

    iget-object v7, p0, Li8/g;->k:Lr7/j;

    iget-object v8, p0, Lr7/j;->c:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v1 .. v10}, Li8/g;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public J0(Lr7/p;)Li8/g;
    .locals 10

    new-instance v0, Li8/g;

    iget-object v1, p0, Li8/g;->j:Lr7/j;

    invoke-virtual {v1, p1}, Lr7/j;->v0(Ljava/lang/Object;)Lr7/j;

    move-result-object v5

    iget-object v8, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lr7/j;->e:Z

    iget-object v1, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Li8/m;->h:Li8/n;

    iget-object v3, p0, Li8/m;->f:Lr7/j;

    iget-object v4, p0, Li8/m;->g:[Lr7/j;

    iget-object v6, p0, Li8/g;->k:Lr7/j;

    iget-object v7, p0, Lr7/j;->c:Ljava/lang/Object;

    invoke-direct/range {v0 .. v9}, Li8/g;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public K0()Li8/g;
    .locals 11

    iget-boolean v0, p0, Lr7/j;->e:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li8/g;

    iget-object v0, p0, Li8/g;->k:Lr7/j;

    invoke-virtual {v0}, Lr7/j;->s0()Lr7/j;

    move-result-object v7

    iget-object v9, p0, Lr7/j;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Li8/m;->h:Li8/n;

    iget-object v4, p0, Li8/m;->f:Lr7/j;

    iget-object v5, p0, Li8/m;->g:[Lr7/j;

    iget-object v6, p0, Li8/g;->j:Lr7/j;

    iget-object v8, p0, Lr7/j;->c:Ljava/lang/Object;

    invoke-direct/range {v1 .. v10}, Li8/g;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public M0(Ljava/lang/Object;)Li8/g;
    .locals 10

    new-instance v0, Li8/g;

    iget-object v7, p0, Lr7/j;->c:Ljava/lang/Object;

    iget-boolean v9, p0, Lr7/j;->e:Z

    iget-object v1, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Li8/m;->h:Li8/n;

    iget-object v3, p0, Li8/m;->f:Lr7/j;

    iget-object v4, p0, Li8/m;->g:[Lr7/j;

    iget-object v5, p0, Li8/g;->j:Lr7/j;

    iget-object v6, p0, Li8/g;->k:Lr7/j;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Li8/g;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final O()Lr7/j;
    .locals 0

    iget-object p0, p0, Li8/g;->j:Lr7/j;

    return-object p0
.end method

.method public O0(Ljava/lang/Object;)Li8/g;
    .locals 10

    new-instance v0, Li8/g;

    iget-object v8, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lr7/j;->e:Z

    iget-object v1, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Li8/m;->h:Li8/n;

    iget-object v3, p0, Li8/m;->f:Lr7/j;

    iget-object v4, p0, Li8/m;->g:[Lr7/j;

    iget-object v5, p0, Li8/g;->j:Lr7/j;

    iget-object v6, p0, Li8/g;->k:Lr7/j;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, Li8/g;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final W()Z
    .locals 1

    invoke-super {p0}, Lr7/j;->W()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Li8/g;->k:Lr7/j;

    invoke-virtual {v0}, Lr7/j;->W()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Li8/g;->j:Lr7/j;

    invoke-virtual {p0}, Lr7/j;->W()Z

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

.method public final d0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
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
    check-cast p1, Li8/g;

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p1, Lr7/j;->a:Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Li8/g;->j:Lr7/j;

    iget-object v3, p1, Li8/g;->j:Lr7/j;

    invoke-virtual {v2, v3}, Lr7/j;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Li8/g;->k:Lr7/j;

    iget-object p1, p1, Li8/g;->k:Lr7/j;

    invoke-virtual {p0, p1}, Lr7/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final g0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public j0(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;)Lr7/j;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Li8/n;",
            "Lr7/j;",
            "[",
            "Lr7/j;",
            ")",
            "Lr7/j;"
        }
    .end annotation

    new-instance v0, Li8/g;

    iget-object v8, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lr7/j;->e:Z

    iget-object v5, p0, Li8/g;->j:Lr7/j;

    iget-object v6, p0, Li8/g;->k:Lr7/j;

    iget-object v7, p0, Lr7/j;->c:Ljava/lang/Object;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, Li8/g;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public m0(Lr7/j;)Lr7/j;
    .locals 11

    iget-object v0, p0, Li8/g;->k:Lr7/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li8/g;

    iget-object v9, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lr7/j;->e:Z

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Li8/m;->h:Li8/n;

    iget-object v4, p0, Li8/m;->f:Lr7/j;

    iget-object v5, p0, Li8/m;->g:[Lr7/j;

    iget-object v6, p0, Li8/g;->j:Lr7/j;

    iget-object v8, p0, Lr7/j;->c:Ljava/lang/Object;

    move-object v7, p1

    invoke-direct/range {v1 .. v10}, Li8/g;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public bridge synthetic o0(Ljava/lang/Object;)Lr7/j;
    .locals 0

    invoke-virtual {p0, p1}, Li8/g;->E0(Ljava/lang/Object;)Li8/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic p0(Lr7/k;)Lr7/j;
    .locals 0

    invoke-virtual {p0, p1}, Li8/g;->F0(Lr7/k;)Li8/g;

    move-result-object p0

    return-object p0
.end method

.method public final r0(Lr7/j;)Lr7/j;
    .locals 3

    invoke-super {p0, p1}, Lr7/j;->r0(Lr7/j;)Lr7/j;

    move-result-object v0

    invoke-virtual {p1}, Lr7/j;->O()Lr7/j;

    move-result-object v1

    instance-of v2, v0, Li8/g;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Li8/g;->j:Lr7/j;

    invoke-virtual {v2, v1}, Lr7/j;->r0(Lr7/j;)Lr7/j;

    move-result-object v1

    if-eq v1, v2, :cond_0

    check-cast v0, Li8/g;

    invoke-virtual {v0, v1}, Li8/g;->H0(Lr7/j;)Li8/g;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Lr7/j;->E()Lr7/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Li8/g;->k:Lr7/j;

    invoke-virtual {p0, p1}, Lr7/j;->r0(Lr7/j;)Lr7/j;

    move-result-object p1

    if-eq p1, p0, :cond_1

    invoke-virtual {v0, p1}, Lr7/j;->m0(Lr7/j;)Lr7/j;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic s0()Lr7/j;
    .locals 0

    invoke-virtual {p0}, Li8/g;->K0()Li8/g;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Li8/g;->j:Lr7/j;

    iget-object p0, p0, Li8/g;->k:Lr7/j;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[map-like type; class %s, %s -> %s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic u0(Ljava/lang/Object;)Lr7/j;
    .locals 0

    invoke-virtual {p0, p1}, Li8/g;->M0(Ljava/lang/Object;)Li8/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic v0(Ljava/lang/Object;)Lr7/j;
    .locals 0

    invoke-virtual {p0, p1}, Li8/g;->O0(Ljava/lang/Object;)Li8/g;

    move-result-object p0

    return-object p0
.end method
