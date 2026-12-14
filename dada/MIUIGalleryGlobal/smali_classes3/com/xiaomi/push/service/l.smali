.class public Lcom/xiaomi/push/service/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/l$a;,
        Lcom/xiaomi/push/service/l$c;,
        Lcom/xiaomi/push/service/l$d;,
        Lcom/xiaomi/push/service/l$b;
    }
.end annotation


# static fields
.field public static a:J

.field public static b:J


# instance fields
.field public final a:Lcom/xiaomi/push/service/l$a;

.field public final a:Lcom/xiaomi/push/service/l$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    :cond_0
    sput-wide v2, Lcom/xiaomi/push/service/l;->a:J

    .line 52
    sput-wide v2, Lcom/xiaomi/push/service/l;->b:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 501
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/service/l;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 487
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 491
    new-instance v0, Lcom/xiaomi/push/service/l$c;

    invoke-direct {v0, p1, p2}, Lcom/xiaomi/push/service/l$c;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    .line 492
    new-instance p1, Lcom/xiaomi/push/service/l$a;

    invoke-direct {p1, v0}, Lcom/xiaomi/push/service/l$a;-><init>(Lcom/xiaomi/push/service/l$c;)V

    iput-object p1, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$a;

    return-void

    .line 489
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "name == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized a()J
    .locals 7

    const-class v0, Lcom/xiaomi/push/service/l;

    monitor-enter v0

    .line 60
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 61
    sget-wide v3, Lcom/xiaomi/push/service/l;->b:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    .line 62
    sget-wide v5, Lcom/xiaomi/push/service/l;->a:J

    sub-long v3, v1, v3

    add-long/2addr v5, v3

    sput-wide v5, Lcom/xiaomi/push/service/l;->a:J

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    sput-wide v1, Lcom/xiaomi/push/service/l;->b:J

    .line 68
    sget-wide v1, Lcom/xiaomi/push/service/l;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-wide v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "quit. finalizer:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 527
    iget-object p0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/l$c;->a()V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 557
    iget-object v0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    monitor-enter v0

    .line 558
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    invoke-static {p0}, Lcom/xiaomi/push/service/l$c;->a(Lcom/xiaomi/push/service/l$c;)Lcom/xiaomi/push/service/l$c$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/l$c$a;->a(I)V

    .line 559
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(ILcom/xiaomi/push/service/l$b;)V
    .locals 1

    .line 569
    iget-object v0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    monitor-enter v0

    .line 570
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    invoke-static {p0}, Lcom/xiaomi/push/service/l$c;->a(Lcom/xiaomi/push/service/l$c;)Lcom/xiaomi/push/service/l$c$a;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/service/l$c$a;->a(ILcom/xiaomi/push/service/l$b;)V

    .line 571
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a(Lcom/xiaomi/push/service/l$b;)V
    .locals 2

    .line 581
    invoke-static {}, Lcom/xiaomi/channel/commonutils/logger/b;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    .line 582
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 583
    :cond_0
    const-string/jumbo p0, "run job outside job job thread"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    .line 584
    new-instance p0, Ljava/util/concurrent/RejectedExecutionException;

    const-string p1, "Run job outside job thread"

    invoke-direct {p0, p1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 586
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public a(Lcom/xiaomi/push/service/l$b;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    .line 606
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/service/l;->b(Lcom/xiaomi/push/service/l$b;J)V

    return-void

    .line 604
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "delay < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Z
    .locals 0

    .line 575
    iget-object p0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/l$c;->a()Z

    move-result p0

    return p0
.end method

.method public a(I)Z
    .locals 1

    .line 545
    iget-object v0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    monitor-enter v0

    .line 546
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    invoke-static {p0}, Lcom/xiaomi/push/service/l$c;->a(Lcom/xiaomi/push/service/l$c;)Lcom/xiaomi/push/service/l$c$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/xiaomi/push/service/l$c$a;->a(I)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b()V
    .locals 1

    .line 563
    iget-object v0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    monitor-enter v0

    .line 564
    :try_start_0
    iget-object p0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    invoke-static {p0}, Lcom/xiaomi/push/service/l$c;->a(Lcom/xiaomi/push/service/l$c;)Lcom/xiaomi/push/service/l$c$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/push/service/l$c$a;->a()V

    .line 565
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lcom/xiaomi/push/service/l$b;J)V
    .locals 3

    .line 610
    iget-object v0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    monitor-enter v0

    .line 611
    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    invoke-static {v1}, Lcom/xiaomi/push/service/l$c;->a(Lcom/xiaomi/push/service/l$c;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 615
    invoke-static {}, Lcom/xiaomi/push/service/l;->a()J

    move-result-wide v1

    add-long/2addr p2, v1

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-ltz v1, :cond_0

    .line 621
    new-instance v1, Lcom/xiaomi/push/service/l$d;

    invoke-direct {v1}, Lcom/xiaomi/push/service/l$d;-><init>()V

    .line 623
    iget v2, p1, Lcom/xiaomi/push/service/l$b;->a:I

    iput v2, v1, Lcom/xiaomi/push/service/l$d;->a:I

    .line 624
    iput-object p1, v1, Lcom/xiaomi/push/service/l$d;->a:Lcom/xiaomi/push/service/l$b;

    .line 625
    iput-wide p2, v1, Lcom/xiaomi/push/service/l$d;->a:J

    .line 627
    iget-object p0, p0, Lcom/xiaomi/push/service/l;->a:Lcom/xiaomi/push/service/l$c;

    invoke-static {p0, v1}, Lcom/xiaomi/push/service/l$c;->a(Lcom/xiaomi/push/service/l$c;Lcom/xiaomi/push/service/l$d;)V

    .line 628
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 618
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal delay to start the TimerTask: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 612
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Timer was canceled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 628
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
