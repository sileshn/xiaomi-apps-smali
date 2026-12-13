.class public final Lhg/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkg/a;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljg/c;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljg/d;",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkg/a;Ljava/util/concurrent/ThreadPoolExecutor;Ljg/c;)V
    .locals 1

    const-string v0, "api"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceExecutor"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheManager"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg/j;->a:Lkg/a;

    iput-object p2, p0, Lhg/j;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lhg/j;->c:Ljg/c;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lhg/j;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
