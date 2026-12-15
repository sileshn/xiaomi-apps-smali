.class public final Lgu/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Runnable;

.field public final c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lgu/u;->a:I

    iput-object p1, p0, Lgu/u;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lgu/u;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lgu/u;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lgu/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgu/u;->d:Ljava/lang/Object;

    check-cast v0, Lmt/u;

    iget-boolean v0, v0, Lmt/u;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lgu/u;->d:Ljava/lang/Object;

    check-cast v0, Lmt/u;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lat/h;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lgu/u;->c:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    sub-long/2addr v2, v0

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lt6/b0;->c(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lgu/u;->d:Ljava/lang/Object;

    check-cast v0, Lmt/u;

    iget-boolean v0, v0, Lmt/u;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lgu/u;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lgu/u;->d:Ljava/lang/Object;

    check-cast v0, Lgu/w;

    iget-boolean v0, v0, Lgu/w;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lgu/u;->d:Ljava/lang/Object;

    check-cast v0, Lgu/w;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lgu/u;->c:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_2

    sub-long/2addr v2, v0

    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, Lw50/b;->d(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v0, p0, Lgu/u;->d:Ljava/lang/Object;

    check-cast v0, Lgu/w;

    iget-boolean v0, v0, Lgu/w;->d:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lgu/u;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
