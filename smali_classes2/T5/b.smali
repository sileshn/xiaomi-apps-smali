.class public final LT5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:LC/j;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:LT5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LT5/b;->a:Ljava/util/HashSet;

    new-instance v0, LT5/a;

    invoke-direct {v0, p0}, LT5/a;-><init>(LT5/b;)V

    iput-object v0, p0, LT5/b;->d:LT5/a;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LT5/b;->c:Ljava/lang/ref/WeakReference;

    new-instance p1, LT5/a;

    invoke-direct {p1, p0}, LT5/a;-><init>(LT5/b;)V

    new-instance v0, LC/j;

    invoke-direct {v0, p1}, LC/j;-><init>(LT5/a;)V

    iput-object v0, p0, LT5/b;->b:LC/j;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "classLoader == null is not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(LT5/d;Z)Ljava/lang/Object;
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, LT5/d;->generate(LT5/b;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LT5/b;->b:LC/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LT5/d;->access$100(LT5/d;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, LC/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/FutureTask;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/concurrent/FutureTask;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v3, LU5/b;

    invoke-direct {v3, p0, p1}, LU5/b;-><init>(LC/j;Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->run()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    instance-of v1, p0, Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_4

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/FutureTask;

    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_4

    invoke-virtual {v0, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-eqz p1, :cond_5

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unable to load cache item"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Interrupted while loading cache item"

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    invoke-virtual {p1, v1}, LT5/d;->unwrapCachedValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
