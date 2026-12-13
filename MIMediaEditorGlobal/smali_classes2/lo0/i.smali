.class public final Llo0/i;
.super Llo0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/g<",
        "Ljava/util/Set<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Llo0/q;->a()V

    :goto_0
    invoke-virtual {p1}, Llo0/q;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Llo0/g;->a:Llo0/l;

    invoke-virtual {v1, p1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llo0/q;->e()V

    return-object v0
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1}, Llo0/v;->a()Llo0/v;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Llo0/g;->a:Llo0/l;

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llo0/v;->e()Llo0/v;

    return-void
.end method
