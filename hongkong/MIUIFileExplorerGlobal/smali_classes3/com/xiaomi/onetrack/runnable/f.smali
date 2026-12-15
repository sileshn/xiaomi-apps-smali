.class public Lcom/xiaomi/onetrack/runnable/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/onetrack/runnable/f$c;,
        Lcom/xiaomi/onetrack/runnable/f$a;,
        Lcom/xiaomi/onetrack/runnable/f$b;,
        Lcom/xiaomi/onetrack/runnable/f$d;,
        Lcom/xiaomi/onetrack/runnable/f$e;
    }
.end annotation


# static fields
.field public static final a:J = 0x1400000L

.field public static final b:J = 0x1900000L

.field public static final c:J = 0x3200000L

.field public static final d:J = 0x300000L

.field public static final e:I = 0xf4240

.field public static final f:J = 0x3cL

.field public static final g:I = 0x7d0

.field private static final h:Ljava/lang/String; = "TrackThreadManager"

.field private static volatile i:Lcom/xiaomi/onetrack/runnable/f; = null

.field private static final j:J = 0x200000L

.field private static final k:J = 0x500000L

.field private static final l:J = 0xa00000L

.field private static final m:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final n:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final o:Lcom/xiaomi/onetrack/runnable/f$c;

.field private static final p:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final q:Ljava/util/concurrent/atomic/AtomicLong;

.field private static volatile r:Ljava/lang/Boolean; = null

.field private static s:Ljava/util/concurrent/ThreadPoolExecutor; = null

.field private static volatile t:Ljava/util/concurrent/ThreadPoolExecutor; = null

.field private static final v:D = 1048576.0

.field private static final w:D = 1024.0

.field private static volatile x:Z


# instance fields
.field private final u:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xiaomi/onetrack/runnable/f$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/onetrack/runnable/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/onetrack/runnable/f;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lcom/xiaomi/onetrack/runnable/f$c;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/xiaomi/onetrack/runnable/f$c;-><init>(Lcom/xiaomi/onetrack/runnable/g;)V

    sput-object v0, Lcom/xiaomi/onetrack/runnable/f;->o:Lcom/xiaomi/onetrack/runnable/f$c;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/xiaomi/onetrack/runnable/f;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/onetrack/runnable/f;->q:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xiaomi/onetrack/runnable/f;->x:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/onetrack/runnable/f;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f;->j()V

    return-void
.end method

.method public static a()Lcom/xiaomi/onetrack/runnable/f;
    .locals 2

    .line 4
    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->i:Lcom/xiaomi/onetrack/runnable/f;

    if-nez v0, :cond_1

    .line 5
    const-class v0, Lcom/xiaomi/onetrack/runnable/f;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lcom/xiaomi/onetrack/runnable/f;->i:Lcom/xiaomi/onetrack/runnable/f;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lcom/xiaomi/onetrack/runnable/f;

    invoke-direct {v1}, Lcom/xiaomi/onetrack/runnable/f;-><init>()V

    sput-object v1, Lcom/xiaomi/onetrack/runnable/f;->i:Lcom/xiaomi/onetrack/runnable/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->i:Lcom/xiaomi/onetrack/runnable/f;

    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sput-object p0, Lcom/xiaomi/onetrack/runnable/f;->r:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/onetrack/runnable/f;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/xiaomi/onetrack/runnable/f;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic a(Z)Z
    .locals 0

    .line 3
    sput-boolean p0, Lcom/xiaomi/onetrack/runnable/f;->x:Z

    return p0
.end method

.method public static synthetic d()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static synthetic e()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->n:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static synthetic f()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/f;->k()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lcom/xiaomi/onetrack/runnable/f$c;
    .locals 1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->o:Lcom/xiaomi/onetrack/runnable/f$c;

    return-object v0
.end method

.method public static synthetic h()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->p:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public static synthetic i()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->q:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method private j()V
    .locals 10

    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Lcom/xiaomi/onetrack/runnable/f$d;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/xiaomi/onetrack/runnable/f$d;-><init>(Lcom/xiaomi/onetrack/runnable/g;)V

    new-instance v7, Lcom/xiaomi/onetrack/runnable/g;

    invoke-direct {v7, p0}, Lcom/xiaomi/onetrack/runnable/g;-><init>(Lcom/xiaomi/onetrack/runnable/f;)V

    new-instance v8, Lcom/xiaomi/onetrack/runnable/h;

    invoke-direct {v8, p0}, Lcom/xiaomi/onetrack/runnable/h;-><init>(Lcom/xiaomi/onetrack/runnable/f;)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v9, Lcom/xiaomi/onetrack/runnable/f;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private static k()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/onetrack/runnable/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/onetrack/runnable/f;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v9, Lcom/xiaomi/onetrack/runnable/i;

    invoke-direct {v9}, Lcom/xiaomi/onetrack/runnable/i;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const v2, 0xf4240

    invoke-direct {v8, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v10, Lcom/xiaomi/onetrack/runnable/j;

    invoke-direct {v10}, Lcom/xiaomi/onetrack/runnable/j;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x3c

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, Lcom/xiaomi/onetrack/runnable/f;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/xiaomi/onetrack/runnable/f;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->t:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/xiaomi/onetrack/api/aw;Lcom/xiaomi/onetrack/Configuration;)V
    .locals 3

    .line 10
    const-string v0, "TrackThreadManager"

    if-nez p1, :cond_0

    .line 11
    const-string p1, "registerOneTrackListener: oneTrack is null, skip"

    invoke-static {v0, p1}, Lcom/xiaomi/onetrack/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 12
    const-string p1, "registerOneTrackListener: config is null for oneTrack, skip"

    invoke-static {v0, p1}, Lcom/xiaomi/onetrack/util/r;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/onetrack/runnable/f;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/onetrack/runnable/f$e;

    .line 14
    invoke-virtual {v2}, Lcom/xiaomi/onetrack/runnable/f$e;->a()Lcom/xiaomi/onetrack/api/aw;

    move-result-object v2

    if-ne v2, p1, :cond_2

    .line 15
    const-string p1, "registerOneTrackListener: oneTrack already registered, skip"

    invoke-static {v0, p1}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/onetrack/runnable/f;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/xiaomi/onetrack/runnable/f$e;

    invoke-direct {v2, p1, p2}, Lcom/xiaomi/onetrack/runnable/f$e;-><init>(Lcom/xiaomi/onetrack/api/aw;Lcom/xiaomi/onetrack/Configuration;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registerOneTrackListener: success, oneTrack="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", appId="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p2}, Lcom/xiaomi/onetrack/Configuration;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/xiaomi/onetrack/runnable/e;)V
    .locals 2

    .line 26
    const-string v0, "TrackThreadManager"

    if-nez p1, :cond_0

    .line 27
    const-string p1, "TrackRunnable is null"

    invoke-static {v0, p1}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 28
    :cond_0
    sget-object v1, Lcom/xiaomi/onetrack/runnable/f;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/xiaomi/onetrack/runnable/f;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 29
    :cond_1
    const-string v1, "\u7ebf\u7a0b\u6c60\u5df2\u5173\u95ed\uff0c\u91cd\u65b0\u521d\u59cb\u5316\u540e\u63d0\u4ea4\u4efb\u52a1"

    invoke-static {v0, v1}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f;->j()V

    .line 31
    :cond_2
    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 2

    .line 20
    const-string v0, "TrackThreadManager"

    if-nez p1, :cond_0

    .line 21
    const-string p1, "task is null"

    invoke-static {v0, p1}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_0
    sget-object v1, Lcom/xiaomi/onetrack/runnable/f;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/xiaomi/onetrack/runnable/f;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 23
    :cond_1
    const-string v1, "\u7ebf\u7a0b\u6c60\u5df2\u5173\u95ed\uff0c\u91cd\u65b0\u521d\u59cb\u5316\u540e\u63d0\u4ea4\u4efb\u52a1"

    invoke-static {v0, v1}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/f;->j()V

    .line 25
    :cond_2
    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 6

    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->r:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/onetrack/runnable/f;->r:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->r:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/f;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sget-object v2, Lcom/xiaomi/onetrack/runnable/f;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->a()Lcom/xiaomi/onetrack/runnable/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/a;->b()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    const-wide/32 v0, 0x300000

    cmp-long v0, v2, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/f;->c()V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 4

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->a()Lcom/xiaomi/onetrack/runnable/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/onetrack/runnable/a;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/onetrack/runnable/f;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/xiaomi/onetrack/runnable/f;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/xiaomi/onetrack/runnable/f;->x:Z

    const-string v0, "TrackThreadManager"

    const-string v1, "dispenseCacheRunnable start"

    invoke-static {v0, v1}, Lcom/xiaomi/onetrack/util/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/onetrack/runnable/k;

    invoke-direct {v0, p0}, Lcom/xiaomi/onetrack/runnable/k;-><init>(Lcom/xiaomi/onetrack/runnable/f;)V

    invoke-static {v0}, Lcom/xiaomi/onetrack/util/i;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
