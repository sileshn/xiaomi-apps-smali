.class public Lcom/xiaomi/push/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/o$a;,
        Lcom/xiaomi/push/o$b;
    }
.end annotation


# instance fields
.field public a:I

.field public a:Landroid/os/Handler;

.field public a:Lcom/xiaomi/push/o$a;

.field public volatile a:Lcom/xiaomi/push/o$b;

.field public volatile a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/o;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/o;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/xiaomi/push/o;->a:Z

    .line 27
    iput v0, p0, Lcom/xiaomi/push/o;->a:I

    .line 48
    new-instance v0, Lcom/xiaomi/push/o$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/o$1;-><init>(Lcom/xiaomi/push/o;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaomi/push/o;->a:Landroid/os/Handler;

    .line 60
    iput-boolean p1, p0, Lcom/xiaomi/push/o;->b:Z

    .line 61
    iput p2, p0, Lcom/xiaomi/push/o;->a:I

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/o;)I
    .locals 0

    .line 13
    iget p0, p0, Lcom/xiaomi/push/o;->a:I

    return p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/o;)Landroid/os/Handler;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/xiaomi/push/o;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic a(Lcom/xiaomi/push/o;Lcom/xiaomi/push/o$b;)Lcom/xiaomi/push/o$b;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/xiaomi/push/o;->a:Lcom/xiaomi/push/o$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/xiaomi/push/o;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/xiaomi/push/o;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/push/o;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lcom/xiaomi/push/o;->a:Z

    return p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 76
    :try_start_0
    iput-object v0, p0, Lcom/xiaomi/push/o;->a:Lcom/xiaomi/push/o$a;

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/xiaomi/push/o;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized a(Lcom/xiaomi/push/o$b;)V
    .locals 2

    monitor-enter p0

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/o;->a:Lcom/xiaomi/push/o$a;

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Lcom/xiaomi/push/o$a;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/o$a;-><init>(Lcom/xiaomi/push/o;)V

    iput-object v0, p0, Lcom/xiaomi/push/o;->a:Lcom/xiaomi/push/o$a;

    .line 68
    iget-boolean v1, p0, Lcom/xiaomi/push/o;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/xiaomi/push/o;->a:Z

    .line 70
    iget-object v0, p0, Lcom/xiaomi/push/o;->a:Lcom/xiaomi/push/o$a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 72
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xiaomi/push/o;->a:Lcom/xiaomi/push/o$a;

    invoke-virtual {v0, p1}, Lcom/xiaomi/push/o$a;->a(Lcom/xiaomi/push/o$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/xiaomi/push/o$b;J)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/xiaomi/push/o;->a:Landroid/os/Handler;

    new-instance v1, Lcom/xiaomi/push/o$2;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/o$2;-><init>(Lcom/xiaomi/push/o;Lcom/xiaomi/push/o$b;)V

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
