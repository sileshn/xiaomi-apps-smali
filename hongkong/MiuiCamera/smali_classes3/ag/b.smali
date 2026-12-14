.class public final Lag/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lag/b$a;,
        Lag/b$b;
    }
.end annotation


# static fields
.field public static final a:J

.field public static final b:LcB/d;

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lag/d;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Log/a;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxh/l$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile g:Lag/f;

.field public static volatile h:Ldg/l;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static volatile i:LMi/a$b;

.field public static volatile j:Lag/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lag/b;->a:J

    new-instance v0, LcB/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LcB/d;-><init>(I)V

    sput-object v0, Lag/b;->b:LcB/d;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lag/b;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lag/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lag/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lxh/l$e;)V
    .locals 1

    const-string/jumbo v0, "module"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lag/b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lag/b;->g:Lag/f;

    if-eqz v0, :cond_5

    sget-object v1, Ldg/i;->a:Log/a;

    sget-object v1, Ldg/i;->b:Leg/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Leg/b;->c:Lig/a;

    iget-object v2, v2, Lig/a;->a:Lig/a$b;

    invoke-virtual {v2}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v2

    const-string v3, "lruCache.snapshot()"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lig/a$a;

    iget-object v5, v5, Lig/a$a;->a:Ljava/lang/String;

    invoke-static {v5, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig/a$a;

    iget-object v4, v1, Leg/b;->c:Lig/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "key"

    invoke-static {v3, v5}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lig/a;->a:Lig/a$b;

    invoke-virtual {v4, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v1, Ldg/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "iterator.next()"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig/a$a;

    iget-object v3, v3, Lig/a$a;->a:Ljava/lang/String;

    invoke-static {v3, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    sget-object v2, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Lag/f;->c()Lag/f$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lag/f$b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lag/f$c$c;->c:Lag/f$c$c;

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lag/f;->c()Lag/f$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lag/f$b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_3
    monitor-exit v1

    throw p0

    :cond_5
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lag/b;->i:LMi/a$b;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "report_rule_id_"

    invoke-static {v1, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lag/c$a;->a:Lag/c;

    iget-object v4, v3, Lag/c;->a:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "report_time_"

    invoke-static {v4, p0}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lag/c;->a:Landroid/content/SharedPreferences;

    const-wide/16 v7, 0x0

    invoke-interface {v6, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {p1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sub-long v5, v7, v5

    sget-wide v9, Lag/b;->a:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v5, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, p0, p1}, LMi/a$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lag/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v3, Lag/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static d(Ljava/lang/String;Lag/e;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-string/jumbo p2, "module"

    invoke-static {p0, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lag/b;->g:Lag/f;

    if-nez p2, :cond_2

    sget-object p0, Lag/b;->b:LcB/d;

    const/4 p2, 0x5

    const-string/jumbo v0, "request error, call initialize first"

    invoke-virtual {p0, p2, v0}, LcB/d;->a(ILjava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance p0, Ljg/e;

    invoke-direct {p0}, Ljg/e;-><init>()V

    new-instance p2, Lag/j;

    new-instance v0, Lag/j$a;

    invoke-direct {v0, p0}, Lag/j$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v0}, Lag/j;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lag/e;->onRequestResult(Lag/j;)V

    :cond_1
    return-void

    :cond_2
    sget-object p2, Lag/b;->g:Lag/f;

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v0, Lag/a;

    invoke-direct {v0, p1}, Lag/a;-><init>(Lag/e;)V

    const/4 p1, 0x0

    invoke-virtual {p2, v0, p0, p1}, Lag/f;->d(Lag/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public static e(Ljava/lang/String;)Lag/j;
    .locals 3

    sget-object v0, Lag/b;->h:Ldg/l;

    if-nez v0, :cond_0

    sget-object p0, Lag/b;->b:LcB/d;

    const/4 v0, 0x5

    const-string/jumbo v1, "request error, call initialize first"

    invoke-virtual {p0, v0, v1}, LcB/d;->a(ILjava/lang/String;)V

    new-instance p0, Ljg/e;

    invoke-direct {p0}, Ljg/e;-><init>()V

    new-instance v0, Lag/j;

    new-instance v1, Lag/j$a;

    invoke-direct {v1, p0}, Lag/j$a;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lag/j;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ldg/g;->d(Ljava/lang/String;ZZ)Lag/j;

    move-result-object p0

    invoke-virtual {p0}, Lag/j;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lag/j;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ldg/m;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ldg/m;->a:Ljava/lang/String;

    iget-object v0, v0, Ldg/m;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lag/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lag/b;->g:Lag/f;

    if-nez v0, :cond_0

    sget-object v0, Lag/b;->b:LcB/d;

    const/4 v1, 0x5

    const-string v2, "get error, call initialize first"

    invoke-virtual {v0, v1, v2}, LcB/d;->a(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lag/b;->g:Lag/f;

    if-eqz v0, :cond_3

    sget-object v1, Lvg/d;->a:Landroid/os/Looper;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, Lvg/d;->a:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v1, v2}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-class v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p0, p1, p2}, Lag/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Lag/f;->e(Lag/f;Ljava/lang/String;Z)Lag/j;

    invoke-virtual {v0, v1, p0, p1, p2}, Lag/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2

    :cond_2
    new-instance p0, Ljg/b;

    const-string p1, "Only the IO thread that call safeGet()"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
