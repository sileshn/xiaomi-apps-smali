.class public final Ldu/n6;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x4eca0434695949bbL


# instance fields
.field public final a:Lqt/s;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lqt/v;

.field public final e:Llu/g;

.field public final f:Z

.field public g:Lrt/b;

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lqt/s;JLjava/util/concurrent/TimeUnit;Lqt/v;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ldu/n6;->a:Lqt/s;

    iput-wide p2, p0, Ldu/n6;->b:J

    iput-object p4, p0, Ldu/n6;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Ldu/n6;->d:Lqt/v;

    new-instance p1, Llu/g;

    invoke-direct {p1, p6}, Llu/g;-><init>(I)V

    iput-object p1, p0, Ldu/n6;->e:Llu/g;

    iput-boolean p7, p0, Ldu/n6;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/n6;->g:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/n6;->g:Lrt/b;

    iget-object p1, p0, Ldu/n6;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Ldu/n6;->a:Lqt/s;

    iget-object v2, v0, Ldu/n6;->e:Llu/g;

    iget-boolean v3, v0, Ldu/n6;->f:Z

    iget-object v4, v0, Ldu/n6;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Ldu/n6;->d:Lqt/v;

    iget-wide v6, v0, Ldu/n6;->b:J

    const/4 v8, 0x1

    move v9, v8

    :cond_1
    :goto_0
    iget-boolean v10, v0, Ldu/n6;->h:Z

    if-eqz v10, :cond_2

    iget-object v0, v0, Ldu/n6;->e:Llu/g;

    invoke-virtual {v0}, Llu/g;->clear()V

    return-void

    :cond_2
    iget-boolean v10, v0, Ldu/n6;->i:Z

    invoke-virtual {v2}, Llu/g;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_3

    move v12, v8

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    if-nez v12, :cond_4

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long/2addr v13, v6

    cmp-long v11, v15, v13

    if-lez v11, :cond_4

    move v12, v8

    :cond_4
    if-eqz v10, :cond_8

    if-eqz v3, :cond_6

    if-eqz v12, :cond_8

    iget-object v0, v0, Ldu/n6;->j:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-interface {v1}, Lqt/s;->onComplete()V

    return-void

    :cond_6
    iget-object v10, v0, Ldu/n6;->j:Ljava/lang/Throwable;

    if-eqz v10, :cond_7

    iget-object v0, v0, Ldu/n6;->e:Llu/g;

    invoke-virtual {v0}, Llu/g;->clear()V

    invoke-interface {v1, v10}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    if-eqz v12, :cond_8

    invoke-interface {v1}, Lqt/s;->onComplete()V

    return-void

    :cond_8
    if-eqz v12, :cond_9

    neg-int v9, v9

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v9

    if-nez v9, :cond_1

    :goto_2
    return-void

    :cond_9
    invoke-virtual {v2}, Llu/g;->poll()Ljava/lang/Object;

    invoke-virtual {v2}, Llu/g;->poll()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v10}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Ldu/n6;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/n6;->h:Z

    iget-object v0, p0, Ldu/n6;->g:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ldu/n6;->e:Llu/g;

    invoke-virtual {p0}, Llu/g;->clear()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldu/n6;->d:Lqt/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldu/n6;->c:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lqt/v;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Ldu/n6;->e:Llu/g;

    invoke-virtual {v1, v0, p1}, Llu/g;->a(Ljava/lang/Number;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldu/n6;->b()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/n6;->h:Z

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/n6;->i:Z

    invoke-virtual {p0}, Ldu/n6;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ldu/n6;->j:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/n6;->i:Z

    invoke-virtual {p0}, Ldu/n6;->b()V

    return-void
.end method
