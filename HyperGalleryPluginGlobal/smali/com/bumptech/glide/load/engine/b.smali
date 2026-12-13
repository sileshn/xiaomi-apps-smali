.class public final Lcom/bumptech/glide/load/engine/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/d;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LR0/b;


# instance fields
.field public A:Lcom/bumptech/glide/load/data/e;

.field public volatile B:Lw0/e;

.field public volatile C:Z

.field public volatile D:Z

.field public E:Z

.field public final a:Lw0/f;

.field public final b:Ljava/util/ArrayList;

.field public final c:LR0/d;

.field public final d:Lw0/l;

.field public final e:LD0/u;

.field public final f:LD0/u;

.field public final g:Lw0/g;

.field public h:Lcom/bumptech/glide/e;

.field public i:Lu0/d;

.field public j:Lcom/bumptech/glide/Priority;

.field public k:Lw0/p;

.field public l:I

.field public m:I

.field public n:Lw0/i;

.field public o:Lu0/g;

.field public p:Lw0/o;

.field public q:I

.field public r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

.field public s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

.field public t:J

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Thread;

.field public w:Lu0/d;

.field public x:Lu0/d;

.field public y:Ljava/lang/Object;

.field public z:Lcom/bumptech/glide/load/DataSource;


# direct methods
.method public constructor <init>(Lw0/l;LD0/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw0/f;

    invoke-direct {v0}, Lw0/f;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->a:Lw0/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    new-instance v0, LR0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->c:LR0/d;

    new-instance v0, LD0/u;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LD0/u;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->f:LD0/u;

    new-instance v0, Lw0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:Lw0/g;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->d:Lw0/l;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/b;->e:LD0/u;

    return-void
.end method


# virtual methods
.method public final a(Lu0/d;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V
    .locals 2

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/e;->c()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(Lu0/d;Lcom/bumptech/glide/load/DataSource;Ljava/lang/Class;)V

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/b;->v:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->p:Lw0/o;

    iget-boolean p2, p1, Lw0/o;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lw0/o;->i:Lz0/c;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lw0/o;->h:Lz0/c;

    :goto_0
    invoke-virtual {p1, p0}, Lz0/c;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->m()V

    return-void
.end method

.method public final b(Lu0/d;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lu0/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->w:Lu0/d;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/b;->y:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/b;->A:Lcom/bumptech/glide/load/data/e;

    iput-object p4, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    iput-object p5, p0, Lcom/bumptech/glide/load/engine/b;->x:Lu0/d;

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/b;->a:Lw0/f;

    invoke-virtual {p2}, Lw0/f;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lcom/bumptech/glide/load/engine/b;->E:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/b;->v:Ljava/lang/Thread;

    if-eq p1, p2, :cond_2

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->DECODE_DATA:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->p:Lw0/o;

    iget-boolean p2, p1, Lw0/o;->m:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Lw0/o;->i:Lz0/c;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lw0/o;->h:Lz0/c;

    :goto_0
    invoke-virtual {p1, p0}, Lz0/c;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->f()V

    return-void
.end method

.method public final c()LR0/d;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->c:LR0/d;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/bumptech/glide/load/engine/b;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lcom/bumptech/glide/load/engine/b;->q:I

    iget p1, p1, Lcom/bumptech/glide/load/engine/b;->q:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lcom/bumptech/glide/load/data/e;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lw0/v;
    .locals 5

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->c()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, LQ0/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Lcom/bumptech/glide/load/engine/b;->e(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lw0/v;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, v3, p3, v1}, Lcom/bumptech/glide/load/engine/b;->i(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->c()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->c()V

    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lw0/v;
    .locals 8

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->a:Lw0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw0/f;->c(Ljava/lang/Class;)Lw0/t;

    move-result-object v2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->o:Lu0/g;

    sget-object v1, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq p2, v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->a:Lw0/f;

    iget-boolean v1, v1, Lw0/f;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, LD0/o;->i:Lu0/f;

    invoke-virtual {v0, v3}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_3
    new-instance v0, Lu0/g;

    invoke-direct {v0}, Lu0/g;-><init>()V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->o:Lu0/g;

    iget-object v5, v0, Lu0/g;->b:LQ0/d;

    iget-object v4, v4, Lu0/g;->b:LQ0/d;

    invoke-virtual {v5, v4}, LQ0/d;->g(Lq/k;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v0, Lu0/g;->b:LQ0/d;

    invoke-virtual {v4, v3, v1}, LQ0/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->h:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/f;

    iget-object v1, v0, Lcom/bumptech/glide/f;->e:Lcom/bumptech/glide/load/data/h;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bumptech/glide/load/data/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/data/f;

    if-nez v0, :cond_5

    iget-object v3, v1, Lcom/bumptech/glide/load/data/h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/load/data/f;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/f;->a()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v0, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    :goto_4
    if-nez v0, :cond_6

    sget-object v0, Lcom/bumptech/glide/load/data/h;->c:LE0/a;

    :cond_6
    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/data/f;->b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/g;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget v3, p0, Lcom/bumptech/glide/load/engine/b;->l:I

    iget v4, p0, Lcom/bumptech/glide/load/engine/b;->m:I

    new-instance v5, LD/h;

    const/16 p1, 0x15

    invoke-direct {v5, p0, p2, p1}, LD/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, Lw0/t;->a(IILD/h;Lcom/bumptech/glide/load/data/g;Lu0/g;)Lw0/v;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6}, Lcom/bumptech/glide/load/data/g;->c()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v6}, Lcom/bumptech/glide/load/data/g;->c()V

    throw p0

    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 13

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Lcom/bumptech/glide/load/engine/b;->t:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->y:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->w:Lu0/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->A:Lcom/bumptech/glide/load/data/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/bumptech/glide/load/engine/b;->i(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->A:Lcom/bumptech/glide/load/data/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->y:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {p0, v0, v2, v3}, Lcom/bumptech/glide/load/engine/b;->d(Lcom/bumptech/glide/load/data/e;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)Lw0/v;

    move-result-object v0
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->x:Lu0/d;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v0, v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(Lu0/d;Lcom/bumptech/glide/load/DataSource;)V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/b;->E:Z

    instance-of v4, v0, Lw0/s;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Lw0/s;

    invoke-interface {v4}, Lw0/s;->initialize()V

    :cond_1
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->f:LD0/u;

    iget-object v4, v4, LD0/u;->c:Ljava/lang/Object;

    check-cast v4, Lw0/u;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    sget-object v1, Lw0/u;->e:LD0/u;

    invoke-virtual {v1}, LD0/u;->acquire()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0/u;

    iput-boolean v5, v1, Lw0/u;->d:Z

    iput-boolean v6, v1, Lw0/u;->c:Z

    iput-object v0, v1, Lw0/u;->b:Lw0/v;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->o()V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->p:Lw0/o;

    monitor-enter v4

    :try_start_1
    iput-object v0, v4, Lw0/o;->n:Lw0/v;

    iput-object v2, v4, Lw0/o;->o:Lcom/bumptech/glide/load/DataSource;

    iput-boolean v3, v4, Lw0/o;->v:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lw0/o;->b:LR0/d;

    invoke-virtual {v0}, LR0/d;->a()V

    iget-boolean v0, v4, Lw0/o;->u:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lw0/o;->n:Lw0/v;

    invoke-interface {v0}, Lw0/v;->a()V

    invoke-virtual {v4}, Lw0/o;->g()V

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v4, Lw0/o;->a:Lw0/n;

    iget-object v0, v0, Lw0/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, Lw0/o;->p:Z

    if-nez v0, :cond_9

    iget-object v0, v4, Lw0/o;->e:Lf0/d;

    iget-object v8, v4, Lw0/o;->n:Lw0/v;

    iget-boolean v9, v4, Lw0/o;->l:Z

    iget-object v11, v4, Lw0/o;->k:Lw0/p;

    iget-object v12, v4, Lw0/o;->c:Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lw0/q;

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, Lw0/q;-><init>(Lw0/v;ZZLw0/p;Lcom/bumptech/glide/load/engine/c;)V

    iput-object v7, v4, Lw0/o;->s:Lw0/q;

    iput-boolean v6, v4, Lw0/o;->p:Z

    iget-object v0, v4, Lw0/o;->a:Lw0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lw0/n;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v4, v0}, Lw0/o;->e(I)V

    iget-object v0, v4, Lw0/o;->k:Lw0/p;

    iget-object v3, v4, Lw0/o;->s:Lw0/q;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v4, Lw0/o;->f:Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {v7, v4, v0, v3}, Lcom/bumptech/glide/load/engine/c;->d(Lw0/o;Lw0/p;Lw0/q;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v5

    :goto_1
    if-ge v3, v0, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Lw0/m;

    iget-object v8, v7, Lw0/m;->b:Ljava/util/concurrent/Executor;

    new-instance v9, Lcom/bumptech/glide/load/engine/d;

    iget-object v7, v7, Lw0/m;->a:Lcom/bumptech/glide/request/a;

    const/4 v10, 0x1

    invoke-direct {v9, v4, v7, v10}, Lcom/bumptech/glide/load/engine/d;-><init>(Lw0/o;Lcom/bumptech/glide/request/a;I)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lw0/o;->d()V

    :goto_2
    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->ENCODE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    :try_start_3
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->f:LD0/u;

    iget-object v0, v2, LD0/u;->c:Ljava/lang/Object;

    check-cast v0, Lw0/u;

    if-eqz v0, :cond_5

    move v5, v6

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->d:Lw0/l;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->o:Lu0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Lw0/l;->a()Ly0/a;

    move-result-object v0

    iget-object v4, v2, LD0/u;->d:Ljava/lang/Object;

    check-cast v4, Lu0/d;

    new-instance v5, LD0/u;

    iget-object v7, v2, LD0/u;->b:Ljava/lang/Object;

    check-cast v7, Lu0/i;

    iget-object v8, v2, LD0/u;->c:Ljava/lang/Object;

    check-cast v8, Lw0/u;

    const/16 v9, 0xc

    invoke-direct {v5, v7, v9, v8, v3}, LD0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v5}, Ly0/a;->e(Lu0/d;LD0/u;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, LD0/u;->c:Ljava/lang/Object;

    check-cast v0, Lw0/u;

    invoke-virtual {v0}, Lw0/u;->d()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, LD0/u;->c:Ljava/lang/Object;

    check-cast v0, Lw0/u;

    invoke-virtual {v0}, Lw0/u;->d()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lw0/u;->d()V

    :cond_7
    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->g:Lw0/g;

    monitor-enter v2

    :try_start_6
    iput-boolean v6, v2, Lw0/g;->b:Z

    invoke-virtual {v2}, Lw0/g;->a()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->k()V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lw0/u;->d()V

    :cond_8
    throw p0

    :cond_9
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :cond_b
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->m()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final g()Lw0/e;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->b:[I

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->a:Lw0/f;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lw0/z;

    invoke-direct {v0, v2, p0}, Lw0/z;-><init>(Lw0/f;Lcom/bumptech/glide/load/engine/b;)V

    return-object v0

    :cond_2
    new-instance v0, Lw0/b;

    invoke-virtual {v2}, Lw0/f;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lw0/b;-><init>(Ljava/util/List;Lw0/f;Lw0/d;)V

    return-object v0

    :cond_3
    new-instance v0, Lw0/w;

    invoke-direct {v0, v2, p0}, Lw0/w;-><init>(Lw0/f;Lcom/bumptech/glide/load/engine/b;)V

    return-object v0
.end method

.method public final h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->n:Lw0/i;

    iget p1, p1, Lw0/i;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p0

    :cond_0
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized stage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->FINISHED:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p0

    :cond_3
    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->SOURCE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p0

    :cond_4
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->n:Lw0/i;

    iget p1, p1, Lw0/i;->a:I

    packed-switch p1, :pswitch_data_1

    :pswitch_1
    const/4 p1, 0x1

    goto :goto_1

    :pswitch_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    return-object p0

    :cond_5
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, Lmiuix/animation/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, LQ0/i;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->k:Lw0/p;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p0, ", "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", thread: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DecodeJob"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final j()V
    .locals 9

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->o()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->p:Lw0/o;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lw0/o;->q:Lcom/bumptech/glide/load/engine/GlideException;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lw0/o;->b:LR0/d;

    invoke-virtual {v0}, LR0/d;->a()V

    iget-boolean v0, v1, Lw0/o;->u:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lw0/o;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lw0/o;->a:Lw0/n;

    iget-object v0, v0, Lw0/n;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lw0/o;->r:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lw0/o;->r:Z

    iget-object v0, v1, Lw0/o;->k:Lw0/p;

    iget-object v3, v1, Lw0/o;->a:Lw0/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lw0/n;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lw0/o;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lw0/o;->f:Lcom/bumptech/glide/load/engine/c;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Lcom/bumptech/glide/load/engine/c;->d(Lw0/o;Lw0/p;Lw0/q;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lw0/m;

    iget-object v6, v5, Lw0/m;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lcom/bumptech/glide/load/engine/d;

    iget-object v5, v5, Lw0/m;->a:Lcom/bumptech/glide/request/a;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v5, v8}, Lcom/bumptech/glide/load/engine/d;-><init>(Lw0/o;Lcom/bumptech/glide/request/a;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lw0/o;->d()V

    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:Lw0/g;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lw0/g;->c:Z

    invoke-virtual {v0}, Lw0/g;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->k()V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:Lw0/g;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lw0/g;->b:Z

    iput-boolean v1, v0, Lw0/g;->a:Z

    iput-boolean v1, v0, Lw0/g;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->f:LD0/u;

    const/4 v2, 0x0

    iput-object v2, v0, LD0/u;->d:Ljava/lang/Object;

    iput-object v2, v0, LD0/u;->b:Ljava/lang/Object;

    iput-object v2, v0, LD0/u;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->a:Lw0/f;

    iput-object v2, v0, Lw0/f;->c:Lcom/bumptech/glide/e;

    iput-object v2, v0, Lw0/f;->d:Ljava/lang/Object;

    iput-object v2, v0, Lw0/f;->n:Lu0/d;

    iput-object v2, v0, Lw0/f;->g:Ljava/lang/Class;

    iput-object v2, v0, Lw0/f;->k:Ljava/lang/Class;

    iput-object v2, v0, Lw0/f;->i:Lu0/g;

    iput-object v2, v0, Lw0/f;->o:Lcom/bumptech/glide/Priority;

    iput-object v2, v0, Lw0/f;->j:LQ0/d;

    iput-object v2, v0, Lw0/f;->p:Lw0/i;

    iget-object v3, v0, Lw0/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lw0/f;->l:Z

    iget-object v3, v0, Lw0/f;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lw0/f;->m:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->C:Z

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->h:Lcom/bumptech/glide/e;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->i:Lu0/d;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->o:Lu0/g;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->k:Lw0/p;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->p:Lw0/o;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->B:Lw0/e;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->v:Ljava/lang/Thread;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->w:Lu0/d;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->y:Ljava/lang/Object;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->z:Lcom/bumptech/glide/load/DataSource;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->A:Lcom/bumptech/glide/load/data/e;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/bumptech/glide/load/engine/b;->t:J

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->u:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->e:LD0/u;

    invoke-virtual {v0, p0}, LD0/u;->release(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->p:Lw0/o;

    iget-boolean v1, v0, Lw0/o;->m:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lw0/o;->i:Lz0/c;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lw0/o;->h:Lz0/c;

    :goto_0
    invoke-virtual {v0, p0}, Lz0/c;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->v:Ljava/lang/Thread;

    sget v0, LQ0/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bumptech/glide/load/engine/b;->t:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->B:Lw0/e;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->B:Lw0/e;

    invoke-interface {v0}, Lw0/e;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->g()Lw0/e;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/b;->B:Lw0/e;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->SOURCE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->l()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->FINISHED:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->j()V

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->a:[I

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->f()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->m()V

    return-void

    :cond_2
    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/b;->h(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->g()Lw0/e;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->B:Lw0/e;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->m()V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->c:LR0/d;

    invoke-virtual {v0}, LR0/d;->a()V

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/b;->C:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->C:Z

    return-void
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->A:Lcom/bumptech/glide/load/data/e;

    :try_start_0
    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->j()V
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->c()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->n()V
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->c()V

    :cond_1
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->ENCODE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->j()V

    :cond_3
    iget-boolean p0, p0, Lcom/bumptech/glide/load/engine/b;->D:Z

    if-nez p0, :cond_4

    throw v3

    :cond_4
    throw v3

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->c()V

    :cond_5
    throw p0
.end method
