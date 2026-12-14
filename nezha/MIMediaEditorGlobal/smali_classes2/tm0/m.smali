.class public final Ltm0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgo/d;

.field public final synthetic i:Ltm0/o;


# direct methods
.method public constructor <init>(Ltm0/o;Ljava/lang/String;JJIIZLjava/lang/String;Lgo/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm0/m;->i:Ltm0/o;

    iput-object p2, p0, Ltm0/m;->a:Ljava/lang/String;

    iput-wide p3, p0, Ltm0/m;->b:J

    iput-wide p5, p0, Ltm0/m;->c:J

    iput p7, p0, Ltm0/m;->d:I

    iput p8, p0, Ltm0/m;->e:I

    iput-boolean p9, p0, Ltm0/m;->f:Z

    iput-object p10, p0, Ltm0/m;->g:Ljava/lang/String;

    iput-object p11, p0, Ltm0/m;->h:Lgo/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, Ltm0/m;->i:Ltm0/o;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ltm0/m;->i:Ltm0/o;

    iget-object v2, v0, Ltm0/o;->d:Lcom/xiaomi/milab/videosdk/FrameRetriever;

    if-eqz v2, :cond_0

    iget-object v0, v0, Ltm0/o;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltm0/m;->i:Ltm0/o;

    iget-object v2, p0, Ltm0/m;->a:Ljava/lang/String;

    iget-wide v3, p0, Ltm0/m;->b:J

    invoke-virtual {v0, v3, v4, v2}, Ltm0/o;->a(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Ltm0/m;->i:Ltm0/o;

    iget-wide v5, p0, Ltm0/m;->c:J

    iget v7, p0, Ltm0/m;->d:I

    iget v8, p0, Ltm0/m;->e:I

    iget-boolean v9, p0, Ltm0/m;->f:Z

    invoke-virtual/range {v4 .. v9}, Ltm0/o;->b(JIIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-string v2, "MiVideoFrameLoader"

    const-string v3, "loadFrameTime width=%d height=%d key=%s,timeMicros=%d,cost=%d"

    iget v6, p0, Ltm0/m;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Ltm0/m;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Ltm0/m;->g:Ljava/lang/String;

    iget-wide v9, p0, Ltm0/m;->c:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v7, v8, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Lqg0/f;->k(Ljava/lang/String;)Lorg/slf4j/Logger;

    move-result-object v2

    invoke-static {v3, v4}, Lqg0/f;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    iget-object v2, p0, Ltm0/m;->i:Ltm0/o;

    iget-object v2, v2, Ltm0/o;->b:Landroid/os/Handler;

    new-instance v3, Ltm0/m$a;

    invoke-direct {v3, p0, v0}, Ltm0/m$a;-><init>(Ltm0/m;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
