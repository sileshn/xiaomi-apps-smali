.class public final LDa/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDa/h$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LYa/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/j$e;,
        LDa/j$d;,
        LDa/j$b;,
        LDa/j$c;,
        LDa/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LDa/h$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "LDa/j<",
        "*>;>;",
        "LYa/a$d;"
    }
.end annotation


# instance fields
.field public H:Ljava/lang/Object;

.field public L:Ljava/lang/Thread;

.field public M:LAa/f;

.field public N:LAa/f;

.field public O:Ljava/lang/Object;

.field public P:LAa/a;

.field public Q:LBa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBa/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile R:LDa/h;

.field public volatile S:Z

.field public volatile T:Z

.field public final a:LDa/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;

.field public final c:LYa/d$a;

.field public final d:LDa/m$c;

.field public final e:LYa/a$c;

.field public final f:LDa/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/j$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:LDa/j$c;

.field public h:Lcom/bumptech/glide/e;

.field public i:LAa/f;

.field public j:Lcom/bumptech/glide/f;

.field public k:LDa/o;

.field public l:I

.field public m:I

.field public n:LDa/l;

.field public o:LAa/i;

.field public p:LDa/n;

.field public q:I

.field public r:LDa/j$e;

.field public s:LDa/j$d;

.field public t:J


# direct methods
.method public constructor <init>(LDa/m$c;LYa/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDa/i;

    invoke-direct {v0}, LDa/i;-><init>()V

    iput-object v0, p0, LDa/j;->a:LDa/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDa/j;->b:Ljava/util/ArrayList;

    new-instance v0, LYa/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LDa/j;->c:LYa/d$a;

    new-instance v0, LDa/j$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LDa/j;->f:LDa/j$b;

    new-instance v0, LDa/j$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LDa/j;->g:LDa/j$c;

    iput-object p1, p0, LDa/j;->d:LDa/m$c;

    iput-object p2, p0, LDa/j;->e:LYa/a$c;

    return-void
.end method


# virtual methods
.method public final a(LAa/f;Ljava/lang/Exception;LBa/d;LAa/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/f;",
            "Ljava/lang/Exception;",
            "LBa/d<",
            "*>;",
            "LAa/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, LBa/d;->b()V

    new-instance v0, LDa/q;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, LDa/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, LBa/d;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, LDa/q;->b:LAa/f;

    iput-object p4, v0, LDa/q;->c:LAa/a;

    iput-object p2, v0, LDa/q;->d:Ljava/lang/Class;

    iget-object p1, p0, LDa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LDa/j;->L:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, LDa/j$d;->b:LDa/j$d;

    iput-object p1, p0, LDa/j;->s:LDa/j$d;

    iget-object p1, p0, LDa/j;->p:LDa/n;

    iget-boolean p2, p1, LDa/n;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, LDa/n;->i:LGa/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, LDa/n;->h:LGa/a;

    :goto_0
    invoke-virtual {p1, p0}, LGa/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LDa/j;->u()V

    return-void
.end method

.method public final c()LYa/d$a;
    .locals 0

    iget-object p0, p0, LDa/j;->c:LYa/d$a;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LDa/j;

    iget-object v0, p0, LDa/j;->j:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, LDa/j;->j:Lcom/bumptech/glide/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, LDa/j;->q:I

    iget p1, p1, LDa/j;->q:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final e(LAa/f;Ljava/lang/Object;LBa/d;LAa/a;LAa/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/f;",
            "Ljava/lang/Object;",
            "LBa/d<",
            "*>;",
            "LAa/a;",
            "LAa/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LDa/j;->M:LAa/f;

    iput-object p2, p0, LDa/j;->O:Ljava/lang/Object;

    iput-object p3, p0, LDa/j;->Q:LBa/d;

    iput-object p4, p0, LDa/j;->P:LAa/a;

    iput-object p5, p0, LDa/j;->N:LAa/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LDa/j;->L:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, LDa/j$d;->c:LDa/j$d;

    iput-object p1, p0, LDa/j;->s:LDa/j$d;

    iget-object p1, p0, LDa/j;->p:LDa/n;

    iget-boolean p2, p1, LDa/n;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, LDa/n;->i:LGa/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, LDa/n;->h:LGa/a;

    :goto_0
    invoke-virtual {p1, p0}, LGa/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LDa/j;->j()V

    return-void
.end method

.method public final f(LBa/d;Ljava/lang/Object;LAa/a;)LDa/v;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "LBa/d<",
            "*>;TData;",
            "LAa/a;",
            ")",
            "LDa/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDa/q;
        }
    .end annotation

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, LBa/d;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, LXa/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, LDa/j;->i(Ljava/lang/Object;LAa/a;)LDa/v;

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

    invoke-virtual {p0, v2, v3, p3, v1}, LDa/j;->q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, LBa/d;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, LBa/d;->b()V

    throw p0
.end method

.method public final i(Ljava/lang/Object;LAa/a;)LDa/v;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "LAa/a;",
            ")",
            "LDa/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDa/q;
        }
    .end annotation

    iget-object v0, p0, LDa/j;->a:LDa/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LDa/i;->c(Ljava/lang/Class;)LDa/t;

    move-result-object v2

    iget-object v0, p0, LDa/j;->o:LAa/i;

    sget-object v1, LAa/a;->d:LAa/a;

    if-eq p2, v1, :cond_1

    iget-object v1, p0, LDa/j;->a:LDa/i;

    iget-boolean v1, v1, LDa/i;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, LKa/l;->i:LAa/h;

    invoke-virtual {v0, v3}, LAa/i;->c(LAa/h;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    new-instance v0, LAa/i;

    invoke-direct {v0}, LAa/i;-><init>()V

    iget-object v4, p0, LDa/j;->o:LAa/i;

    iget-object v5, v0, LAa/i;->b:LXa/b;

    iget-object v4, v4, LAa/i;->b:LXa/b;

    invoke-virtual {v5, v4}, LXa/b;->g(LI/g;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v0, LAa/i;->b:LXa/b;

    invoke-virtual {v4, v3, v1}, LXa/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, LDa/j;->h:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/h;

    iget-object v1, v0, Lcom/bumptech/glide/h;->e:LBa/f;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LBa/f;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBa/e$a;

    if-nez v0, :cond_5

    iget-object v3, v1, LBa/f;->a:Ljava/util/HashMap;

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

    check-cast v4, LBa/e$a;

    invoke-interface {v4}, LBa/e$a;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v0, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    :goto_4
    if-nez v0, :cond_6

    sget-object v0, LBa/f;->b:LBa/f$a;

    :cond_6
    invoke-interface {v0, p1}, LBa/e$a;->b(Ljava/lang/Object;)LBa/e;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget v3, p0, LDa/j;->l:I

    iget v4, p0, LDa/j;->m:I

    new-instance v7, LDa/j$a;

    invoke-direct {v7, p0, p2}, LDa/j$a;-><init>(LDa/j;LAa/a;)V

    invoke-virtual/range {v2 .. v7}, LDa/t;->a(IILAa/i;LBa/e;LDa/j$a;)LDa/v;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6}, LBa/e;->b()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v6}, LBa/e;->b()V

    throw p0

    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 12

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, LDa/j;->t:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LDa/j;->O:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LDa/j;->M:LAa/f;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LDa/j;->Q:LBa/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, LDa/j;->q(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LDa/j;->Q:LBa/d;

    iget-object v2, p0, LDa/j;->O:Ljava/lang/Object;

    iget-object v3, p0, LDa/j;->P:LAa/a;

    invoke-virtual {p0, v0, v2, v3}, LDa/j;->f(LBa/d;Ljava/lang/Object;LAa/a;)LDa/v;

    move-result-object v0
    :try_end_0
    .catch LDa/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LDa/j;->N:LAa/f;

    iget-object v3, p0, LDa/j;->P:LAa/a;

    iput-object v2, v0, LDa/q;->b:LAa/f;

    iput-object v3, v0, LDa/q;->c:LAa/a;

    iput-object v1, v0, LDa/q;->d:Ljava/lang/Class;

    iget-object v2, p0, LDa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, p0, LDa/j;->P:LAa/a;

    instance-of v3, v0, LDa/r;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, LDa/r;

    invoke-interface {v3}, LDa/r;->a()V

    :cond_1
    iget-object v3, p0, LDa/j;->f:LDa/j$b;

    iget-object v3, v3, LDa/j$b;->c:LDa/u;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v1, LDa/u;->e:LYa/a$c;

    invoke-virtual {v1}, LYa/a$c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDa/u;

    iput-boolean v4, v1, LDa/u;->d:Z

    iput-boolean v5, v1, LDa/u;->c:Z

    iput-object v0, v1, LDa/u;->b:LDa/v;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, LDa/j;->x()V

    iget-object v3, p0, LDa/j;->p:LDa/n;

    monitor-enter v3

    :try_start_1
    iput-object v0, v3, LDa/n;->n:LDa/v;

    iput-object v2, v3, LDa/n;->o:LAa/a;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LDa/n;->b:LYa/d$a;

    invoke-virtual {v0}, LYa/d$a;->a()V

    iget-boolean v0, v3, LDa/n;->H:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LDa/n;->n:LDa/v;

    invoke-interface {v0}, LDa/v;->b()V

    invoke-virtual {v3}, LDa/n;->g()V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, LDa/n;->a:LDa/n$e;

    iget-object v0, v0, LDa/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, LDa/n;->p:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LDa/n;->e:LDa/n$c;

    iget-object v7, v3, LDa/n;->n:LDa/v;

    iget-boolean v8, v3, LDa/n;->l:Z

    iget-object v10, v3, LDa/n;->k:LDa/o;

    iget-object v11, v3, LDa/n;->c:LDa/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LDa/p;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, LDa/p;-><init>(LDa/v;ZZLDa/o;LDa/m;)V

    iput-object v6, v3, LDa/n;->s:LDa/p;

    iput-boolean v5, v3, LDa/n;->p:Z

    iget-object v0, v3, LDa/n;->a:LDa/n$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, LDa/n$e;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, LDa/n;->e(I)V

    iget-object v0, v3, LDa/n;->k:LDa/o;

    iget-object v6, v3, LDa/n;->s:LDa/p;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v3, LDa/n;->f:LDa/m;

    invoke-virtual {v7, v3, v0, v6}, LDa/m;->d(LDa/n;LDa/o;LDa/p;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDa/n$d;

    iget-object v6, v2, LDa/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v7, LDa/n$b;

    iget-object v2, v2, LDa/n$d;->a:LTa/f;

    invoke-direct {v7, v3, v2}, LDa/n$b;-><init>(LDa/n;LTa/f;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LDa/n;->d()V

    :goto_2
    sget-object v0, LDa/j$e;->e:LDa/j$e;

    iput-object v0, p0, LDa/j;->r:LDa/j$e;

    :try_start_3
    iget-object v2, p0, LDa/j;->f:LDa/j$b;

    iget-object v0, v2, LDa/j$b;->c:LDa/u;

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, LDa/j;->d:LDa/m$c;

    iget-object v3, p0, LDa/j;->o:LAa/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, LDa/m$c;->a()LFa/a;

    move-result-object v0

    iget-object v4, v2, LDa/j$b;->a:LAa/f;

    new-instance v6, LDa/g;

    iget-object v7, v2, LDa/j$b;->b:LAa/l;

    iget-object v8, v2, LDa/j$b;->c:LDa/u;

    invoke-direct {v6, v7, v8, v3}, LDa/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v6}, LFa/a;->g(LAa/f;LDa/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, LDa/j$b;->c:LDa/u;

    invoke-virtual {v0}, LDa/u;->a()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, LDa/j$b;->c:LDa/u;

    invoke-virtual {v0}, LDa/u;->a()V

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

    invoke-virtual {v1}, LDa/u;->a()V

    :cond_7
    iget-object v2, p0, LDa/j;->g:LDa/j$c;

    monitor-enter v2

    :try_start_6
    iput-boolean v5, v2, LDa/j$c;->b:Z

    invoke-virtual {v2}, LDa/j$c;->a()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LDa/j;->s()V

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

    invoke-virtual {v1}, LDa/u;->a()V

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
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :cond_b
    invoke-virtual {p0}, LDa/j;->u()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final o()LDa/h;
    .locals 3

    iget-object v0, p0, LDa/j;->r:LDa/j$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LDa/j;->a:LDa/i;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LDa/j;->r:LDa/j$e;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LDa/A;

    invoke-direct {v0, v2, p0}, LDa/A;-><init>(LDa/i;LDa/j;)V

    return-object v0

    :cond_2
    new-instance v0, LDa/e;

    invoke-virtual {v2}, LDa/i;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, LDa/e;-><init>(Ljava/util/List;LDa/i;LDa/h$a;)V

    return-object v0

    :cond_3
    new-instance v0, LDa/w;

    invoke-direct {v0, v2, p0}, LDa/w;-><init>(LDa/i;LDa/j;)V

    return-object v0
.end method

.method public final p(LDa/j$e;)LDa/j$e;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    sget-object p0, LDa/j$e;->f:LDa/j$e;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized stage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    sget-object p0, LDa/j$e;->d:LDa/j$e;

    return-object p0

    :cond_3
    iget-object p1, p0, LDa/j;->n:LDa/l;

    invoke-virtual {p1}, LDa/l;->a()Z

    move-result p1

    sget-object v0, LDa/j$e;->c:LDa/j$e;

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0, v0}, LDa/j;->p(LDa/j$e;)LDa/j$e;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p0, LDa/j;->n:LDa/l;

    invoke-virtual {p1}, LDa/l;->b()Z

    move-result p1

    sget-object v0, LDa/j$e;->b:LDa/j$e;

    if-eqz p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0, v0}, LDa/j;->p(LDa/j$e;)LDa/j$e;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, LA/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, LXa/f;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LDa/j;->k:LDa/o;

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

.method public final r()V
    .locals 6

    invoke-virtual {p0}, LDa/j;->x()V

    new-instance v0, LDa/q;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LDa/j;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, LDa/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LDa/j;->p:LDa/n;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LDa/n;->q:LDa/q;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LDa/n;->b:LYa/d$a;

    invoke-virtual {v0}, LYa/d$a;->a()V

    iget-boolean v0, v1, LDa/n;->H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LDa/n;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, LDa/n;->a:LDa/n$e;

    iget-object v0, v0, LDa/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LDa/n;->r:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LDa/n;->r:Z

    iget-object v0, v1, LDa/n;->k:LDa/o;

    iget-object v3, v1, LDa/n;->a:LDa/n$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, LDa/n$e;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, LDa/n;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, LDa/n;->f:LDa/m;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, LDa/m;->d(LDa/n;LDa/o;LDa/p;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDa/n$d;

    iget-object v4, v3, LDa/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v5, LDa/n$a;

    iget-object v3, v3, LDa/n$d;->a:LTa/f;

    invoke-direct {v5, v1, v3}, LDa/n$a;-><init>(LDa/n;LTa/f;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LDa/n;->d()V

    :goto_1
    iget-object v0, p0, LDa/j;->g:LDa/j$c;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, LDa/j$c;->c:Z

    invoke-virtual {v0}, LDa/j$c;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LDa/j;->s()V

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

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, LDa/j;->Q:LBa/d;

    :try_start_0
    iget-boolean v3, p0, LDa/j;->T:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LDa/j;->r()V
    :try_end_0
    .catch LDa/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LBa/d;->b()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LDa/j;->v()V
    :try_end_1
    .catch LDa/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LBa/d;->b()V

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

    iget-boolean v1, p0, LDa/j;->T:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LDa/j;->r:LDa/j$e;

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
    iget-object v0, p0, LDa/j;->r:LDa/j$e;

    sget-object v1, LDa/j$e;->e:LDa/j$e;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LDa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LDa/j;->r()V

    :cond_3
    iget-boolean p0, p0, LDa/j;->T:Z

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

    invoke-interface {v2}, LBa/d;->b()V

    :cond_5
    throw p0
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, LDa/j;->g:LDa/j$c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, LDa/j$c;->b:Z

    iput-boolean v1, v0, LDa/j$c;->a:Z

    iput-boolean v1, v0, LDa/j$c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LDa/j;->f:LDa/j$b;

    const/4 v2, 0x0

    iput-object v2, v0, LDa/j$b;->a:LAa/f;

    iput-object v2, v0, LDa/j$b;->b:LAa/l;

    iput-object v2, v0, LDa/j$b;->c:LDa/u;

    iget-object v0, p0, LDa/j;->a:LDa/i;

    iput-object v2, v0, LDa/i;->c:Lcom/bumptech/glide/e;

    iput-object v2, v0, LDa/i;->d:Ljava/lang/Object;

    iput-object v2, v0, LDa/i;->n:LAa/f;

    iput-object v2, v0, LDa/i;->g:Ljava/lang/Class;

    iput-object v2, v0, LDa/i;->k:Ljava/lang/Class;

    iput-object v2, v0, LDa/i;->i:LAa/i;

    iput-object v2, v0, LDa/i;->o:Lcom/bumptech/glide/f;

    iput-object v2, v0, LDa/i;->j:LXa/b;

    iput-object v2, v0, LDa/i;->p:LDa/l;

    iget-object v3, v0, LDa/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LDa/i;->l:Z

    iget-object v3, v0, LDa/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LDa/i;->m:Z

    iput-boolean v1, p0, LDa/j;->S:Z

    iput-object v2, p0, LDa/j;->h:Lcom/bumptech/glide/e;

    iput-object v2, p0, LDa/j;->i:LAa/f;

    iput-object v2, p0, LDa/j;->o:LAa/i;

    iput-object v2, p0, LDa/j;->j:Lcom/bumptech/glide/f;

    iput-object v2, p0, LDa/j;->k:LDa/o;

    iput-object v2, p0, LDa/j;->p:LDa/n;

    iput-object v2, p0, LDa/j;->r:LDa/j$e;

    iput-object v2, p0, LDa/j;->R:LDa/h;

    iput-object v2, p0, LDa/j;->L:Ljava/lang/Thread;

    iput-object v2, p0, LDa/j;->M:LAa/f;

    iput-object v2, p0, LDa/j;->O:Ljava/lang/Object;

    iput-object v2, p0, LDa/j;->P:LAa/a;

    iput-object v2, p0, LDa/j;->Q:LBa/d;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LDa/j;->t:J

    iput-boolean v1, p0, LDa/j;->T:Z

    iput-object v2, p0, LDa/j;->H:Ljava/lang/Object;

    iget-object v0, p0, LDa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LDa/j;->e:LYa/a$c;

    invoke-virtual {v0, p0}, LYa/a$c;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final t()V
    .locals 2

    sget-object v0, LDa/j$d;->b:LDa/j$d;

    iput-object v0, p0, LDa/j;->s:LDa/j$d;

    iget-object v0, p0, LDa/j;->p:LDa/n;

    iget-boolean v1, v0, LDa/n;->m:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LDa/n;->i:LGa/a;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LDa/n;->h:LGa/a;

    :goto_0
    invoke-virtual {v0, p0}, LGa/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LDa/j;->L:Ljava/lang/Thread;

    sget v0, LXa/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LDa/j;->t:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, LDa/j;->T:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LDa/j;->R:LDa/h;

    if-eqz v1, :cond_1

    iget-object v0, p0, LDa/j;->R:LDa/h;

    invoke-interface {v0}, LDa/h;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LDa/j;->r:LDa/j$e;

    invoke-virtual {p0, v1}, LDa/j;->p(LDa/j$e;)LDa/j$e;

    move-result-object v1

    iput-object v1, p0, LDa/j;->r:LDa/j$e;

    invoke-virtual {p0}, LDa/j;->o()LDa/h;

    move-result-object v1

    iput-object v1, p0, LDa/j;->R:LDa/h;

    iget-object v1, p0, LDa/j;->r:LDa/j$e;

    sget-object v2, LDa/j$e;->d:LDa/j$e;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, LDa/j;->t()V

    return-void

    :cond_1
    iget-object v1, p0, LDa/j;->r:LDa/j$e;

    sget-object v2, LDa/j$e;->f:LDa/j$e;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, LDa/j;->T:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, LDa/j;->r()V

    :cond_3
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, LDa/j;->s:LDa/j$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LDa/j;->j()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LDa/j;->s:LDa/j$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, LDa/j;->u()V

    return-void

    :cond_2
    sget-object v0, LDa/j$e;->a:LDa/j$e;

    invoke-virtual {p0, v0}, LDa/j;->p(LDa/j$e;)LDa/j$e;

    move-result-object v0

    iput-object v0, p0, LDa/j;->r:LDa/j$e;

    invoke-virtual {p0}, LDa/j;->o()LDa/h;

    move-result-object v0

    iput-object v0, p0, LDa/j;->R:LDa/h;

    invoke-virtual {p0}, LDa/j;->u()V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, LDa/j;->c:LYa/d$a;

    invoke-virtual {v0}, LYa/d$a;->a()V

    iget-boolean v0, p0, LDa/j;->S:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LDa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LDa/j;->b:Ljava/util/ArrayList;

    invoke-static {v1, p0}, LL/a;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, LDa/j;->S:Z

    return-void
.end method
