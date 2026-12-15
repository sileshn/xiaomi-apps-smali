.class public Lcom/xiaomi/onetrack/runnable/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/onetrack/runnable/a$a;,
        Lcom/xiaomi/onetrack/runnable/a$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x4b000

.field private static final b:Ljava/lang/String; = "CacheRunnableManager"

.field private static final c:I = 0x500000

.field private static final d:I = 0x12c

.field private static final e:I = 0x1e00000

.field private static final f:I = 0x1

.field private static final g:J = 0x493e0L

.field private static final h:J = 0x1d4c0L

.field private static final i:J = 0x5265c00L

.field private static j:Lcom/xiaomi/onetrack/runnable/a; = null

.field private static k:Lcom/xiaomi/onetrack/runnable/a$a; = null

.field private static l:Lcom/xiaomi/onetrack/runnable/a$b; = null

.field private static final m:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final n:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final o:J

.field private static final p:I = 0x7


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/onetrack/runnable/a;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/onetrack/runnable/a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lcom/xiaomi/onetrack/util/DeviceUtil;->i()J

    move-result-wide v0

    sput-wide v0, Lcom/xiaomi/onetrack/runnable/a;->o:J

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/onetrack/runnable/a$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/onetrack/runnable/a$b;-><init>(Landroid/os/Looper;Lcom/xiaomi/onetrack/runnable/b;)V

    sput-object v1, Lcom/xiaomi/onetrack/runnable/a;->l:Lcom/xiaomi/onetrack/runnable/a$b;

    new-instance v1, Lcom/xiaomi/onetrack/runnable/a$a;

    invoke-direct {v1, v0}, Lcom/xiaomi/onetrack/runnable/a$a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/a;->q()J

    move-result-wide v0

    sget-object v2, Lcom/xiaomi/onetrack/runnable/a;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, Lcom/xiaomi/onetrack/runnable/a;->e()V

    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/a;->n()V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)I"
        }
    .end annotation

    .line 45
    sget-object v0, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    .line 46
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 47
    :cond_0
    :try_start_1
    sget-object v2, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 48
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    mul-int/2addr v3, v5

    add-int/lit8 v3, v3, 0x10

    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51
    const-string v3, "_id"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " in ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    .line 54
    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    .line 55
    :cond_1
    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p0, "events"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, p0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 57
    const-string v2, "CacheRunnableManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check db size,*** *** deleted events count "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p0, :cond_2

    .line 58
    const-string v2, "CacheRunnableManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "after delete events success, remains="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/xiaomi/onetrack/runnable/a;->m:Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v5, p0

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->f()J

    move-result-wide v2

    .line 60
    sget-object v4, Lcom/xiaomi/onetrack/runnable/a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 61
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->o()V

    goto :goto_1

    .line 62
    :cond_2
    const-string v2, "CacheRunnableManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "check db size,after delete events failed, remains="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/xiaomi/onetrack/runnable/a;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :goto_1
    :try_start_2
    monitor-exit v0

    return p0

    .line 64
    :goto_2
    const-string v2, "CacheRunnableManager"

    const-string v3, "deleteEventsSync error, e: "

    invoke-static {v2, v3, p0}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    monitor-exit v0

    return v1

    .line 66
    :cond_3
    :goto_3
    monitor-exit v0

    return v1

    .line 67
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/xiaomi/onetrack/runnable/a;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/onetrack/runnable/a;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a()Lcom/xiaomi/onetrack/runnable/a;
    .locals 1

    .line 2
    sget-object v0, Lcom/xiaomi/onetrack/runnable/a;->j:Lcom/xiaomi/onetrack/runnable/a;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->a()Landroid/content/Context;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/xiaomi/onetrack/runnable/a;->a(Landroid/content/Context;)V

    .line 5
    :cond_0
    sget-object v0, Lcom/xiaomi/onetrack/runnable/a;->j:Lcom/xiaomi/onetrack/runnable/a;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 6
    sget-object p0, Lcom/xiaomi/onetrack/runnable/a;->j:Lcom/xiaomi/onetrack/runnable/a;

    if-nez p0, :cond_1

    .line 7
    const-class p0, Lcom/xiaomi/onetrack/runnable/a;

    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/xiaomi/onetrack/runnable/a;->j:Lcom/xiaomi/onetrack/runnable/a;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/xiaomi/onetrack/runnable/a;

    invoke-direct {v0}, Lcom/xiaomi/onetrack/runnable/a;-><init>()V

    sput-object v0, Lcom/xiaomi/onetrack/runnable/a;->j:Lcom/xiaomi/onetrack/runnable/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static f()J
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDatabaseFileSize error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "CacheRunnableManager"

    invoke-static {v0, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->l(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static g()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/xiaomi/onetrack/f/a;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ot_cache_runnable"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isDatabaseFileExists failed with "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "CacheRunnableManager"

    invoke-static {v3, v2, v1}, Lcom/miui/notes/agent/capabilities/core/p;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static synthetic h()Lcom/xiaomi/onetrack/runnable/a$a;
    .locals 1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    return-object v0
.end method

.method public static synthetic i()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/a;->m:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static synthetic j()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static synthetic k()V
    .locals 0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->o()V

    return-void
.end method

.method public static synthetic l()J
    .locals 2

    sget-wide v0, Lcom/xiaomi/onetrack/runnable/a;->o:J

    return-wide v0
.end method

.method public static synthetic m()V
    .locals 0

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->p()V

    return-void
.end method

.method private n()V
    .locals 4

    const-string p0, "CacheRunnableManager"

    const-string v0, "check db size,checkDatabaseSize->DB size is "

    :try_start_0
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->f()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/onetrack/runnable/a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "checkDatabaseSize error"

    invoke-static {p0, v1, v0}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static o()V
    .locals 8

    const-string v0, "CacheRunnableManager"

    :try_start_0
    sget-object v1, Lcom/xiaomi/onetrack/runnable/a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-wide v4, Lcom/xiaomi/onetrack/runnable/a;->o:J

    const-wide/32 v6, 0x1e00000

    add-long/2addr v6, v4

    cmp-long v2, v2, v6

    const-wide/16 v6, -0x1

    if-lez v2, :cond_0

    const-wide/32 v1, 0x1d4c0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    const-wide/32 v1, 0x493e0

    goto :goto_0

    :cond_1
    move-wide v1, v6

    :goto_0
    cmp-long v3, v1, v6

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    sget-object v3, Lcom/xiaomi/onetrack/runnable/a;->l:Lcom/xiaomi/onetrack/runnable/a$b;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/xiaomi/onetrack/runnable/a;->l:Lcom/xiaomi/onetrack/runnable/a$b;

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string v1, "check db size,start MESSAGE_CHECK_OVERSIZE"

    invoke-static {v0, v1}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/xiaomi/onetrack/runnable/a;->l:Lcom/xiaomi/onetrack/runnable/a$b;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/xiaomi/onetrack/runnable/a;->l:Lcom/xiaomi/onetrack/runnable/a$b;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    const-string v1, "check db size,stop MESSAGE_CHECK_OVERSIZE"

    invoke-static {v0, v1}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v2, "checkDatabaseSize error"

    invoke-static {v0, v2, v1}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private static p()V
    .locals 1

    new-instance v0, Lcom/xiaomi/onetrack/runnable/c;

    invoke-direct {v0}, Lcom/xiaomi/onetrack/runnable/c;-><init>()V

    invoke-static {v0}, Lcom/xiaomi/onetrack/c/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private q()J
    .locals 2

    :try_start_0
    sget-object p0, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string v0, "events"

    invoke-static {p0, v0}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getTotalEventsNumberSync failed with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "CacheRunnableManager"

    invoke-static {p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->l(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private r()V
    .locals 2

    :try_start_0
    sget-object p0, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string v0, "events"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string p0, "CacheRunnableManager"

    const-string v0, "delete table events"

    invoke-static {p0, v0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/onetrack/runnable/e;)Z
    .locals 12

    .line 11
    const-string p0, "\u6dfb\u52a0\u540e\uff0cDB \u4e2d\u4e8b\u4ef6\u4e2a\u6570\u4e3a "

    const-string v0, "addRunnable , row="

    .line 12
    sget-object v1, Lcom/xiaomi/onetrack/runnable/a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-wide v4, Lcom/xiaomi/onetrack/runnable/a;->o:J

    const-wide/32 v6, 0x1f00000

    add-long/2addr v4, v6

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-lez v2, :cond_0

    .line 13
    const-string p0, "CacheRunnableManager"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Database exceeds the maximum size of 31MB, discard event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/onetrack/runnable/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/onetrack/util/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/xiaomi/onetrack/runnable/a;->o()V

    return v3

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/runnable/e;->a()Lcom/xiaomi/onetrack/runnable/RunnableModel;

    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/runnable/e;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/runnable/e;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/onetrack/d/a;->b(Ljava/lang/String;)[B

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    move-object v4, v5

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/runnable/e;->g()Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Lcom/xiaomi/onetrack/runnable/e;->g()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/xiaomi/onetrack/runnable/e;->g()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, v7}, Lcom/xiaomi/onetrack/util/u;->a(Ljava/util/Map;Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 21
    invoke-static {p1}, Lcom/xiaomi/onetrack/d/a;->b(Ljava/lang/String;)[B

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    if-nez v4, :cond_3

    if-nez p1, :cond_3

    .line 22
    const-string p0, "CacheRunnableManager"

    const-string p1, "encrypted data is null"

    invoke-static {p0, p1}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const v6, 0x4b000

    if-eqz v4, :cond_4

    .line 23
    array-length v8, v4

    if-le v8, v6, :cond_5

    .line 24
    const-string p0, "CacheRunnableManager"

    const-string p1, "encrypted data is too large blob ***"

    invoke-static {p0, p1}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    move v8, v3

    :cond_5
    if-eqz p1, :cond_6

    .line 25
    array-length v9, p1

    if-le v9, v6, :cond_7

    .line 26
    const-string p0, "CacheRunnableManager"

    const-string p1, "encrypted data is too large blob ***"

    invoke-static {p0, p1}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    move v9, v3

    .line 27
    :cond_7
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 28
    const-string v10, "method_type"

    invoke-virtual {v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->c()Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string v10, "appid"

    invoke-virtual {v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    const-string v10, "plugin_id"

    invoke-virtual {v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    const-string v10, "event_name"

    invoke-virtual {v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v10, "data"

    invoke-virtual {v6, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 33
    const-string v4, "dataMap"

    invoke-virtual {v6, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 34
    const-string p1, "data_size"

    invoke-virtual {v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->g()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    const-string p1, "config"

    invoke-virtual {v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->i()Lcom/xiaomi/onetrack/Configuration;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/onetrack/Configuration;->partConfigToJson(Lcom/xiaomi/onetrack/Configuration;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string p1, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    sget-object p1, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :try_start_1
    sget-object v2, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 39
    const-string v4, "events"

    invoke-virtual {v2, v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    .line 40
    const-string v2, "CacheRunnableManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v10, -0x1

    cmp-long v0, v4, v10

    if-eqz v0, :cond_8

    .line 41
    const-string v0, "CacheRunnableManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/xiaomi/onetrack/runnable/a;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v8, v9

    int-to-long v4, v8

    .line 42
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move v3, v7

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 43
    :cond_8
    :goto_2
    monitor-exit p1

    return v3

    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    :goto_4
    const-string p1, "CacheRunnableManager"

    const-string v0, "addEvent error, e: "

    invoke-static {p1, v0, p0}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public b()J
    .locals 2

    sget-object p0, Lcom/xiaomi/onetrack/runnable/a;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()Z
    .locals 6

    sget-object p0, Lcom/xiaomi/onetrack/runnable/a;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v0, v0

    sget-wide v2, Lcom/xiaomi/onetrack/runnable/a;->o:J

    long-to-double v2, v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v4

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()Lcom/xiaomi/onetrack/runnable/d;
    .locals 30

    sget-object v1, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/xiaomi/onetrack/runnable/a;->k:Lcom/xiaomi/onetrack/runnable/a$a;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "events"

    const-string v10, "timestamp ASC"

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string v4, "_id"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v5, "method_type"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "appid"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string v7, "plugin_id"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "event_name"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v9, "data"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v10, "dataMap"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "data_size"

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "config"

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v22, 0x0

    :try_start_2
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v23, v4

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    move/from16 v24, v5

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    move/from16 v25, v6

    move/from16 v26, v7

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_0

    move-object/from16 v28, v3

    :try_start_3
    array-length v3, v4

    if-lez v3, :cond_1

    invoke-static {v4}, Lcom/xiaomi/onetrack/d/a;->a([B)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :catchall_0
    move-exception v0

    :goto_1
    move-object/from16 v2, v28

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v3, v28

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v3, v28

    goto/16 :goto_a

    :cond_0
    move-object/from16 v28, v3

    :cond_1
    move-object/from16 v3, v22

    :goto_2
    if-eqz v5, :cond_2

    array-length v4, v5

    if-lez v4, :cond_2

    invoke-static {v5}, Lcom/xiaomi/onetrack/d/a;->a([B)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_2
    move-object/from16 v4, v22

    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    move/from16 v29, v8

    goto :goto_4

    :cond_3
    new-instance v5, Lcom/xiaomi/onetrack/runnable/RunnableModel;

    invoke-direct {v5}, Lcom/xiaomi/onetrack/runnable/RunnableModel;-><init>()V

    move/from16 v29, v8

    invoke-static/range {v21 .. v21}, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->valueOf(Ljava/lang/String;)Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;)V

    invoke-virtual {v5, v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->b(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->d(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->e(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/onetrack/util/u;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v5, v6, v7}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(J)V

    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    move/from16 v4, v23

    move/from16 v5, v24

    move/from16 v6, v25

    move/from16 v7, v26

    move-object/from16 v3, v28

    move/from16 v8, v29

    const/16 v0, 0x12c

    goto/16 :goto_0

    :cond_5
    invoke-static/range {v27 .. v27}, Lcom/xiaomi/onetrack/Configuration;->partConfigFromJson(Ljava/lang/String;)Lcom/xiaomi/onetrack/Configuration;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xiaomi/onetrack/runnable/RunnableModel;->a(Lcom/xiaomi/onetrack/Configuration;)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x1

    add-long v2, v16, v6

    const-wide/32 v4, 0x500000

    cmp-long v0, v2, v4

    if-ltz v0, :cond_6

    const-string v0, "CacheRunnableManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "reached max len: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move/from16 v0, v18

    goto :goto_6

    :cond_6
    move-wide/from16 v16, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v28, v3

    goto/16 :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v28, v3

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v28, v3

    goto/16 :goto_a

    :catch_4
    move-exception v0

    move-object/from16 v28, v3

    const/16 v22, 0x0

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v28, v3

    const/16 v22, 0x0

    goto :goto_a

    :cond_7
    move-object/from16 v28, v3

    const/16 v22, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x12c

    if-ne v0, v2, :cond_9

    const-string v2, "CacheRunnableManager"

    const-string v3, "Reached max query limit"

    invoke-static {v2, v3}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    const-string v2, "CacheRunnableManager"

    const-string v3, "cursor isAfterLast"

    invoke-static {v2, v3}, Lcom/xiaomi/onetrack/util/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    :goto_7
    new-instance v2, Lcom/xiaomi/onetrack/runnable/d;

    invoke-direct {v2, v13, v0, v14, v15}, Lcom/xiaomi/onetrack/runnable/d;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Z)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static/range {v28 .. v28}, Lcom/xiaomi/onetrack/util/p;->b(Ljava/io/Closeable;)V

    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_a
    invoke-static/range {v28 .. v28}, Lcom/xiaomi/onetrack/util/p;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_b

    :catchall_3
    move-exception v0

    const/16 v22, 0x0

    move-object/from16 v2, v22

    goto :goto_c

    :catch_6
    move-exception v0

    const/16 v22, 0x0

    move-object/from16 v3, v22

    goto :goto_8

    :catch_7
    move-exception v0

    const/16 v22, 0x0

    move-object/from16 v3, v22

    goto :goto_a

    :goto_8
    :try_start_5
    const-string v2, "CacheRunnableManager"

    const-string v4, "restoreEvents error"

    invoke-static {v2, v4, v0}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_9
    :try_start_6
    invoke-static {v3}, Lcom/xiaomi/onetrack/util/p;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v2, v3

    goto :goto_c

    :goto_a
    :try_start_7
    const-string v2, "CacheRunnableManager"

    const-string v4, "Blob too big in restoreEvents"

    invoke-static {v2, v4, v0}, Lcom/xiaomi/onetrack/util/s;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct/range {p0 .. p0}, Lcom/xiaomi/onetrack/runnable/a;->r()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_9

    :goto_b
    :try_start_8
    monitor-exit v1

    return-object v22

    :goto_c
    invoke-static {v2}, Lcom/xiaomi/onetrack/util/p;->b(Ljava/io/Closeable;)V

    throw v0

    :goto_d
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public e()V
    .locals 3

    new-instance v0, Lcom/xiaomi/onetrack/runnable/b;

    invoke-direct {v0, p0}, Lcom/xiaomi/onetrack/runnable/b;-><init>(Lcom/xiaomi/onetrack/runnable/a;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/c/d;->a(Ljava/lang/Runnable;J)V

    return-void
.end method
