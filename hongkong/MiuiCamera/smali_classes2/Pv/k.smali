.class public final synthetic LPv/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LPv/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(LPv/r;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/k;->a:LPv/r;

    iput-object p2, p0, LPv/k;->b:Ljava/lang/String;

    iput-wide p3, p0, LPv/k;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LPv/k;->a:LPv/r;

    iget-object v1, p0, LPv/k;->b:Ljava/lang/String;

    iget-wide v2, p0, LPv/k;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "RenderEngine::startToDraw"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string p0, "clear before draw!"

    invoke-static {p0}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object p0, v0, LPv/r;->u:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v4, v0, LPv/r;->V:Ljw/c;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v5, v4, Ljw/c;->a:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Ljw/c;->a:I

    if-gez v5, :cond_0

    const/4 v5, 0x0

    iput v5, v4, Ljw/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit v4

    iget-object v4, v0, LPv/r;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    invoke-virtual {v0}, LPv/r;->n()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v4, v0, LPv/r;->x:LPv/b;

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    invoke-interface {v4, v1}, LPv/b;->isProcessorReady(LUv/f;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v4}, LPv/b;->d()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2, v3, v1}, LPv/r;->u(JLjava/lang/String;)V

    :cond_3
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, v0, LPv/r;->w:LPv/y;

    invoke-virtual {v0, p0}, LPv/r;->v(LPv/y;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
