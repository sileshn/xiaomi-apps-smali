.class public abstract Lr/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/appsearch/SearchSpec$Builder;Ln/e0;)V
    .locals 2

    iget-object v0, p1, Ln/e0;->o:Ljava/util/List;

    const-string v1, "NUMERIC_SEARCH"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/graphics/surface/a;->j(Landroid/app/appsearch/SearchSpec$Builder;)V

    :cond_0
    const-string v0, "VERBATIM_SEARCH"

    iget-object p1, p1, Ln/e0;->o:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/graphics/surface/a;->r(Landroid/app/appsearch/SearchSpec$Builder;)V

    :cond_1
    const-string v0, "LIST_FILTER_QUERY_LANGUAGE"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroidx/graphics/surface/a;->s(Landroid/app/appsearch/SearchSpec$Builder;)V

    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/app/appsearch/SearchSpec$Builder;Ln/u;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/graphics/surface/a;->q()V

    iget-object v0, p2, Ln/u;->f:Ljava/lang/String;

    invoke-static {v0}, Landroidx/graphics/surface/a;->e(Ljava/lang/String;)Landroid/app/appsearch/JoinSpec$Builder;

    move-result-object v0

    iget-object v1, p2, Ln/u;->e:Ln/e0;

    invoke-static {p0, v1}, Lt6/t6;->c(Landroid/content/Context;Ln/e0;)Landroid/app/appsearch/SearchSpec;

    move-result-object p0

    iget-object v1, p2, Ln/u;->d:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Landroidx/graphics/surface/a;->d(Landroid/app/appsearch/JoinSpec$Builder;Ljava/lang/String;Landroid/app/appsearch/SearchSpec;)Landroid/app/appsearch/JoinSpec$Builder;

    move-result-object p0

    iget p2, p2, Ln/u;->g:I

    invoke-static {p0, p2}, Landroidx/graphics/surface/a;->c(Landroid/app/appsearch/JoinSpec$Builder;I)Landroid/app/appsearch/JoinSpec$Builder;

    move-result-object p0

    invoke-static {p0}, Landroidx/graphics/surface/a;->b(Landroid/app/appsearch/JoinSpec$Builder;)Landroid/app/appsearch/JoinSpec$Builder;

    move-result-object p0

    invoke-static {p0}, Landroidx/graphics/surface/a;->f(Landroid/app/appsearch/JoinSpec$Builder;)Landroid/app/appsearch/JoinSpec;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/graphics/surface/a;->k(Landroid/app/appsearch/SearchSpec$Builder;Landroid/app/appsearch/JoinSpec;)V

    return-void
.end method

.method public static c(Landroid/app/appsearch/SearchSpec$Builder;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/appsearch/SearchSpec$Builder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p0, v1, v0}, Landroidx/graphics/surface/a;->m(Landroid/app/appsearch/SearchSpec$Builder;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(Landroid/app/appsearch/SearchSpec$Builder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/graphics/surface/a;->l(Landroid/app/appsearch/SearchSpec$Builder;Ljava/lang/String;)V

    return-void
.end method
