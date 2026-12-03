.class public final LXw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LKd/P5;

.field public static final b:LKd/P5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LXw/b$d;->a:LXw/b$d;

    invoke-static {v0}, LXw/a;->a(LMw/l;)LKd/P5;

    move-result-object v0

    sput-object v0, LXw/b;->a:LKd/P5;

    sget-object v0, LXw/b$e;->a:LXw/b$e;

    invoke-static {v0}, LXw/a;->a(LMw/l;)LKd/P5;

    move-result-object v0

    sput-object v0, LXw/b;->b:LKd/P5;

    sget-object v0, LXw/b$a;->a:LXw/b$a;

    invoke-static {v0}, LXw/a;->a(LMw/l;)LKd/P5;

    sget-object v0, LXw/b$c;->a:LXw/b$c;

    invoke-static {v0}, LXw/a;->a(LMw/l;)LKd/P5;

    sget-object v0, LXw/b$b;->a:LXw/b$b;

    invoke-static {v0}, LXw/a;->a(LMw/l;)LKd/P5;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)LXw/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LXw/k<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LXw/b;->a:LKd/P5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LKd/P5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v0, LKd/P5;->a:Ljava/lang/Object;

    check-cast v0, LNw/o;

    invoke-interface {v0, p0}, LMw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    const-string p0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KClassImpl<T of kotlin.reflect.jvm.internal.CachesKt.getOrCreateKotlinClass>"

    invoke-static {v2, p0}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LXw/k;

    return-object v2
.end method
