.class public final Lyd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/g;


# virtual methods
.method public final a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "Lkc/a<",
            "*>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc/a;

    iget-object v2, v0, Lkc/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v7, Lyd/a;

    invoke-direct {v7, v2, v0}, Lyd/a;-><init>(Ljava/lang/String;Lkc/a;)V

    new-instance v1, Lkc/a;

    iget-object v3, v0, Lkc/a;->b:Ljava/util/Set;

    iget-object v4, v0, Lkc/a;->c:Ljava/util/Set;

    iget v5, v0, Lkc/a;->d:I

    iget v6, v0, Lkc/a;->e:I

    iget-object v8, v0, Lkc/a;->g:Ljava/util/Set;

    invoke-direct/range {v1 .. v8}, Lkc/a;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILkc/e;Ljava/util/Set;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method
