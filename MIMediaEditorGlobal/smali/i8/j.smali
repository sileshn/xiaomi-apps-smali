.class public final Li8/j;
.super Li8/l;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final j:Lr7/j;

.field public final k:Lr7/j;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9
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

    invoke-static {p5}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, Li8/m;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p5, p0, Li8/j;->j:Lr7/j;

    if-nez p6, :cond_0

    move-object p6, p0

    :cond_0
    iput-object p6, p0, Li8/j;->k:Lr7/j;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8/j;->j:Lr7/j;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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

    iget-object p0, p0, Li8/j;->j:Lr7/j;

    return-object p0
.end method

.method public final F(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object p0, p0, Lr7/j;->a:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Li8/m;->x0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public final bridge synthetic F0(Lr7/k;)Li8/l;
    .locals 0

    invoke-virtual {p0, p1}, Li8/j;->M0(Lr7/k;)Li8/j;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Lr7/j;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Li8/m;->x0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8/j;->j:Lr7/j;

    invoke-virtual {p0, p1}, Lr7/j;->H(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ">;"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final bridge synthetic H0()Li8/l;
    .locals 0

    invoke-virtual {p0}, Li8/j;->O0()Li8/j;

    move-result-object p0

    return-object p0
.end method

.method public final J0(Ljava/lang/Object;)Li8/l;
    .locals 11

    iget-object v0, p0, Lr7/j;->d:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li8/j;

    iget-object v8, p0, Lr7/j;->c:Ljava/lang/Object;

    iget-boolean v10, p0, Lr7/j;->e:Z

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Li8/m;->h:Li8/n;

    iget-object v4, p0, Li8/m;->f:Lr7/j;

    iget-object v5, p0, Li8/m;->g:[Lr7/j;

    iget-object v6, p0, Li8/j;->j:Lr7/j;

    iget-object v7, p0, Li8/j;->k:Lr7/j;

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, Li8/j;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final K0(Ljava/lang/Object;)Li8/l;
    .locals 11

    iget-object v0, p0, Lr7/j;->c:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li8/j;

    iget-object v9, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lr7/j;->e:Z

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Li8/m;->h:Li8/n;

    iget-object v4, p0, Li8/m;->f:Lr7/j;

    iget-object v5, p0, Li8/m;->g:[Lr7/j;

    iget-object v6, p0, Li8/j;->j:Lr7/j;

    iget-object v7, p0, Li8/j;->k:Lr7/j;

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, Li8/j;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final M0(Lr7/k;)Li8/j;
    .locals 12

    iget-object v0, p0, Li8/j;->j:Lr7/j;

    iget-object v1, v0, Lr7/j;->c:Ljava/lang/Object;

    if-ne p1, v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lr7/j;->v0(Ljava/lang/Object;)Lr7/j;

    move-result-object v7

    new-instance v2, Li8/j;

    iget-object v10, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v11, p0, Lr7/j;->e:Z

    iget-object v3, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v4, p0, Li8/m;->h:Li8/n;

    iget-object v5, p0, Li8/m;->f:Lr7/j;

    iget-object v6, p0, Li8/m;->g:[Lr7/j;

    iget-object v8, p0, Li8/j;->k:Lr7/j;

    iget-object v9, p0, Lr7/j;->c:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, Li8/j;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v2
.end method

.method public final O0()Li8/j;
    .locals 11

    iget-boolean v0, p0, Lr7/j;->e:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li8/j;

    iget-object v0, p0, Li8/j;->j:Lr7/j;

    invoke-virtual {v0}, Lr7/j;->s0()Lr7/j;

    move-result-object v6

    iget-object v9, p0, Lr7/j;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Li8/m;->h:Li8/n;

    iget-object v4, p0, Li8/m;->f:Lr7/j;

    iget-object v5, p0, Li8/m;->g:[Lr7/j;

    iget-object v7, p0, Li8/j;->k:Lr7/j;

    iget-object v8, p0, Lr7/j;->c:Ljava/lang/Object;

    invoke-direct/range {v1 .. v10}, Li8/j;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final R()Lr7/j;
    .locals 0

    iget-object p0, p0, Li8/j;->j:Lr7/j;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Li8/j;

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Li8/j;

    iget-object v1, p1, Lr7/j;->a:Ljava/lang/Class;

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Li8/j;->j:Lr7/j;

    iget-object p1, p1, Li8/j;->j:Lr7/j;

    invoke-virtual {p0, p1}, Lr7/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Lr7/j;
    .locals 0

    iget-object p0, p0, Li8/j;->j:Lr7/j;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j0(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;)Lr7/j;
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

    new-instance v0, Li8/j;

    iget-object v8, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lr7/j;->e:Z

    iget-object v2, p0, Li8/m;->h:Li8/n;

    iget-object v5, p0, Li8/j;->j:Lr7/j;

    iget-object v6, p0, Li8/j;->k:Lr7/j;

    iget-object v7, p0, Lr7/j;->c:Ljava/lang/Object;

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, Li8/j;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final m0(Lr7/j;)Lr7/j;
    .locals 11

    iget-object v0, p0, Li8/j;->j:Lr7/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li8/j;

    iget-object v9, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lr7/j;->e:Z

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Li8/m;->h:Li8/n;

    iget-object v4, p0, Li8/m;->f:Lr7/j;

    iget-object v5, p0, Li8/m;->g:[Lr7/j;

    iget-object v7, p0, Li8/j;->k:Lr7/j;

    iget-object v8, p0, Lr7/j;->c:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v1 .. v10}, Li8/j;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final o0(Ljava/lang/Object;)Lr7/j;
    .locals 12

    iget-object v0, p0, Li8/j;->j:Lr7/j;

    iget-object v1, v0, Lr7/j;->d:Ljava/lang/Object;

    if-ne p1, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Li8/j;

    invoke-virtual {v0, p1}, Lr7/j;->u0(Ljava/lang/Object;)Lr7/j;

    move-result-object v7

    iget-object v10, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v11, p0, Lr7/j;->e:Z

    iget-object v3, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v4, p0, Li8/m;->h:Li8/n;

    iget-object v5, p0, Li8/m;->f:Lr7/j;

    iget-object v6, p0, Li8/m;->g:[Lr7/j;

    iget-object v8, p0, Li8/j;->k:Lr7/j;

    iget-object v9, p0, Lr7/j;->c:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, Li8/j;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v2
.end method

.method public final bridge synthetic p0(Lr7/k;)Lr7/j;
    .locals 0

    invoke-virtual {p0, p1}, Li8/j;->M0(Lr7/k;)Li8/j;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic s0()Lr7/j;
    .locals 0

    invoke-virtual {p0}, Li8/j;->O0()Li8/j;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "[reference type, class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Li8/j;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8/j;->j:Lr7/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ">]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Ljava/lang/Object;)Lr7/j;
    .locals 11

    iget-object v0, p0, Lr7/j;->d:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li8/j;

    iget-object v8, p0, Lr7/j;->c:Ljava/lang/Object;

    iget-boolean v10, p0, Lr7/j;->e:Z

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Li8/m;->h:Li8/n;

    iget-object v4, p0, Li8/m;->f:Lr7/j;

    iget-object v5, p0, Li8/m;->g:[Lr7/j;

    iget-object v6, p0, Li8/j;->j:Lr7/j;

    iget-object v7, p0, Li8/j;->k:Lr7/j;

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, Li8/j;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final v0(Ljava/lang/Object;)Lr7/j;
    .locals 11

    iget-object v0, p0, Lr7/j;->c:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Li8/j;

    iget-object v9, p0, Lr7/j;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lr7/j;->e:Z

    iget-object v2, p0, Lr7/j;->a:Ljava/lang/Class;

    iget-object v3, p0, Li8/m;->h:Li8/n;

    iget-object v4, p0, Li8/m;->f:Lr7/j;

    iget-object v5, p0, Li8/m;->g:[Lr7/j;

    iget-object v6, p0, Li8/j;->j:Lr7/j;

    iget-object v7, p0, Li8/j;->k:Lr7/j;

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, Li8/j;-><init>(Ljava/lang/Class;Li8/n;Lr7/j;[Lr7/j;Lr7/j;Lr7/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method
