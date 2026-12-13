.class public final Lua/g3;
.super Le0/g;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lua/m3;


# direct methods
.method public constructor <init>(Lua/m3;)V
    .locals 0

    iput-object p1, p0, Lua/g3;->g:Lua/m3;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Le0/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lua/g3;->g:Lua/m3;

    invoke-virtual {p0}, Lua/ga;->h()V

    invoke-static {p1}, Lu9/i;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lua/ca;->b:Lua/ua;

    iget-object v0, v0, Lua/ua;->c:Lua/q;

    invoke-static {v0}, Lua/ua;->T(Lua/ga;)V

    invoke-virtual {v0, p1}, Lua/q;->m0(Ljava/lang/String;)Lua/l;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->f:Lua/o2;

    invoke-static {v1}, Lua/z3;->l(Lua/d5;)V

    iget-object v1, v1, Lua/o2;->n:Lua/m2;

    const-string v2, "Populate EES config from database on cache miss. appId"

    invoke-virtual {v1, p1, v2}, Lua/m2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lua/l;->a:[B

    invoke-virtual {p0, p1, v0}, Lua/m3;->p(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/f4;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lua/m3;->o(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/f4;)V

    iget-object p0, p0, Lua/m3;->j:Lua/g3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Le0/g;->c:Lf0/b;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Le0/g;->b:Lf0/c;

    iget-object p0, p0, Lf0/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string v2, "map.entries"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/v0;

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0
.end method
