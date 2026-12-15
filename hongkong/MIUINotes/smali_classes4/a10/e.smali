.class public final La10/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/logging/Logger;

.field public static final l:La10/e;


# instance fields
.field public final a:Lgp/b;

.field public final b:Ljava/util/logging/Logger;

.field public c:I

.field public d:Z

.field public e:J

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:La1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, La10/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La10/d;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, La10/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, La10/e;->k:Ljava/util/logging/Logger;

    new-instance v0, La10/e;

    new-instance v1, Lgp/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ly00/e;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " TaskRunner"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ly00/d;

    const/4 v3, 0x1

    invoke-direct {v11, v2, v3}, Ly00/d;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v10}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const v6, 0x7fffffff

    const-wide/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v4, v1, Lgp/b;->a:Ljava/lang/Object;

    invoke-direct {v0, v1}, La10/e;-><init>(Lgp/b;)V

    sput-object v0, La10/e;->l:La10/e;

    return-void
.end method

.method public constructor <init>(Lgp/b;)V
    .locals 2

    const-string v0, "logger"

    sget-object v1, La10/e;->k:Ljava/util/logging/Logger;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La10/e;->a:Lgp/b;

    iput-object v1, p0, La10/e;->b:Ljava/util/logging/Logger;

    const/16 p1, 0x2710

    iput p1, p0, La10/e;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La10/e;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La10/e;->i:Ljava/util/ArrayList;

    new-instance p1, La1/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La10/e;->j:La1/b;

    return-void
.end method

.method public static final a(La10/e;La10/a;JZ)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v0, p1, La10/a;->c:La10/c;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v0, La10/c;->d:La10/a;

    if-ne v1, p1, :cond_2

    iget-boolean v1, v0, La10/c;->f:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, La10/c;->f:Z

    const/4 v2, 0x0

    iput-object v2, v0, La10/c;->d:La10/a;

    iget-object v2, p0, La10/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-wide/16 v2, -0x1

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    iget-boolean v1, v0, La10/c;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p3, v1}, La10/c;->e(La10/a;JZ)Z

    :cond_0
    iget-object p1, v0, La10/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, La10/e;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_1

    invoke-virtual {p0}, La10/e;->e()V

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()La10/a;
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, -0x1

    sget-object v2, Ly00/e;->a:Ljava/util/TimeZone;

    :goto_0
    iget-object v2, v1, La10/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide v7, 0x7fffffffffffffffL

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    if-eqz v10, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La10/c;

    iget-object v10, v10, La10/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La10/a;

    move-wide/from16 v16, v5

    const/4 v15, 0x0

    iget-wide v4, v10, La10/a;->d:J

    sub-long v4, v4, v16

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v6, v4, v12

    if-lez v6, :cond_1

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_2
    move-wide/from16 v5, v16

    goto :goto_1

    :cond_1
    if-eqz v9, :cond_2

    move v3, v11

    goto :goto_3

    :cond_2
    move-object v9, v10

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v5

    const/4 v15, 0x0

    move v3, v14

    :goto_3
    iget-object v4, v1, La10/e;->h:Ljava/util/ArrayList;

    if-eqz v9, :cond_6

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    const-wide/16 v5, -0x1

    iput-wide v5, v9, La10/a;->d:J

    iget-object v0, v9, La10/a;->c:La10/c;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v0, La10/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v9, v0, La10/c;->d:La10/a;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_4

    iget-boolean v0, v1, La10/e;->d:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v1}, La10/e;->e()V

    :cond_5
    return-object v9

    :cond_6
    iget-boolean v3, v1, La10/e;->d:Z

    if-eqz v3, :cond_8

    iget-wide v2, v1, La10/e;->e:J

    sub-long v2, v2, v16

    cmp-long v0, v7, v2

    if-gez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_7
    :goto_4
    return-object v15

    :cond_8
    iput-boolean v11, v1, La10/e;->d:Z

    add-long v5, v16, v7

    iput-wide v5, v1, La10/e;->e:J

    :try_start_0
    sget-object v3, Ly00/e;->a:Ljava/util/TimeZone;

    cmp-long v3, v7, v12

    if-lez v3, :cond_a

    const-wide/32 v5, 0xf4240

    div-long v9, v7, v5

    mul-long/2addr v5, v9

    sub-long/2addr v7, v5

    cmp-long v5, v9, v12

    if-gtz v5, :cond_9

    if-lez v3, :cond_a

    :cond_9
    long-to-int v3, v7

    invoke-virtual {v1, v9, v10, v3}, Ljava/lang/Object;->wait(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_a
    :goto_5
    iput-boolean v14, v1, La10/e;->d:Z

    goto/16 :goto_0

    :catch_0
    :try_start_1
    sget-object v3, Ly00/e;->a:Ljava/util/TimeZone;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v11

    :goto_6
    if-ge v0, v3, :cond_b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La10/c;

    invoke-virtual {v5}, La10/c;->b()Z

    add-int/2addr v3, v0

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v11

    :goto_7
    if-ge v0, v3, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La10/c;

    invoke-virtual {v4}, La10/c;->b()Z

    iget-object v4, v4, La10/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    add-int/2addr v3, v0

    goto :goto_7

    :goto_8
    iput-boolean v14, v1, La10/e;->d:Z

    throw v0
.end method

.method public final c(La10/c;)V
    .locals 2

    const-string v0, "taskQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    iget-object v0, p1, La10/c;->d:La10/a;

    if-nez v0, :cond_1

    iget-object v0, p1, La10/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, La10/e;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, Ly00/c;->a:[B

    const-string v0, "<this>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-boolean p1, p0, La10/e;->d:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    return-void

    :cond_2
    invoke-virtual {p0}, La10/e;->e()V

    return-void
.end method

.method public final d()La10/c;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, La10/e;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La10/e;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v1, La10/c;

    const-string v2, "Q"

    invoke-static {v0, v2}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, La10/c;-><init>(La10/e;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .locals 2

    sget-object v0, Ly00/e;->a:Ljava/util/TimeZone;

    iget v0, p0, La10/e;->f:I

    iget v1, p0, La10/e;->g:I

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La10/e;->f:I

    iget-object v0, p0, La10/e;->a:Lgp/b;

    const-string v1, "runnable"

    iget-object p0, p0, La10/e;->j:La1/b;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
