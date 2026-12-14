.class public final Le8/r;
.super Le8/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le8/f<",
        "Le8/r;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Le8/l;)V
    .locals 0

    invoke-direct {p0, p1}, Le8/f;-><init>(Le8/l;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Le8/r;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b(Li7/g;Lr7/b0;Lc8/g;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p2, Lr7/b0;->a:Lr7/z;

    sget-object v1, Lr7/a0;->s:Lr7/a0;

    invoke-virtual {v0, v1}, Lr7/z;->p(Lr7/a0;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    sget-object v2, Lt7/n;->c:Lt7/n;

    iget-object v0, v0, Lt7/p;->h:Lt7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lt7/k;->a:I

    invoke-virtual {v2, v0}, Lt7/n;->g(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move v0, v1

    :goto_0
    sget-object v2, Li7/m;->j:Li7/m;

    invoke-virtual {p3, v2, p0}, Lc8/g;->d(Li7/m;Ljava/lang/Object;)Lp7/b;

    move-result-object v2

    invoke-virtual {p3, p1, v2}, Lc8/g;->e(Li7/g;Lp7/b;)Lp7/b;

    move-result-object v2

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Le8/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/m;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Li7/g;->J(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lr7/n;->c(Li7/g;Lr7/b0;)V

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {p0, p1, p2, v1, v0}, Le8/r;->i(Li7/g;Lr7/b0;ZZ)V

    :cond_3
    invoke-virtual {p3, p1, v2}, Lc8/g;->f(Li7/g;Lp7/b;)Lp7/b;

    return-void
.end method

.method public final c(Li7/g;Lr7/b0;)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object v0, p2, Lr7/b0;->a:Lr7/z;

    sget-object v1, Lr7/a0;->s:Lr7/a0;

    invoke-virtual {v0, v1}, Lr7/z;->p(Lr7/a0;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    sget-object v3, Lt7/n;->c:Lt7/n;

    iget-object v0, v0, Lt7/p;->h:Lt7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lt7/k;->a:I

    invoke-virtual {v3, v0}, Lt7/n;->g(I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1, p0}, Li7/g;->v0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v2, v3}, Le8/r;->i(Li7/g;Lr7/b0;ZZ)V

    invoke-virtual {p1}, Li7/g;->A()V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Li7/g;->v0(Ljava/lang/Object;)V

    iget-object p0, p0, Le8/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7/m;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Li7/g;->J(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lr7/n;->c(Li7/g;Lr7/b0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Li7/g;->A()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Le8/r;

    if-eqz v0, :cond_2

    check-cast p1, Le8/r;

    iget-object p0, p0, Le8/r;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Le8/r;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lr7/m;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Le8/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final g()Le8/m;
    .locals 0

    sget-object p0, Le8/m;->f:Le8/m;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Lr7/m;)Lr7/m;
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Le8/f;->a:Le8/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Le8/p;->a:Le8/p;

    :cond_0
    iget-object p0, p0, Le8/r;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7/m;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le8/r;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Li7/g;Lr7/b0;ZZ)V
    .locals 4

    iget-object p0, p0, Le8/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le8/b;

    if-eqz p3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Le8/a;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lr7/n$a;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {v1}, Lr7/m;->g()Le8/m;

    move-result-object v2

    sget-object v3, Le8/m;->d:Le8/m;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Li7/g;->J(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Le8/b;->c(Li7/g;Lr7/b0;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Le8/r;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method
