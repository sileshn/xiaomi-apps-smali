.class public final Le5/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/h$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lz5/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le5/j$b;,
        Le5/j$d;,
        Le5/j$c;,
        Le5/j$e;,
        Le5/j$f;,
        Le5/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le5/h$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Le5/j<",
        "*>;>;",
        "Lz5/a$d;"
    }
.end annotation


# instance fields
.field public I:Ljava/lang/Object;

.field public K:Ljava/lang/Thread;

.field public L:Lc5/f;

.field public M:Lc5/f;

.field public N:Ljava/lang/Object;

.field public O:Lc5/a;

.field public P:Lcom/bumptech/glide/load/data/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/data/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile Q:Le5/h;

.field public volatile R:Z

.field public volatile S:Z

.field public T:Z

.field public final a:Le5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;

.field public final c:Lz5/d$a;

.field public final d:Le5/j$c;

.field public final e:La1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La1/e<",
            "Le5/j<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:Le5/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/j$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Le5/j$d;

.field public h:Lcom/bumptech/glide/g;

.field public i:Lc5/f;

.field public j:Lcom/bumptech/glide/i;

.field public k:Le5/p;

.field public l:I

.field public m:I

.field public n:Le5/l;

.field public o:Lc5/h;

.field public p:Le5/n;

.field public q:I

.field public r:Le5/j$f;

.field public s:Le5/j$e;

.field public x:J

.field public y:Z


# direct methods
.method public constructor <init>(Le5/m$c;Lz5/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le5/i;

    invoke-direct {v0}, Le5/i;-><init>()V

    iput-object v0, p0, Le5/j;->a:Le5/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le5/j;->b:Ljava/util/ArrayList;

    new-instance v0, Lz5/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le5/j;->c:Lz5/d$a;

    new-instance v0, Le5/j$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le5/j;->f:Le5/j$b;

    new-instance v0, Le5/j$d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le5/j;->g:Le5/j$d;

    iput-object p1, p0, Le5/j;->d:Le5/j$c;

    iput-object p2, p0, Le5/j;->e:La1/e;

    return-void
.end method


# virtual methods
.method public final a(Lc5/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lc5/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/f;",
            "Ljava/lang/Exception;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lc5/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->b()V

    new-instance v0, Le5/s;

    const-string v1, "Fetching data failed"

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Le5/s;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Le5/s;->b:Lc5/f;

    iput-object p4, v0, Le5/s;->c:Lc5/a;

    iput-object p2, v0, Le5/s;->d:Ljava/lang/Class;

    iget-object p1, p0, Le5/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Le5/j;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Le5/j$e;->b:Le5/j$e;

    iput-object p1, p0, Le5/j;->s:Le5/j$e;

    iget-object p1, p0, Le5/j;->p:Le5/n;

    iget-boolean p2, p1, Le5/n;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Le5/n;->i:Lh5/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Le5/n;->h:Lh5/a;

    :goto_0
    invoke-virtual {p1, p0}, Lh5/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Le5/j;->w()V

    return-void
.end method

.method public final b()Lz5/d$a;
    .locals 0

    iget-object p0, p0, Le5/j;->c:Lz5/d$a;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Le5/j;

    iget-object v0, p0, Le5/j;->j:Lcom/bumptech/glide/i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Le5/j;->j:Lcom/bumptech/glide/i;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Le5/j;->q:I

    iget p1, p1, Le5/j;->q:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final g(Lc5/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lc5/a;Lc5/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/f;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;",
            "Lc5/a;",
            "Lc5/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Le5/j;->L:Lc5/f;

    iput-object p2, p0, Le5/j;->N:Ljava/lang/Object;

    iput-object p3, p0, Le5/j;->P:Lcom/bumptech/glide/load/data/d;

    iput-object p4, p0, Le5/j;->O:Lc5/a;

    iput-object p5, p0, Le5/j;->M:Lc5/f;

    iget-object p2, p0, Le5/j;->a:Le5/i;

    invoke-virtual {p2}, Le5/i;->a()Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Le5/j;->T:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Le5/j;->K:Ljava/lang/Thread;

    if-eq p1, p2, :cond_2

    sget-object p1, Le5/j$e;->c:Le5/j$e;

    iput-object p1, p0, Le5/j;->s:Le5/j$e;

    iget-object p1, p0, Le5/j;->p:Le5/n;

    iget-boolean p2, p1, Le5/n;->m:Z

    if-eqz p2, :cond_1

    iget-object p1, p1, Le5/n;->i:Lh5/a;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Le5/n;->h:Lh5/a;

    :goto_0
    invoke-virtual {p1, p0}, Lh5/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Le5/j;->k()V

    return-void
.end method

.method public final h(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lc5/a;)Le5/x;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/load/data/d<",
            "*>;TData;",
            "Lc5/a;",
            ")",
            "Le5/x<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Ly5/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Le5/j;->i(Ljava/lang/Object;Lc5/a;)Le5/x;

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

    invoke-virtual {p0, v2, v3, p3, v1}, Le5/j;->o(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lcom/bumptech/glide/load/data/d;->b()V

    throw p0
.end method

.method public final i(Ljava/lang/Object;Lc5/a;)Le5/x;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lc5/a;",
            ")",
            "Le5/x<",
            "TR;>;"
        }
    .end annotation

    iget-object v0, p0, Le5/j;->a:Le5/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le5/i;->c(Ljava/lang/Class;)Le5/v;

    move-result-object v2

    iget-object v0, p0, Le5/j;->o:Lc5/h;

    sget-object v1, Lc5/a;->d:Lc5/a;

    if-eq p2, v1, :cond_1

    iget-object v1, p0, Le5/j;->a:Le5/i;

    iget-boolean v1, v1, Le5/i;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, Ll5/p;->i:Lc5/g;

    invoke-virtual {v0, v3}, Lc5/h;->c(Lc5/g;)Ljava/lang/Object;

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
    new-instance v0, Lc5/h;

    invoke-direct {v0}, Lc5/h;-><init>()V

    iget-object v4, p0, Le5/j;->o:Lc5/h;

    iget-object v5, v0, Lc5/h;->b:Ly5/b;

    iget-object v4, v4, Lc5/h;->b:Ly5/b;

    invoke-virtual {v5, v4}, Ly5/b;->i(Le0/h;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v0, Lc5/h;->b:Ly5/b;

    invoke-virtual {v4, v3, v1}, Ly5/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Le5/j;->h:Lcom/bumptech/glide/g;

    iget-object v0, v0, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/j;

    iget-object v1, v0, Lcom/bumptech/glide/j;->e:Lcom/bumptech/glide/load/data/f;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/bumptech/glide/load/data/f;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/data/e$a;

    if-nez v0, :cond_5

    iget-object v3, v1, Lcom/bumptech/glide/load/data/f;->a:Ljava/util/HashMap;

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

    check-cast v4, Lcom/bumptech/glide/load/data/e$a;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/e$a;->a()Ljava/lang/Class;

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

    sget-object v0, Lcom/bumptech/glide/load/data/f;->b:Lcom/bumptech/glide/load/data/f$a;

    :cond_6
    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/data/e$a;->b(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/e;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget v3, p0, Le5/j;->l:I

    iget v4, p0, Le5/j;->m:I

    new-instance v7, Le5/j$a;

    invoke-direct {v7, p0, p2}, Le5/j$a;-><init>(Le5/j;Lc5/a;)V

    invoke-virtual/range {v2 .. v7}, Le5/v;->a(IILc5/h;Lcom/bumptech/glide/load/data/e;Le5/j$a;)Le5/x;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6}, Lcom/bumptech/glide/load/data/e;->b()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v6}, Lcom/bumptech/glide/load/data/e;->b()V

    throw p0

    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final k()V
    .locals 13

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Le5/j;->x:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Le5/j;->N:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Le5/j;->L:Lc5/f;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Le5/j;->P:Lcom/bumptech/glide/load/data/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Le5/j;->o(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Le5/j;->P:Lcom/bumptech/glide/load/data/d;

    iget-object v2, p0, Le5/j;->N:Ljava/lang/Object;

    iget-object v3, p0, Le5/j;->O:Lc5/a;

    invoke-virtual {p0, v0, v2, v3}, Le5/j;->h(Lcom/bumptech/glide/load/data/d;Ljava/lang/Object;Lc5/a;)Le5/x;

    move-result-object v0
    :try_end_0
    .catch Le5/s; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Le5/j;->M:Lc5/f;

    iget-object v3, p0, Le5/j;->O:Lc5/a;

    iput-object v2, v0, Le5/s;->b:Lc5/f;

    iput-object v3, v0, Le5/s;->c:Lc5/a;

    iput-object v1, v0, Le5/s;->d:Ljava/lang/Class;

    iget-object v2, p0, Le5/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, p0, Le5/j;->O:Lc5/a;

    iget-boolean v3, p0, Le5/j;->T:Z

    instance-of v4, v0, Le5/t;

    if-eqz v4, :cond_1

    move-object v4, v0

    check-cast v4, Le5/t;

    invoke-interface {v4}, Le5/t;->b()V

    :cond_1
    iget-object v4, p0, Le5/j;->f:Le5/j$b;

    iget-object v4, v4, Le5/j$b;->c:Le5/w;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    sget-object v1, Le5/w;->e:Lz5/a$c;

    invoke-virtual {v1}, Lz5/a$c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le5/w;

    iput-boolean v5, v1, Le5/w;->d:Z

    iput-boolean v6, v1, Le5/w;->c:Z

    iput-object v0, v1, Le5/w;->b:Le5/x;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Le5/j;->z()V

    iget-object v4, p0, Le5/j;->p:Le5/n;

    monitor-enter v4

    :try_start_1
    iput-object v0, v4, Le5/n;->o:Le5/x;

    iput-object v2, v4, Le5/n;->p:Lc5/a;

    iput-boolean v3, v4, Le5/n;->K:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Le5/n;->b:Lz5/d$a;

    invoke-virtual {v0}, Lz5/d$a;->a()V

    iget-boolean v0, v4, Le5/n;->I:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Le5/n;->o:Le5/x;

    invoke-interface {v0}, Le5/x;->c()V

    invoke-virtual {v4}, Le5/n;->g()V

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v4, Le5/n;->a:Le5/n$e;

    iget-object v0, v0, Le5/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, Le5/n;->q:Z

    if-nez v0, :cond_9

    iget-object v0, v4, Le5/n;->e:Le5/n$c;

    iget-object v8, v4, Le5/n;->o:Le5/x;

    iget-boolean v9, v4, Le5/n;->l:Z

    iget-object v11, v4, Le5/n;->k:Le5/p;

    iget-object v12, v4, Le5/n;->c:Le5/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Le5/r;

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, Le5/r;-><init>(Le5/x;ZZLc5/f;Le5/r$a;)V

    iput-object v7, v4, Le5/n;->x:Le5/r;

    iput-boolean v6, v4, Le5/n;->q:Z

    iget-object v0, v4, Le5/n;->a:Le5/n$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Le5/n$e;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v4, v0}, Le5/n;->e(I)V

    iget-object v0, v4, Le5/n;->k:Le5/p;

    iget-object v3, v4, Le5/n;->x:Le5/r;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v4, Le5/n;->f:Le5/o;

    check-cast v7, Le5/m;

    invoke-virtual {v7, v4, v0, v3}, Le5/m;->e(Le5/n;Lc5/f;Le5/r;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le5/n$d;

    iget-object v3, v2, Le5/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Le5/n$b;

    iget-object v2, v2, Le5/n$d;->a:Lu5/i;

    invoke-direct {v7, v4, v2}, Le5/n$b;-><init>(Le5/n;Lu5/i;)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Le5/n;->d()V

    :goto_2
    sget-object v0, Le5/j$f;->e:Le5/j$f;

    iput-object v0, p0, Le5/j;->r:Le5/j$f;

    :try_start_3
    iget-object v2, p0, Le5/j;->f:Le5/j$b;

    iget-object v0, v2, Le5/j$b;->c:Le5/w;

    if-eqz v0, :cond_5

    move v5, v6

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, p0, Le5/j;->d:Le5/j$c;

    iget-object v3, p0, Le5/j;->o:Lc5/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast v0, Le5/m$c;

    invoke-virtual {v0}, Le5/m$c;->a()Lg5/a;

    move-result-object v0

    iget-object v4, v2, Le5/j$b;->a:Lc5/f;

    new-instance v5, Le5/g;

    iget-object v7, v2, Le5/j$b;->b:Lc5/k;

    iget-object v8, v2, Le5/j$b;->c:Le5/w;

    invoke-direct {v5, v7, v8, v3}, Le5/g;-><init>(Lc5/d;Ljava/lang/Object;Lc5/h;)V

    invoke-interface {v0, v4, v5}, Lg5/a;->b(Lc5/f;Le5/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, Le5/j$b;->c:Le5/w;

    invoke-virtual {v0}, Le5/w;->e()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Le5/j$b;->c:Le5/w;

    invoke-virtual {v0}, Le5/w;->e()V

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

    invoke-virtual {v1}, Le5/w;->e()V

    :cond_7
    iget-object v2, p0, Le5/j;->g:Le5/j$d;

    monitor-enter v2

    :try_start_6
    iput-boolean v6, v2, Le5/j$d;->b:Z

    invoke-virtual {v2}, Le5/j$d;->a()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Le5/j;->t()V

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

    invoke-virtual {v1}, Le5/w;->e()V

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
    invoke-virtual {p0}, Le5/j;->w()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final l()Le5/h;
    .locals 3

    iget-object v0, p0, Le5/j;->r:Le5/j$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Le5/j;->a:Le5/i;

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

    iget-object p0, p0, Le5/j;->r:Le5/j$f;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Le5/c0;

    invoke-direct {v0, v2, p0}, Le5/c0;-><init>(Le5/i;Le5/j;)V

    return-object v0

    :cond_2
    new-instance v0, Le5/e;

    invoke-virtual {v2}, Le5/i;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Le5/e;-><init>(Ljava/util/List;Le5/i;Le5/h$a;)V

    return-object v0

    :cond_3
    new-instance v0, Le5/y;

    invoke-direct {v0, v2, p0}, Le5/y;-><init>(Le5/i;Le5/j;)V

    return-object v0
.end method

.method public final m(Le5/j$f;)Le5/j$f;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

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
    iget-boolean p0, p0, Le5/j;->y:Z

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    sget-object p0, Le5/j$f;->f:Le5/j$f;

    return-object p0

    :cond_3
    sget-object p0, Le5/j$f;->d:Le5/j$f;

    return-object p0

    :cond_4
    iget-object p1, p0, Le5/j;->n:Le5/l;

    invoke-virtual {p1}, Le5/l;->a()Z

    move-result p1

    sget-object v0, Le5/j$f;->c:Le5/j$f;

    if-eqz p1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {p0, v0}, Le5/j;->m(Le5/j$f;)Le5/j$f;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p1, p0, Le5/j;->n:Le5/l;

    invoke-virtual {p1}, Le5/l;->b()Z

    move-result p1

    sget-object v0, Le5/j$f;->b:Le5/j$f;

    if-eqz p1, :cond_7

    return-object v0

    :cond_7
    invoke-virtual {p0, v0}, Le5/j;->m(Le5/j$f;)Le5/j$f;

    move-result-object p0

    return-object p0
.end method

.method public final o(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, Lx/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, Ly5/f;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le5/j;->k:Le5/p;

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

.method public final q()V
    .locals 6

    invoke-virtual {p0}, Le5/j;->z()V

    new-instance v0, Le5/s;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Le5/j;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Le5/s;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Le5/j;->p:Le5/n;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Le5/n;->r:Le5/s;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Le5/n;->b:Lz5/d$a;

    invoke-virtual {v0}, Lz5/d$a;->a()V

    iget-boolean v0, v1, Le5/n;->I:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Le5/n;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Le5/n;->a:Le5/n$e;

    iget-object v0, v0, Le5/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Le5/n;->s:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Le5/n;->s:Z

    iget-object v0, v1, Le5/n;->k:Le5/p;

    iget-object v3, v1, Le5/n;->a:Le5/n$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Le5/n$e;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Le5/n;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Le5/n;->f:Le5/o;

    const/4 v5, 0x0

    check-cast v3, Le5/m;

    invoke-virtual {v3, v1, v0, v5}, Le5/m;->e(Le5/n;Lc5/f;Le5/r;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le5/n$d;

    iget-object v4, v3, Le5/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Le5/n$a;

    iget-object v3, v3, Le5/n$d;->a:Lu5/i;

    invoke-direct {v5, v1, v3}, Le5/n$a;-><init>(Le5/n;Lu5/i;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Le5/n;->d()V

    :goto_1
    iget-object v0, p0, Le5/j;->g:Le5/j$d;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Le5/j$d;->c:Z

    invoke-virtual {v0}, Le5/j$d;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Le5/j;->t()V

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

    iget-object v2, p0, Le5/j;->P:Lcom/bumptech/glide/load/data/d;

    :try_start_0
    iget-boolean v3, p0, Le5/j;->S:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Le5/j;->q()V
    :try_end_0
    .catch Le5/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->b()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Le5/j;->x()V
    :try_end_1
    .catch Le5/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->b()V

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

    iget-boolean v1, p0, Le5/j;->S:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le5/j;->r:Le5/j$f;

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
    iget-object v0, p0, Le5/j;->r:Le5/j$f;

    sget-object v1, Le5/j$f;->e:Le5/j$f;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Le5/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le5/j;->q()V

    :cond_3
    iget-boolean p0, p0, Le5/j;->S:Z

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

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->b()V

    :cond_5
    throw p0
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, Le5/j;->g:Le5/j$d;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Le5/j$d;->b:Z

    iput-boolean v1, v0, Le5/j$d;->a:Z

    iput-boolean v1, v0, Le5/j$d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Le5/j;->f:Le5/j$b;

    const/4 v2, 0x0

    iput-object v2, v0, Le5/j$b;->a:Lc5/f;

    iput-object v2, v0, Le5/j$b;->b:Lc5/k;

    iput-object v2, v0, Le5/j$b;->c:Le5/w;

    iget-object v0, p0, Le5/j;->a:Le5/i;

    iput-object v2, v0, Le5/i;->c:Lcom/bumptech/glide/g;

    iput-object v2, v0, Le5/i;->d:Ljava/lang/Object;

    iput-object v2, v0, Le5/i;->n:Lc5/f;

    iput-object v2, v0, Le5/i;->g:Ljava/lang/Class;

    iput-object v2, v0, Le5/i;->k:Ljava/lang/Class;

    iput-object v2, v0, Le5/i;->i:Lc5/h;

    iput-object v2, v0, Le5/i;->o:Lcom/bumptech/glide/i;

    iput-object v2, v0, Le5/i;->j:Ljava/util/Map;

    iput-object v2, v0, Le5/i;->p:Le5/l;

    iget-object v3, v0, Le5/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Le5/i;->l:Z

    iget-object v3, v0, Le5/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Le5/i;->m:Z

    iput-boolean v1, p0, Le5/j;->R:Z

    iput-object v2, p0, Le5/j;->h:Lcom/bumptech/glide/g;

    iput-object v2, p0, Le5/j;->i:Lc5/f;

    iput-object v2, p0, Le5/j;->o:Lc5/h;

    iput-object v2, p0, Le5/j;->j:Lcom/bumptech/glide/i;

    iput-object v2, p0, Le5/j;->k:Le5/p;

    iput-object v2, p0, Le5/j;->p:Le5/n;

    iput-object v2, p0, Le5/j;->r:Le5/j$f;

    iput-object v2, p0, Le5/j;->Q:Le5/h;

    iput-object v2, p0, Le5/j;->K:Ljava/lang/Thread;

    iput-object v2, p0, Le5/j;->L:Lc5/f;

    iput-object v2, p0, Le5/j;->N:Ljava/lang/Object;

    iput-object v2, p0, Le5/j;->O:Lc5/a;

    iput-object v2, p0, Le5/j;->P:Lcom/bumptech/glide/load/data/d;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Le5/j;->x:J

    iput-boolean v1, p0, Le5/j;->S:Z

    iput-object v2, p0, Le5/j;->I:Ljava/lang/Object;

    iget-object v0, p0, Le5/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Le5/j;->e:La1/e;

    invoke-interface {v0, p0}, La1/e;->release(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final v()V
    .locals 2

    sget-object v0, Le5/j$e;->b:Le5/j$e;

    iput-object v0, p0, Le5/j;->s:Le5/j$e;

    iget-object v0, p0, Le5/j;->p:Le5/n;

    iget-boolean v1, v0, Le5/n;->m:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Le5/n;->i:Lh5/a;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Le5/n;->h:Lh5/a;

    :goto_0
    invoke-virtual {v0, p0}, Lh5/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Le5/j;->K:Ljava/lang/Thread;

    sget v0, Ly5/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Le5/j;->x:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Le5/j;->S:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Le5/j;->Q:Le5/h;

    if-eqz v1, :cond_1

    iget-object v0, p0, Le5/j;->Q:Le5/h;

    invoke-interface {v0}, Le5/h;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Le5/j;->r:Le5/j$f;

    invoke-virtual {p0, v1}, Le5/j;->m(Le5/j$f;)Le5/j$f;

    move-result-object v1

    iput-object v1, p0, Le5/j;->r:Le5/j$f;

    invoke-virtual {p0}, Le5/j;->l()Le5/h;

    move-result-object v1

    iput-object v1, p0, Le5/j;->Q:Le5/h;

    iget-object v1, p0, Le5/j;->r:Le5/j$f;

    sget-object v2, Le5/j$f;->d:Le5/j$f;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Le5/j;->v()V

    return-void

    :cond_1
    iget-object v1, p0, Le5/j;->r:Le5/j$f;

    sget-object v2, Le5/j$f;->f:Le5/j$f;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Le5/j;->S:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Le5/j;->q()V

    :cond_3
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Le5/j;->s:Le5/j$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Le5/j;->k()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Le5/j;->s:Le5/j$e;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Le5/j;->w()V

    return-void

    :cond_2
    sget-object v0, Le5/j$f;->a:Le5/j$f;

    invoke-virtual {p0, v0}, Le5/j;->m(Le5/j$f;)Le5/j$f;

    move-result-object v0

    iput-object v0, p0, Le5/j;->r:Le5/j$f;

    invoke-virtual {p0}, Le5/j;->l()Le5/h;

    move-result-object v0

    iput-object v0, p0, Le5/j;->Q:Le5/h;

    invoke-virtual {p0}, Le5/j;->w()V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Le5/j;->c:Lz5/d$a;

    invoke-virtual {v0}, Lz5/d$a;->a()V

    iget-boolean v0, p0, Le5/j;->R:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Le5/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Le5/j;->b:Ljava/util/ArrayList;

    invoke-static {v1, p0}, Lm/b;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, Le5/j;->R:Z

    return-void
.end method
