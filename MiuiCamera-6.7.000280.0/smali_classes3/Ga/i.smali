.class public final LGa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGa/g$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lbb/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGa/i$e;,
        LGa/i$d;,
        LGa/i$b;,
        LGa/i$c;,
        LGa/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LGa/g$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "LGa/i<",
        "*>;>;",
        "Lbb/a$d;"
    }
.end annotation


# instance fields
.field public H:Ljava/lang/Object;

.field public L:Ljava/lang/Thread;

.field public M:LDa/f;

.field public O:LDa/f;

.field public P:Ljava/lang/Object;

.field public Q:LDa/a;

.field public R:LEa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEa/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile S:LGa/g;

.field public volatile T:Z

.field public volatile U:Z

.field public final a:LGa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGa/h<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;

.field public final c:Lbb/d$a;

.field public final d:LGa/l$c;

.field public final e:Lbb/a$c;

.field public final f:LGa/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGa/i$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:LGa/i$c;

.field public h:Lcom/bumptech/glide/e;

.field public i:LDa/f;

.field public j:Lcom/bumptech/glide/f;

.field public k:LGa/n;

.field public l:I

.field public m:I

.field public n:LGa/k;

.field public o:LDa/i;

.field public p:LGa/m;

.field public q:I

.field public r:LGa/i$e;

.field public s:LGa/i$d;

.field public t:J


# direct methods
.method public constructor <init>(LGa/l$c;Lbb/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGa/h;

    invoke-direct {v0}, LGa/h;-><init>()V

    iput-object v0, p0, LGa/i;->a:LGa/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LGa/i;->b:Ljava/util/ArrayList;

    new-instance v0, Lbb/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LGa/i;->c:Lbb/d$a;

    new-instance v0, LGa/i$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LGa/i;->f:LGa/i$b;

    new-instance v0, LGa/i$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LGa/i;->g:LGa/i$c;

    iput-object p1, p0, LGa/i;->d:LGa/l$c;

    iput-object p2, p0, LGa/i;->e:Lbb/a$c;

    return-void
.end method


# virtual methods
.method public final a(LDa/f;Ljava/lang/Object;LEa/d;LDa/a;LDa/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/f;",
            "Ljava/lang/Object;",
            "LEa/d<",
            "*>;",
            "LDa/a;",
            "LDa/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LGa/i;->M:LDa/f;

    iput-object p2, p0, LGa/i;->P:Ljava/lang/Object;

    iput-object p3, p0, LGa/i;->R:LEa/d;

    iput-object p4, p0, LGa/i;->Q:LDa/a;

    iput-object p5, p0, LGa/i;->O:LDa/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LGa/i;->L:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, LGa/i$d;->c:LGa/i$d;

    iput-object p1, p0, LGa/i;->s:LGa/i$d;

    iget-object p1, p0, LGa/i;->p:LGa/m;

    iget-boolean p2, p1, LGa/m;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, LGa/m;->i:LJa/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, LGa/m;->h:LJa/a;

    :goto_0
    invoke-virtual {p1, p0}, LJa/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LGa/i;->k()V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LGa/i;

    iget-object v0, p0, LGa/i;->j:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, LGa/i;->j:Lcom/bumptech/glide/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, LGa/i;->q:I

    iget p1, p1, LGa/i;->q:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final d()Lbb/d$a;
    .locals 0

    iget-object p0, p0, LGa/i;->c:Lbb/d$a;

    return-object p0
.end method

.method public final e(LDa/f;Ljava/lang/Exception;LEa/d;LDa/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/f;",
            "Ljava/lang/Exception;",
            "LEa/d<",
            "*>;",
            "LDa/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, LEa/d;->b()V

    new-instance v0, LGa/q;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, LGa/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, LEa/d;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, LGa/q;->b:LDa/f;

    iput-object p4, v0, LGa/q;->c:LDa/a;

    iput-object p2, v0, LGa/q;->d:Ljava/lang/Class;

    iget-object p1, p0, LGa/i;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, LGa/i;->L:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, LGa/i$d;->b:LGa/i$d;

    iput-object p1, p0, LGa/i;->s:LGa/i$d;

    iget-object p1, p0, LGa/i;->p:LGa/m;

    iget-boolean p2, p1, LGa/m;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, LGa/m;->i:LJa/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, LGa/m;->h:LJa/a;

    :goto_0
    invoke-virtual {p1, p0}, LJa/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LGa/i;->u()V

    return-void
.end method

.method public final f(LEa/d;Ljava/lang/Object;LDa/a;)LGa/v;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "LEa/d<",
            "*>;TData;",
            "LDa/a;",
            ")",
            "LGa/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LGa/q;
        }
    .end annotation

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, LEa/d;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Lab/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, LGa/i;->j(Ljava/lang/Object;LDa/a;)LGa/v;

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

    invoke-virtual {p0, v2, v3, p3, v1}, LGa/i;->q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, LEa/d;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, LEa/d;->b()V

    throw p0
.end method

.method public final j(Ljava/lang/Object;LDa/a;)LGa/v;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "LDa/a;",
            ")",
            "LGa/v<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LGa/q;
        }
    .end annotation

    iget-object v0, p0, LGa/i;->a:LGa/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, LGa/h;->c(Ljava/lang/Class;)LGa/t;

    move-result-object v2

    iget-object v0, p0, LGa/i;->o:LDa/i;

    sget-object v1, LDa/a;->d:LDa/a;

    if-eq p2, v1, :cond_1

    iget-object v1, p0, LGa/i;->a:LGa/h;

    iget-boolean v1, v1, LGa/h;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, LNa/k;->i:LDa/h;

    invoke-virtual {v0, v3}, LDa/i;->c(LDa/h;)Ljava/lang/Object;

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
    new-instance v0, LDa/i;

    invoke-direct {v0}, LDa/i;-><init>()V

    iget-object v4, p0, LGa/i;->o:LDa/i;

    iget-object v5, v0, LDa/i;->b:Lab/b;

    iget-object v4, v4, LDa/i;->b:Lab/b;

    invoke-virtual {v5, v4}, Lab/b;->g(LJ/h;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v0, LDa/i;->b:Lab/b;

    invoke-virtual {v4, v3, v1}, Lab/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, LGa/i;->h:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/h;

    iget-object v1, v0, Lcom/bumptech/glide/h;->e:LEa/f;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LEa/f;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEa/e$a;

    if-nez v0, :cond_5

    iget-object v3, v1, LEa/f;->a:Ljava/util/HashMap;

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

    check-cast v4, LEa/e$a;

    invoke-interface {v4}, LEa/e$a;->a()Ljava/lang/Class;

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

    sget-object v0, LEa/f;->b:LEa/f$a;

    :cond_6
    invoke-interface {v0, p1}, LEa/e$a;->b(Ljava/lang/Object;)LEa/e;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget v3, p0, LGa/i;->l:I

    iget v4, p0, LGa/i;->m:I

    new-instance v7, LGa/i$a;

    invoke-direct {v7, p0, p2}, LGa/i$a;-><init>(LGa/i;LDa/a;)V

    invoke-virtual/range {v2 .. v7}, LGa/t;->a(IILDa/i;LEa/e;LGa/i$a;)LGa/v;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6}, LEa/e;->b()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v6}, LEa/e;->b()V

    throw p0

    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final k()V
    .locals 12

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, LGa/i;->t:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, LGa/i;->P:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LGa/i;->M:LDa/f;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LGa/i;->R:LEa/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, LGa/i;->q(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LGa/i;->R:LEa/d;

    iget-object v2, p0, LGa/i;->P:Ljava/lang/Object;

    iget-object v3, p0, LGa/i;->Q:LDa/a;

    invoke-virtual {p0, v0, v2, v3}, LGa/i;->f(LEa/d;Ljava/lang/Object;LDa/a;)LGa/v;

    move-result-object v0
    :try_end_0
    .catch LGa/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LGa/i;->O:LDa/f;

    iget-object v3, p0, LGa/i;->Q:LDa/a;

    iput-object v2, v0, LGa/q;->b:LDa/f;

    iput-object v3, v0, LGa/q;->c:LDa/a;

    iput-object v1, v0, LGa/q;->d:Ljava/lang/Class;

    iget-object v2, p0, LGa/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, p0, LGa/i;->Q:LDa/a;

    instance-of v3, v0, LGa/r;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, LGa/r;

    invoke-interface {v3}, LGa/r;->a()V

    :cond_1
    iget-object v3, p0, LGa/i;->f:LGa/i$b;

    iget-object v3, v3, LGa/i$b;->c:LGa/u;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v1, LGa/u;->e:Lbb/a$c;

    invoke-virtual {v1}, Lbb/a$c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGa/u;

    iput-boolean v4, v1, LGa/u;->d:Z

    iput-boolean v5, v1, LGa/u;->c:Z

    iput-object v0, v1, LGa/u;->b:LGa/v;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, LGa/i;->x()V

    iget-object v3, p0, LGa/i;->p:LGa/m;

    monitor-enter v3

    :try_start_1
    iput-object v0, v3, LGa/m;->n:LGa/v;

    iput-object v2, v3, LGa/m;->o:LDa/a;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, LGa/m;->b:Lbb/d$a;

    invoke-virtual {v0}, Lbb/d$a;->a()V

    iget-boolean v0, v3, LGa/m;->H:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LGa/m;->n:LGa/v;

    invoke-interface {v0}, LGa/v;->b()V

    invoke-virtual {v3}, LGa/m;->g()V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, LGa/m;->a:LGa/m$e;

    iget-object v0, v0, LGa/m$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, LGa/m;->p:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LGa/m;->e:LGa/m$c;

    iget-object v7, v3, LGa/m;->n:LGa/v;

    iget-boolean v8, v3, LGa/m;->l:Z

    iget-object v10, v3, LGa/m;->k:LGa/n;

    iget-object v11, v3, LGa/m;->c:LGa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LGa/p;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, LGa/p;-><init>(LGa/v;ZZLGa/n;LGa/l;)V

    iput-object v6, v3, LGa/m;->s:LGa/p;

    iput-boolean v5, v3, LGa/m;->p:Z

    iget-object v0, v3, LGa/m;->a:LGa/m$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, LGa/m$e;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, LGa/m;->e(I)V

    iget-object v0, v3, LGa/m;->k:LGa/n;

    iget-object v6, v3, LGa/m;->s:LGa/p;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v3, LGa/m;->f:LGa/l;

    invoke-virtual {v7, v3, v0, v6}, LGa/l;->d(LGa/m;LGa/n;LGa/p;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGa/m$d;

    iget-object v6, v2, LGa/m$d;->b:Ljava/util/concurrent/Executor;

    new-instance v7, LGa/m$b;

    iget-object v2, v2, LGa/m$d;->a:LWa/f;

    invoke-direct {v7, v3, v2}, LGa/m$b;-><init>(LGa/m;LWa/f;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LGa/m;->c()V

    :goto_2
    sget-object v0, LGa/i$e;->e:LGa/i$e;

    iput-object v0, p0, LGa/i;->r:LGa/i$e;

    :try_start_3
    iget-object v2, p0, LGa/i;->f:LGa/i$b;

    iget-object v0, v2, LGa/i$b;->c:LGa/u;

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, LGa/i;->d:LGa/l$c;

    iget-object v3, p0, LGa/i;->o:LDa/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, LGa/l$c;->a()LIa/a;

    move-result-object v0

    iget-object v4, v2, LGa/i$b;->a:LDa/f;

    new-instance v6, LGa/f;

    iget-object v7, v2, LGa/i$b;->b:LDa/l;

    iget-object v8, v2, LGa/i$b;->c:LGa/u;

    invoke-direct {v6, v7, v8, v3}, LGa/f;-><init>(LDa/d;Ljava/lang/Object;LDa/i;)V

    invoke-interface {v0, v4, v6}, LIa/a;->a(LDa/f;LGa/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, LGa/i$b;->c:LGa/u;

    invoke-virtual {v0}, LGa/u;->a()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, LGa/i$b;->c:LGa/u;

    invoke-virtual {v0}, LGa/u;->a()V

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

    invoke-virtual {v1}, LGa/u;->a()V

    :cond_7
    iget-object v2, p0, LGa/i;->g:LGa/i$c;

    monitor-enter v2

    :try_start_6
    iput-boolean v5, v2, LGa/i$c;->b:Z

    invoke-virtual {v2}, LGa/i$c;->a()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LGa/i;->s()V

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

    invoke-virtual {v1}, LGa/u;->a()V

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
    invoke-virtual {p0}, LGa/i;->u()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final o()LGa/g;
    .locals 3

    iget-object v0, p0, LGa/i;->r:LGa/i$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LGa/i;->a:LGa/h;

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

    iget-object p0, p0, LGa/i;->r:LGa/i$e;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LGa/A;

    invoke-direct {v0, v2, p0}, LGa/A;-><init>(LGa/h;LGa/i;)V

    return-object v0

    :cond_2
    new-instance v0, LGa/d;

    invoke-virtual {v2}, LGa/h;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, LGa/d;-><init>(Ljava/util/List;LGa/h;LGa/g$a;)V

    return-object v0

    :cond_3
    new-instance v0, LGa/w;

    invoke-direct {v0, v2, p0}, LGa/w;-><init>(LGa/h;LGa/i;)V

    return-object v0
.end method

.method public final p(LGa/i$e;)LGa/i$e;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    sget-object p0, LGa/i$e;->f:LGa/i$e;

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
    sget-object p0, LGa/i$e;->d:LGa/i$e;

    return-object p0

    :cond_3
    iget-object p1, p0, LGa/i;->n:LGa/k;

    invoke-virtual {p1}, LGa/k;->a()Z

    move-result p1

    sget-object v0, LGa/i$e;->c:LGa/i$e;

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0, v0}, LGa/i;->p(LGa/i$e;)LGa/i$e;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p0, LGa/i;->n:LGa/k;

    invoke-virtual {p1}, LGa/k;->b()Z

    move-result p1

    sget-object v0, LGa/i$e;->b:LGa/i$e;

    if-eqz p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0, v0}, LGa/i;->p(LGa/i$e;)LGa/i$e;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, LB/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Lab/f;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LGa/i;->k:LGa/n;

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

    invoke-virtual {p0}, LGa/i;->x()V

    new-instance v0, LGa/q;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, LGa/i;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, LGa/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LGa/i;->p:LGa/m;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, LGa/m;->q:LGa/q;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LGa/m;->b:Lbb/d$a;

    invoke-virtual {v0}, Lbb/d$a;->a()V

    iget-boolean v0, v1, LGa/m;->H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LGa/m;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, LGa/m;->a:LGa/m$e;

    iget-object v0, v0, LGa/m$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LGa/m;->r:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LGa/m;->r:Z

    iget-object v0, v1, LGa/m;->k:LGa/n;

    iget-object v3, v1, LGa/m;->a:LGa/m$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, LGa/m$e;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, LGa/m;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, LGa/m;->f:LGa/l;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, LGa/l;->d(LGa/m;LGa/n;LGa/p;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGa/m$d;

    iget-object v4, v3, LGa/m$d;->b:Ljava/util/concurrent/Executor;

    new-instance v5, LGa/m$a;

    iget-object v3, v3, LGa/m$d;->a:LWa/f;

    invoke-direct {v5, v1, v3}, LGa/m$a;-><init>(LGa/m;LWa/f;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LGa/m;->c()V

    :goto_1
    iget-object v0, p0, LGa/i;->g:LGa/i$c;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, LGa/i$c;->c:Z

    invoke-virtual {v0}, LGa/i$c;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LGa/i;->s()V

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

    iget-object v2, p0, LGa/i;->R:LEa/d;

    :try_start_0
    iget-boolean v3, p0, LGa/i;->U:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LGa/i;->r()V
    :try_end_0
    .catch LGa/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LEa/d;->b()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LGa/i;->v()V
    :try_end_1
    .catch LGa/c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LEa/d;->b()V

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

    iget-boolean v1, p0, LGa/i;->U:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGa/i;->r:LGa/i$e;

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
    iget-object v0, p0, LGa/i;->r:LGa/i$e;

    sget-object v1, LGa/i$e;->e:LGa/i$e;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, LGa/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LGa/i;->r()V

    :cond_3
    iget-boolean p0, p0, LGa/i;->U:Z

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

    invoke-interface {v2}, LEa/d;->b()V

    :cond_5
    throw p0
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, LGa/i;->g:LGa/i$c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, LGa/i$c;->b:Z

    iput-boolean v1, v0, LGa/i$c;->a:Z

    iput-boolean v1, v0, LGa/i$c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LGa/i;->f:LGa/i$b;

    const/4 v2, 0x0

    iput-object v2, v0, LGa/i$b;->a:LDa/f;

    iput-object v2, v0, LGa/i$b;->b:LDa/l;

    iput-object v2, v0, LGa/i$b;->c:LGa/u;

    iget-object v0, p0, LGa/i;->a:LGa/h;

    iput-object v2, v0, LGa/h;->c:Lcom/bumptech/glide/e;

    iput-object v2, v0, LGa/h;->d:Ljava/lang/Object;

    iput-object v2, v0, LGa/h;->n:LDa/f;

    iput-object v2, v0, LGa/h;->g:Ljava/lang/Class;

    iput-object v2, v0, LGa/h;->k:Ljava/lang/Class;

    iput-object v2, v0, LGa/h;->i:LDa/i;

    iput-object v2, v0, LGa/h;->o:Lcom/bumptech/glide/f;

    iput-object v2, v0, LGa/h;->j:Lab/b;

    iput-object v2, v0, LGa/h;->p:LGa/k;

    iget-object v3, v0, LGa/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LGa/h;->l:Z

    iget-object v3, v0, LGa/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, LGa/h;->m:Z

    iput-boolean v1, p0, LGa/i;->T:Z

    iput-object v2, p0, LGa/i;->h:Lcom/bumptech/glide/e;

    iput-object v2, p0, LGa/i;->i:LDa/f;

    iput-object v2, p0, LGa/i;->o:LDa/i;

    iput-object v2, p0, LGa/i;->j:Lcom/bumptech/glide/f;

    iput-object v2, p0, LGa/i;->k:LGa/n;

    iput-object v2, p0, LGa/i;->p:LGa/m;

    iput-object v2, p0, LGa/i;->r:LGa/i$e;

    iput-object v2, p0, LGa/i;->S:LGa/g;

    iput-object v2, p0, LGa/i;->L:Ljava/lang/Thread;

    iput-object v2, p0, LGa/i;->M:LDa/f;

    iput-object v2, p0, LGa/i;->P:Ljava/lang/Object;

    iput-object v2, p0, LGa/i;->Q:LDa/a;

    iput-object v2, p0, LGa/i;->R:LEa/d;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LGa/i;->t:J

    iput-boolean v1, p0, LGa/i;->U:Z

    iput-object v2, p0, LGa/i;->H:Ljava/lang/Object;

    iget-object v0, p0, LGa/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LGa/i;->e:Lbb/a$c;

    invoke-virtual {v0, p0}, Lbb/a$c;->b(Ljava/lang/Object;)Z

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

    sget-object v0, LGa/i$d;->b:LGa/i$d;

    iput-object v0, p0, LGa/i;->s:LGa/i$d;

    iget-object v0, p0, LGa/i;->p:LGa/m;

    iget-boolean v1, v0, LGa/m;->m:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LGa/m;->i:LJa/a;

    goto :goto_0

    :cond_0
    iget-object v0, v0, LGa/m;->h:LJa/a;

    :goto_0
    invoke-virtual {v0, p0}, LJa/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LGa/i;->L:Ljava/lang/Thread;

    sget v0, Lab/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, LGa/i;->t:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, LGa/i;->U:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LGa/i;->S:LGa/g;

    if-eqz v1, :cond_1

    iget-object v0, p0, LGa/i;->S:LGa/g;

    invoke-interface {v0}, LGa/g;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LGa/i;->r:LGa/i$e;

    invoke-virtual {p0, v1}, LGa/i;->p(LGa/i$e;)LGa/i$e;

    move-result-object v1

    iput-object v1, p0, LGa/i;->r:LGa/i$e;

    invoke-virtual {p0}, LGa/i;->o()LGa/g;

    move-result-object v1

    iput-object v1, p0, LGa/i;->S:LGa/g;

    iget-object v1, p0, LGa/i;->r:LGa/i$e;

    sget-object v2, LGa/i$e;->d:LGa/i$e;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, LGa/i;->t()V

    return-void

    :cond_1
    iget-object v1, p0, LGa/i;->r:LGa/i$e;

    sget-object v2, LGa/i$e;->f:LGa/i$e;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, LGa/i;->U:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, LGa/i;->r()V

    :cond_3
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, LGa/i;->s:LGa/i$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LGa/i;->k()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LGa/i;->s:LGa/i$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, LGa/i;->u()V

    return-void

    :cond_2
    sget-object v0, LGa/i$e;->a:LGa/i$e;

    invoke-virtual {p0, v0}, LGa/i;->p(LGa/i$e;)LGa/i$e;

    move-result-object v0

    iput-object v0, p0, LGa/i;->r:LGa/i$e;

    invoke-virtual {p0}, LGa/i;->o()LGa/g;

    move-result-object v0

    iput-object v0, p0, LGa/i;->S:LGa/g;

    invoke-virtual {p0}, LGa/i;->u()V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, LGa/i;->c:Lbb/d$a;

    invoke-virtual {v0}, Lbb/d$a;->a()V

    iget-boolean v0, p0, LGa/i;->T:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LGa/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LGa/i;->b:Ljava/util/ArrayList;

    invoke-static {v1, p0}, Lha/i3;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, LGa/i;->T:Z

    return-void
.end method
