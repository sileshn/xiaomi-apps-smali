.class public final Lcu0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lsu0/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Lqt0/r$a;->j:Lsu0/d;

    const-string v1, "name"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsu0/d;->a(Lsu0/f;)Lsu0/d;

    move-result-object v1

    invoke-virtual {v1}, Lsu0/d;->g()Lsu0/c;

    move-result-object v1

    sget-object v2, Lqt0/r;->d:Lsu0/f;

    new-instance v3, Lns0/n;

    invoke-direct {v3, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ordinal"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsu0/d;->a(Lsu0/f;)Lsu0/d;

    move-result-object v0

    invoke-virtual {v0}, Lsu0/d;->g()Lsu0/c;

    move-result-object v0

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    new-instance v4, Lns0/n;

    invoke-direct {v4, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lqt0/r$a;->C:Lsu0/c;

    const-string v1, "size"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object v0

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    new-instance v5, Lns0/n;

    invoke-direct {v5, v0, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lqt0/r$a;->G:Lsu0/c;

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object v2

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    new-instance v6, Lns0/n;

    invoke-direct {v6, v2, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lqt0/r$a;->e:Lsu0/d;

    const-string v2, "length"

    invoke-static {v2}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v7

    invoke-virtual {v1, v7}, Lsu0/d;->a(Lsu0/f;)Lsu0/d;

    move-result-object v1

    invoke-virtual {v1}, Lsu0/d;->g()Lsu0/c;

    move-result-object v1

    invoke-static {v2}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    new-instance v7, Lns0/n;

    invoke-direct {v7, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "keys"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object v1

    const-string v2, "keySet"

    invoke-static {v2}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    new-instance v8, Lns0/n;

    invoke-direct {v8, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "values"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object v2

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    new-instance v9, Lns0/n;

    invoke-direct {v9, v2, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "entries"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object v0

    const-string v1, "entrySet"

    invoke-static {v1}, Lsu0/f;->i(Ljava/lang/String;)Lsu0/f;

    move-result-object v1

    new-instance v10, Lns0/n;

    invoke-direct {v10, v0, v1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [Lns0/n;

    move-result-object v0

    invoke-static {v0}, Los0/h0;->k([Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcu0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Lns0/n;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsu0/c;

    iget-object v5, v5, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v5}, Lsu0/d;->f()Lsu0/f;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lns0/n;

    iget-object v4, v3, Lns0/n;->b:Ljava/lang/Object;

    check-cast v4, Lsu0/f;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, Ljava/util/List;

    iget-object v3, v3, Lns0/n;->a:Ljava/lang/Object;

    check-cast v3, Lsu0/f;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Los0/g0;->e(I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const-string v5, "<this>"

    invoke-static {v3, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Los0/x;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sput-object v1, Lcu0/i;->b:Ljava/util/LinkedHashMap;

    sget-object v0, Lcu0/i;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Lst0/c;->a:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsu0/c;

    invoke-virtual {v4}, Lsu0/c;->b()Lsu0/c;

    move-result-object v4

    iget-object v4, v4, Lsu0/c;->a:Lsu0/d;

    invoke-static {v4}, Lst0/c;->f(Lsu0/d;)Lsu0/b;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lsu0/b;->a()Lsu0/c;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsu0/f;

    invoke-virtual {v4, v3}, Lsu0/c;->a(Lsu0/f;)Lsu0/c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, Lcu0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcu0/i;->c:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsu0/c;

    iget-object v2, v2, Lsu0/c;->a:Lsu0/d;

    invoke-virtual {v2}, Lsu0/d;->f()Lsu0/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v1}, Los0/x;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcu0/i;->d:Ljava/util/Set;

    return-void
.end method
