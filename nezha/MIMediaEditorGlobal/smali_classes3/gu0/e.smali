.class public final Lgu0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/a;


# instance fields
.field public final a:Lgu0/f;


# direct methods
.method public constructor <init>(Lgu0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu0/e;->a:Lgu0/f;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lgu0/e;->a:Lgu0/f;

    iget-object v0, p0, Lgu0/f;->c:Lgu0/f0;

    iget-object v1, v0, Lgu0/f0;->i:Liv0/j;

    sget-object v2, Lgu0/f0;->m:[Lkt0/k;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v1, v2}, Liv0/n;->b(Liv0/j;Lkt0/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llu0/u;

    iget-object v5, p0, Lgu0/f;->b:Lfu0/j;

    iget-object v5, v5, Lfu0/j;->a:Lfu0/d;

    iget-object v5, v5, Lfu0/d;->d:Llu0/m;

    invoke-virtual {v5, v0, v4}, Llu0/m;->a(Ltt0/h0;Llu0/u;)Lhv0/d0;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lrv0/a;->b(Ljava/util/ArrayList;)Lsv0/e;

    move-result-object p0

    new-array v0, v3, [Lcv0/l;

    invoke-virtual {p0, v0}, Lsv0/e;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcv0/l;

    return-object p0
.end method
