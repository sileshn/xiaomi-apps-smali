.class public final Ln/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Landroid/os/Bundle;

.field public d:Ljava/util/ArrayList;

.field public final e:La0/g;

.field public f:Landroid/os/Bundle;

.field public g:Landroid/os/Bundle;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public o:Ln/u;

.field public final p:Ljava/lang/String;

.field public q:Ljava/util/ArrayList;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/d0;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/d0;->b:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ln/d0;->c:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/d0;->d:Ljava/util/ArrayList;

    new-instance v0, La0/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La0/g;-><init>(I)V

    iput-object v0, p0, Ln/d0;->e:La0/g;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ln/d0;->f:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Ln/d0;->g:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/d0;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/d0;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/d0;->j:Ljava/util/ArrayList;

    const/16 v0, 0xa

    iput v0, p0, Ln/d0;->k:I

    const/4 v0, 0x2

    iput v0, p0, Ln/d0;->l:I

    const/4 v0, 0x1

    iput v0, p0, Ln/d0;->m:I

    const/16 v0, 0x2710

    iput v0, p0, Ln/d0;->n:I

    const-string v0, ""

    iput-object v0, p0, Ln/d0;->p:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/d0;->q:Ljava/util/ArrayList;

    iput-boolean v1, p0, Ln/d0;->r:Z

    return-void
.end method


# virtual methods
.method public final varargs a([Ljava/lang/Class;)V
    .locals 3

    invoke-virtual {p0}, Ln/d0;->f()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ln/d0;->f()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ln/l;->z()Ln/l;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ln/l;->A(Ljava/lang/Class;)Ln/k;

    move-result-object v2

    invoke-interface {v2}, Ln/k;->getSchemaName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ln/d0;->f()V

    iget-object p0, p0, Ln/d0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final varargs b([Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ln/d0;->f()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ln/d0;->f()V

    iget-object p0, p0, Ln/d0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final varargs c([Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ln/d0;->f()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ln/d0;->f()V

    iget-object p0, p0, Ln/d0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d()Ln/e0;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Ln/d0;->g:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ln/d0;->r:Z

    new-instance v2, Ln/e0;

    iget-object v4, v0, Ln/d0;->a:Ljava/util/ArrayList;

    iget-object v5, v0, Ln/d0;->b:Ljava/util/ArrayList;

    iget-object v6, v0, Ln/d0;->c:Landroid/os/Bundle;

    iget-object v7, v0, Ln/d0;->d:Ljava/util/ArrayList;

    iget-object v10, v0, Ln/d0;->f:Landroid/os/Bundle;

    iget-object v11, v0, Ln/d0;->g:Landroid/os/Bundle;

    iget-object v12, v0, Ln/d0;->o:Ln/u;

    new-instance v14, Ljava/util/ArrayList;

    iget-object v1, v0, Ln/d0;->e:La0/g;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v15, v0, Ln/d0;->h:Ljava/util/ArrayList;

    iget-object v1, v0, Ln/d0;->q:Ljava/util/ArrayList;

    iget-object v3, v0, Ln/d0;->i:Ljava/util/ArrayList;

    iget-object v8, v0, Ln/d0;->j:Ljava/util/ArrayList;

    move-object/from16 v18, v3

    iget v3, v0, Ln/d0;->l:I

    move-object/from16 v19, v8

    iget v8, v0, Ln/d0;->k:I

    iget v9, v0, Ln/d0;->n:I

    iget-object v13, v0, Ln/d0;->p:Ljava/lang/String;

    iget v0, v0, Ln/d0;->m:I

    move/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v2 .. v19}, Ln/e0;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/util/ArrayList;IILandroid/os/Bundle;Landroid/os/Bundle;Ln/u;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Property weights are only compatible with the RANKING_STRATEGY_RELEVANCE_SCORE and RANKING_STRATEGY_ADVANCED_RANKING_EXPRESSION ranking strategies."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ln/d0;->f()V

    iget-object p0, p0, Ln/d0;->e:La0/g;

    invoke-virtual {p0, p1}, La0/g;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Ln/d0;->r:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/d0;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/d0;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Ln/d0;->c:Landroid/os/Bundle;

    invoke-static {v0}, Lu/a;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ln/d0;->c:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/d0;->b:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/d0;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/d0;->d:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/d0;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Ln/d0;->f:Landroid/os/Bundle;

    invoke-static {v0}, Lu/a;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ln/d0;->f:Landroid/os/Bundle;

    iget-object v0, p0, Ln/d0;->g:Landroid/os/Bundle;

    invoke-static {v0}, Lu/a;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Ln/d0;->g:Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/d0;->h:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/d0;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/d0;->q:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/d0;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/d0;->i:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/d0;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ln/d0;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ln/d0;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln/d0;->r:Z

    :cond_0
    return-void
.end method
