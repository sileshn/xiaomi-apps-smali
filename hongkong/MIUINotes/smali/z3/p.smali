.class public final Lz3/p;
.super Lz3/i;
.source "SourceFile"


# instance fields
.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lz3/j;->J:Lz3/j;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz3/p;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz3/p;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Lz3/p;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lz3/i;
    .locals 0

    invoke-virtual {p0}, Lz3/p;->i()Lz3/p;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lz3/i;
    .locals 5

    invoke-virtual {p0}, Lz3/p;->i()Lz3/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz3/i;->d(Lz3/i;)Lz3/i;

    iget-object p0, v0, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz3/l;

    invoke-virtual {v4}, Lz3/l;->c()Lz3/l;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final i()Lz3/p;
    .locals 7

    new-instance v0, Lz3/p;

    iget-object v1, p0, Lz3/p;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Lz3/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lz3/i;->b(Lz3/i;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lz3/p;->i:Ljava/util/ArrayList;

    iget-object v2, p0, Lz3/p;->i:Ljava/util/ArrayList;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lz3/p;->j:Ljava/util/ArrayList;

    iget-object v1, p0, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz3/l;

    invoke-virtual {v6}, Lz3/l;->b()Lz3/l;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v1, p0, Lz3/p;->l:F

    iput v1, v0, Lz3/p;->l:F

    iget p0, p0, Lz3/p;->m:F

    iput p0, v0, Lz3/p;->m:F

    return-object v0
.end method

.method public final j()I
    .locals 2

    iget-object p0, p0, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final k(Lz3/b;I)V
    .locals 4

    iget-object v0, p0, Lz3/p;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, p2, :cond_0

    iget-object v0, p0, Lz3/p;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-gt v0, p2, :cond_0

    iget-object v1, p0, Lz3/p;->i:Ljava/util/ArrayList;

    add-int/lit8 v2, v0, 0x1

    sget-object v3, Lz3/b;->b:Lz3/b;

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v0, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz3/p;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
