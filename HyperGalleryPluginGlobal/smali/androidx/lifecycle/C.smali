.class public final Landroidx/lifecycle/C;
.super Landroidx/lifecycle/D;
.source "SourceFile"


# instance fields
.field public a:Ln/f;


# virtual methods
.method public final onActive()V
    .locals 2

    iget-object p0, p0, Landroidx/lifecycle/C;->a:Ln/f;

    invoke-virtual {p0}, Ln/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Ln/b;

    invoke-virtual {v0}, Ln/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/B;

    iget-object v1, v0, Landroidx/lifecycle/B;->a:Landroidx/lifecycle/D;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->observeForever(Landroidx/lifecycle/E;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onInactive()V
    .locals 2

    iget-object p0, p0, Landroidx/lifecycle/C;->a:Ln/f;

    invoke-virtual {p0}, Ln/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Ln/b;

    invoke-virtual {v0}, Ln/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ln/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/B;

    iget-object v1, v0, Landroidx/lifecycle/B;->a:Landroidx/lifecycle/D;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/A;->removeObserver(Landroidx/lifecycle/E;)V

    goto :goto_0

    :cond_0
    return-void
.end method
