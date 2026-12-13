.class public final Lyx/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lns0/n;

    const-string v1, "Range"

    const-string v2, "bytes=0-"

    invoke-direct {v0, v1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Los0/g0;->f(Lns0/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lyx/a;->a:Ljava/util/Map;

    invoke-static {}, Landroid/os/Environment;->getDownloadCacheDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/unknown"

    invoke-static {v0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lzx/c;

    invoke-direct {v8}, Lzx/c;-><init>()V

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    const-wide/16 v4, 0x1e

    move v3, v2

    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, Lyx/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static a(Lfy/a;)Lzr0/g;
    .locals 9

    new-instance v0, Lcy/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ldy/a;->a:Ldy/a;

    new-instance v2, Lfy/o;

    sget-object v3, Lzx/b;->a:Lzx/b;

    sget-object v4, Lyx/a;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    const-string v5, "threadPoolExecutor"

    invoke-static {v4, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lzx/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    monitor-enter v3

    :try_start_0
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Lzx/a;

    invoke-virtual {v4}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    move-result v7

    invoke-direct {v6, v7, v4}, Lzx/a;-><init>(ILjava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v6, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v3, Lzx/a;

    sget-object v4, Liy/a;->a:Liy/a;

    invoke-direct {v2, p0, v3, v0, v1}, Lfy/o;-><init>(Lfy/a;Lzx/a;Lcy/a;Ldy/a;)V

    iget-object v4, p0, Lfy/a;->c:Ljava/lang/String;

    iget-object v5, v2, Lfy/o;->c:Lzx/a$b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "start with retry config "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \nwith scheduler"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \nPriorityScheduler "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ldy/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldt0/z;

    invoke-direct {v0}, Ldt0/z;-><init>()V

    new-instance v1, Ldt0/b0;

    invoke-direct {v1}, Ldt0/b0;-><init>()V

    new-instance v3, Ldt0/b0;

    invoke-direct {v3}, Ldt0/b0;-><init>()V

    invoke-static {p0}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p0

    invoke-virtual {p0, v5}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p0

    new-instance v4, Lfy/b;

    invoke-direct {v4, v1, v2}, Lfy/b;-><init>(Ldt0/b0;Lfy/o;)V

    new-instance v5, Lfy/i;

    invoke-direct {v5, v4}, Lfy/i;-><init>(Ljava/lang/Object;)V

    const v4, 0x7fffffff

    invoke-virtual {p0, v5, v4}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object p0

    new-instance v5, Lfy/j;

    invoke-direct {v5, v2, v0, v3}, Lfy/j;-><init>(Lfy/o;Ldt0/z;Ldt0/b0;)V

    new-instance v6, Lfy/k;

    invoke-direct {v6, v5}, Lfy/k;-><init>(Lfy/j;)V

    sget-object v5, Lur0/a;->d:Lur0/a$c;

    sget-object v7, Lur0/a;->c:Lur0/a$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lzr0/h;

    invoke-direct {v8, p0, v6, v5, v7}, Lzr0/h;-><init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V

    new-instance p0, Ld20/r;

    const/4 v6, 0x1

    invoke-direct {p0, v2, v6}, Ld20/r;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lfy/l;

    invoke-direct {v6, p0}, Lfy/l;-><init>(Ld20/r;)V

    invoke-virtual {v8, v6, v4}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object p0

    new-instance v4, Lfy/m;

    invoke-direct {v4, v0, v2}, Lfy/m;-><init>(Ldt0/z;Lfy/o;)V

    new-instance v6, Lfy/n;

    invoke-direct {v6, v4}, Lfy/n;-><init>(Lfy/m;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzr0/y;

    invoke-direct {v4, p0, v6}, Lzr0/y;-><init>(Lnr0/g;Lsr0/e;)V

    new-instance p0, Lfy/c;

    const/4 v6, 0x0

    invoke-direct {p0, v2, v6}, Lfy/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lfy/d;

    invoke-direct {v6, p0}, Lfy/d;-><init>(Lfy/c;)V

    new-instance p0, Lzr0/h;

    invoke-direct {p0, v4, v5, v6, v7}, Lzr0/h;-><init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V

    new-instance v4, Lfy/g;

    invoke-direct {v4, v1, v2, v3}, Lfy/g;-><init>(Ldt0/b0;Lfy/o;Ldt0/b0;)V

    new-instance v1, Lzr0/h;

    invoke-direct {v1, p0, v5, v5, v4}, Lzr0/h;-><init>(Lnr0/g;Lsr0/d;Lsr0/d;Lsr0/a;)V

    new-instance p0, Lfy/h;

    invoke-direct {p0, v0, v2}, Lfy/h;-><init>(Ldt0/z;Lfy/o;)V

    new-instance v0, Lzr0/g;

    invoke-direct {v0, v1, p0}, Lzr0/g;-><init>(Lnr0/g;Lsr0/a;)V

    return-object v0
.end method
