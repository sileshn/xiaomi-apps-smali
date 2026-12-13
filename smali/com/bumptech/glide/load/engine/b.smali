.class public final Lcom/bumptech/glide/load/engine/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/e;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lp2/b;


# instance fields
.field public C:Ljava/lang/Object;

.field public K:Ljava/lang/Thread;

.field public L:LT1/d;

.field public M:LT1/d;

.field public N:Ljava/lang/Object;

.field public O:Lcom/bumptech/glide/load/DataSource;

.field public P:Lcom/bumptech/glide/load/data/e;

.field public volatile Q:LV1/f;

.field public volatile R:Z

.field public volatile S:Z

.field public T:Z

.field public final a:LV1/g;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lp2/e;

.field public final d:LV1/k;

.field public final e:LK/c;

.field public final f:Lcom/android/soundrecorder/I0;

.field public final g:LV1/h;

.field public h:Lcom/bumptech/glide/g;

.field public i:LT1/d;

.field public j:Lcom/bumptech/glide/Priority;

.field public k:LV1/p;

.field public l:I

.field public m:I

.field public n:LV1/j;

.field public o:LT1/h;

.field public p:LV1/n;

.field public q:I

.field public r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

.field public s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(LV1/k;Lcom/fasterxml/jackson/databind/deser/impl/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LV1/g;

    invoke-direct {v0}, LV1/g;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->a:LV1/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    new-instance v0, Lp2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->c:Lp2/e;

    new-instance v0, Lcom/android/soundrecorder/I0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/soundrecorder/I0;-><init>(IZ)V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->f:Lcom/android/soundrecorder/I0;

    new-instance v0, LV1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:LV1/h;

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->d:LV1/k;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/b;->e:LK/c;

    return-void
.end method


# virtual methods
.method public final a()Lp2/e;
    .locals 0

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->c:Lp2/e;

    return-object p0
.end method

.method public final b(LT1/d;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V
    .locals 2

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/e;->b()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(LT1/d;Lcom/bumptech/glide/load/DataSource;Ljava/lang/Class;)V

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/b;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->n(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->o()V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/b;->n(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void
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

    sub-int v0, p0, p1

    :cond_0
    return v0
.end method

.method public final d(LT1/d;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;LT1/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->L:LT1/d;

    iput-object p2, p0, Lcom/bumptech/glide/load/engine/b;->N:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bumptech/glide/load/engine/b;->P:Lcom/bumptech/glide/load/data/e;

    iput-object p4, p0, Lcom/bumptech/glide/load/engine/b;->O:Lcom/bumptech/glide/load/DataSource;

    iput-object p5, p0, Lcom/bumptech/glide/load/engine/b;->M:LT1/d;

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/b;->a:LV1/g;

    invoke-virtual {p2}, LV1/g;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lcom/bumptech/glide/load/engine/b;->T:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lcom/bumptech/glide/load/engine/b;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->DECODE_DATA:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->n(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->g()V

    :goto_0
    return-void
.end method

.method public final e(Lcom/bumptech/glide/load/data/e;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)LV1/w;
    .locals 5

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Lo2/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Lcom/bumptech/glide/load/engine/b;->f(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)LV1/w;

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

    invoke-virtual {p0, v2, v3, p3, v1}, Lcom/bumptech/glide/load/engine/b;->j(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/e;->b()V

    throw p0
.end method

.method public final f(Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)LV1/w;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->a:LV1/g;

    invoke-virtual {v1, v0}, LV1/g;->c(Ljava/lang/Class;)LV1/u;

    move-result-object v2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->o:LT1/h;

    sget-object v3, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    if-eq p2, v3, :cond_1

    iget-boolean v1, v1, LV1/g;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, Lc2/o;->i:LT1/g;

    invoke-virtual {v0, v3}, LT1/h;->c(LT1/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_3
    new-instance v0, LT1/h;

    invoke-direct {v0}, LT1/h;-><init>()V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->o:LT1/h;

    iget-object v4, v4, LT1/h;->b:Lo2/c;

    iget-object v5, v0, LT1/h;->b:Lo2/c;

    invoke-virtual {v5, v4}, Lo2/c;->i(Lp/j;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lo2/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->h:Lcom/bumptech/glide/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/g;->a()Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/h;->g(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/g;

    move-result-object p1

    :try_start_0
    iget v3, p0, Lcom/bumptech/glide/load/engine/b;->l:I

    iget v4, p0, Lcom/bumptech/glide/load/engine/b;->m:I

    new-instance v5, LC/j;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {v5, p0, p2, v0, v1}, LC/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, LV1/u;->a(IILC/j;LT1/h;Lcom/bumptech/glide/load/data/g;)LV1/w;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->b()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/g;->b()V

    throw p0
.end method

.method public final g()V
    .locals 10

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Lcom/bumptech/glide/load/engine/b;->x:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->N:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->L:LT1/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->P:Lcom/bumptech/glide/load/data/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Lcom/bumptech/glide/load/engine/b;->j(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->P:Lcom/bumptech/glide/load/data/e;

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->N:Ljava/lang/Object;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->O:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {p0, v1, v2, v3}, Lcom/bumptech/glide/load/engine/b;->e(Lcom/bumptech/glide/load/data/e;Ljava/lang/Object;Lcom/bumptech/glide/load/DataSource;)LV1/w;

    move-result-object v1
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->M:LT1/d;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->O:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v1, v2, v3}, Lcom/bumptech/glide/load/engine/GlideException;->setLoggingDetails(LT1/d;Lcom/bumptech/glide/load/DataSource;)V

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->O:Lcom/bumptech/glide/load/DataSource;

    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/b;->T:Z

    instance-of v4, v1, LV1/t;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, LV1/t;

    invoke-interface {v4}, LV1/t;->a()V

    :cond_1
    iget-object v4, p0, Lcom/bumptech/glide/load/engine/b;->f:Lcom/android/soundrecorder/I0;

    iget-object v4, v4, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v4, LV1/v;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    sget-object v0, LV1/v;->e:Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/deser/impl/d;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LV1/v;

    const/4 v4, 0x0

    iput-boolean v4, v0, LV1/v;->d:Z

    iput-boolean v5, v0, LV1/v;->c:Z

    iput-object v1, v0, LV1/v;->b:LV1/w;

    move-object v1, v0

    :cond_2
    invoke-virtual {p0, v1, v2, v3}, Lcom/bumptech/glide/load/engine/b;->k(LV1/w;Lcom/bumptech/glide/load/DataSource;Z)V

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->ENCODE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    :try_start_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->f:Lcom/android/soundrecorder/I0;

    iget-object v2, v1, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v2, LV1/v;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->d:LV1/k;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->o:LT1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, LV1/k;->a()LX1/a;

    move-result-object v2

    iget-object v4, v1, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    check-cast v4, LT1/d;

    new-instance v6, Lcom/android/soundrecorder/I0;

    iget-object v7, v1, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    check-cast v7, LT1/j;

    iget-object v8, v1, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v8, LV1/v;

    const/16 v9, 0xb

    invoke-direct {v6, v7, v8, v3, v9}, Lcom/android/soundrecorder/I0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v6}, LX1/a;->b(LT1/d;Lcom/android/soundrecorder/I0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v1, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v1, LV1/v;

    invoke-virtual {v1}, LV1/v;->c()V

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object v1, v1, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    check-cast v1, LV1/v;

    invoke-virtual {v1}, LV1/v;->c()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LV1/v;->c()V

    :cond_4
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:LV1/h;

    monitor-enter v0

    :try_start_4
    iput-boolean v5, v0, LV1/h;->b:Z

    invoke-virtual {v0}, LV1/h;->a()Z

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->m()V

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LV1/v;->c()V

    :cond_5
    throw p0

    :cond_6
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->o()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final h()LV1/f;
    .locals 3

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->b:[I

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->a:LV1/g;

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
    new-instance v0, LV1/A;

    invoke-direct {v0, v2, p0}, LV1/A;-><init>(LV1/g;LV1/e;)V

    return-object v0

    :cond_2
    new-instance v0, LV1/c;

    invoke-virtual {v2}, LV1/g;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, LV1/c;-><init>(Ljava/util/List;LV1/g;LV1/e;)V

    return-object v0

    :cond_3
    new-instance v0, LV1/x;

    invoke-direct {v0, v2, p0}, LV1/x;-><init>(LV1/g;LV1/e;)V

    return-object v0
.end method

.method public final i(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/engine/a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->n:LV1/j;

    invoke-virtual {p1}, LV1/j;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->i(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object p0

    :goto_0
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
    iget-boolean p0, p0, Lcom/bumptech/glide/load/engine/b;->y:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->FINISHED:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->SOURCE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    :goto_1
    return-object p0

    :cond_5
    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->n:LV1/j;

    invoke-virtual {p1}, LV1/j;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/b;->i(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final j(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Lo2/i;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->k:LV1/p;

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

.method public final k(LV1/w;Lcom/bumptech/glide/load/DataSource;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->q()V

    iget-object p0, p0, Lcom/bumptech/glide/load/engine/b;->p:LV1/n;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LV1/n;->q:LV1/w;

    iput-object p2, p0, LV1/n;->r:Lcom/bumptech/glide/load/DataSource;

    iput-boolean p3, p0, LV1/n;->M:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, LV1/n;->b:Lp2/e;

    invoke-virtual {p1}, Lp2/e;->a()V

    iget-boolean p1, p0, LV1/n;->L:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LV1/n;->q:LV1/w;

    invoke-interface {p1}, LV1/w;->recycle()V

    invoke-virtual {p0}, LV1/n;->g()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, LV1/n;->a:LV1/m;

    iget-object p1, p1, LV1/m;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-boolean p1, p0, LV1/n;->s:Z

    if-nez p1, :cond_2

    iget-object p1, p0, LV1/n;->e:LO5/c;

    iget-object v1, p0, LV1/n;->q:LV1/w;

    iget-boolean v2, p0, LV1/n;->m:Z

    iget-object v4, p0, LV1/n;->l:LT1/d;

    iget-object v5, p0, LV1/n;->c:LV1/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LV1/r;

    const/4 v3, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, LV1/r;-><init>(LV1/w;ZZLT1/d;LV1/q;)V

    iput-object p1, p0, LV1/n;->C:LV1/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, LV1/n;->s:Z

    iget-object p2, p0, LV1/n;->a:LV1/m;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/ArrayList;

    iget-object p2, p2, LV1/m;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LV1/n;->e(I)V

    iget-object p1, p0, LV1/n;->l:LT1/d;

    iget-object p2, p0, LV1/n;->C:LV1/r;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LV1/n;->f:LV1/o;

    check-cast v0, Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/bumptech/glide/load/engine/c;->d(LV1/n;LT1/d;LV1/r;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LV1/l;

    iget-object p3, p2, LV1/l;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/bumptech/glide/load/engine/d;

    iget-object p2, p2, LV1/l;->a:Lk2/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/bumptech/glide/load/engine/d;-><init>(LV1/n;Lk2/f;I)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LV1/n;->d()V

    :goto_1
    return-void

    :cond_2
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already have resource"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Received a resource without any callbacks to notify"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final l()V
    .locals 7

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->q()V

    new-instance v0, Lcom/bumptech/glide/load/engine/GlideException;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lcom/bumptech/glide/load/engine/GlideException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->p:LV1/n;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LV1/n;->x:Lcom/bumptech/glide/load/engine/GlideException;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LV1/n;->b:Lp2/e;

    invoke-virtual {v0}, Lp2/e;->a()V

    iget-boolean v0, v1, LV1/n;->L:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LV1/n;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    iget-object v0, v1, LV1/n;->a:LV1/m;

    iget-object v0, v0, LV1/m;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LV1/n;->y:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LV1/n;->y:Z

    iget-object v0, v1, LV1/n;->l:LT1/d;

    iget-object v3, v1, LV1/n;->a:LV1/m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, LV1/m;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, LV1/n;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, LV1/n;->f:LV1/o;

    const/4 v5, 0x0

    check-cast v3, Lcom/bumptech/glide/load/engine/c;

    invoke-virtual {v3, v1, v0, v5}, Lcom/bumptech/glide/load/engine/c;->d(LV1/n;LT1/d;LV1/r;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LV1/l;

    iget-object v4, v3, LV1/l;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/bumptech/glide/load/engine/d;

    iget-object v3, v3, LV1/l;->a:Lk2/f;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6}, Lcom/bumptech/glide/load/engine/d;-><init>(LV1/n;Lk2/f;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LV1/n;->d()V

    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:LV1/h;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, LV1/h;->c:Z

    invoke-virtual {v0}, LV1/h;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->m()V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :try_start_3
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
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->g:LV1/h;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, LV1/h;->b:Z

    iput-boolean v1, v0, LV1/h;->a:Z

    iput-boolean v1, v0, LV1/h;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->f:Lcom/android/soundrecorder/I0;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/soundrecorder/I0;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/soundrecorder/I0;->c:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/soundrecorder/I0;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->a:LV1/g;

    iput-object v2, v0, LV1/g;->c:Lcom/bumptech/glide/g;

    iput-object v2, v0, LV1/g;->d:Ljava/lang/Object;

    iput-object v2, v0, LV1/g;->n:LT1/d;

    iput-object v2, v0, LV1/g;->g:Ljava/lang/Class;

    iput-object v2, v0, LV1/g;->k:Ljava/lang/Class;

    iput-object v2, v0, LV1/g;->i:LT1/h;

    iput-object v2, v0, LV1/g;->o:Lcom/bumptech/glide/Priority;

    iput-object v2, v0, LV1/g;->j:Ljava/util/Map;

    iput-object v2, v0, LV1/g;->p:LV1/j;

    iget-object v3, v0, LV1/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LV1/g;->l:Z

    iget-object v3, v0, LV1/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LV1/g;->m:Z

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->R:Z

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->h:Lcom/bumptech/glide/g;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->i:LT1/d;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->o:LT1/h;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->j:Lcom/bumptech/glide/Priority;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->k:LV1/p;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->p:LV1/n;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->Q:LV1/f;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->K:Ljava/lang/Thread;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->L:LT1/d;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->N:Ljava/lang/Object;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->O:Lcom/bumptech/glide/load/DataSource;

    iput-object v2, p0, Lcom/bumptech/glide/load/engine/b;->P:Lcom/bumptech/glide/load/data/e;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bumptech/glide/load/engine/b;->x:J

    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->S:Z

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->e:LK/c;

    invoke-interface {v0, p0}, LK/c;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V
    .locals 1

    iput-object p1, p0, Lcom/bumptech/glide/load/engine/b;->s:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iget-object p1, p0, Lcom/bumptech/glide/load/engine/b;->p:LV1/n;

    iget-boolean v0, p1, LV1/n;->n:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, LV1/n;->i:LY1/e;

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LV1/n;->o:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, LV1/n;->j:LY1/e;

    goto :goto_0

    :cond_1
    iget-object p1, p1, LV1/n;->h:LY1/e;

    :goto_0
    invoke-virtual {p1, p0}, LY1/e;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->K:Ljava/lang/Thread;

    sget v0, Lo2/i;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bumptech/glide/load/engine/b;->x:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->S:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->Q:LV1/f;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->Q:LV1/f;

    invoke-interface {v0}, LV1/f;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/load/engine/b;->i(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->h()LV1/f;

    move-result-object v1

    iput-object v1, p0, Lcom/bumptech/glide/load/engine/b;->Q:LV1/f;

    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->SOURCE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v1, v2, :cond_0

    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/b;->n(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->FINISHED:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->S:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->l()V

    :cond_3
    return-void
.end method

.method public final p()V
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

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->g()V

    goto :goto_0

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
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->o()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/b;->i(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->h()LV1/f;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/load/engine/b;->Q:LV1/f;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->o()V

    :goto_0
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->c:Lp2/e;

    invoke-virtual {v0}, Lp2/e;->a()V

    iget-boolean v0, p0, Lcom/bumptech/glide/load/engine/b;->R:Z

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

    invoke-static {p0, v1}, Lcom/xiaomi/accounts/a;->e(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->R:Z

    return-void
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Lcom/bumptech/glide/load/engine/b;->P:Lcom/bumptech/glide/load/data/e;

    :try_start_0
    iget-boolean v3, p0, Lcom/bumptech/glide/load/engine/b;->S:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->l()V
    :try_end_0
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->b()V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->p()V
    :try_end_1
    .catch Lcom/bumptech/glide/load/engine/CallbackException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->b()V

    :cond_2
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/bumptech/glide/load/engine/b;->S:Z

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

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->r:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->ENCODE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/bumptech/glide/load/engine/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->l()V

    :cond_4
    iget-boolean p0, p0, Lcom/bumptech/glide/load/engine/b;->S:Z

    if-nez p0, :cond_5

    throw v3

    :cond_5
    throw v3

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->b()V

    :cond_6
    throw p0
.end method
