.class public final LGd/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public b:Ljava/util/Collection;

.field public final synthetic c:LGd/o;


# direct methods
.method public constructor <init>(LGd/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGd/n;->c:LGd/o;

    iget-object p1, p1, LGd/o;->c:LGd/I;

    invoke-virtual {p1}, LGd/I;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LGd/n;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, LGd/n;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LGd/n;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, LGd/n;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, LGd/n;->c:LGd/o;

    iget-object p0, p0, LGd/o;->d:LGd/v;

    check-cast p0, LGd/y;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, LGd/r;

    invoke-direct {v2, p0, v1, v0, v3}, LGd/u;-><init>(LGd/v;Ljava/lang/Object;Ljava/util/List;LGd/u;)V

    goto :goto_0

    :cond_0
    new-instance v2, LGd/u;

    invoke-direct {v2, p0, v1, v0, v3}, LGd/u;-><init>(LGd/v;Ljava/lang/Object;Ljava/util/List;LGd/u;)V

    :goto_0
    new-instance p0, LGd/L;

    invoke-direct {p0, v1, v2}, LGd/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final remove()V
    .locals 2

    iget-object v0, p0, LGd/n;->b:Ljava/util/Collection;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LGd/k;->c(Ljava/lang/String;Z)V

    iget-object v0, p0, LGd/n;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LGd/n;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, LGd/n;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LGd/n;->b:Ljava/util/Collection;

    return-void
.end method
