.class public final Le5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/h;
.implements Lcom/bumptech/glide/load/data/d$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le5/h;",
        "Lcom/bumptech/glide/load/data/d$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Le5/j;

.field public final b:Le5/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5/i<",
            "*>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Lc5/f;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li5/q<",
            "Ljava/io/File;",
            "*>;>;"
        }
    .end annotation
.end field

.field public g:I

.field public volatile h:Li5/q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/q$a<",
            "*>;"
        }
    .end annotation
.end field

.field public i:Ljava/io/File;

.field public j:Le5/z;


# direct methods
.method public constructor <init>(Le5/i;Le5/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le5/y;->d:I

    iput-object p1, p0, Le5/y;->b:Le5/i;

    iput-object p2, p0, Le5/y;->a:Le5/j;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Le5/y;->b:Le5/i;

    invoke-virtual {v1}, Le5/i;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Le5/y;->b:Le5/i;

    iget-object v4, v2, Le5/i;->c:Lcom/bumptech/glide/g;

    iget-object v4, v4, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/j;

    iget-object v5, v2, Le5/i;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, v2, Le5/i;->g:Ljava/lang/Class;

    iget-object v2, v2, Le5/i;->k:Ljava/lang/Class;

    iget-object v7, v4, Lcom/bumptech/glide/j;->h:Lt5/d;

    iget-object v8, v7, Lt5/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly5/i;

    if-nez v8, :cond_1

    new-instance v8, Ly5/i;

    invoke-direct {v8, v5, v6, v2}, Ly5/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v5, v8, Ly5/i;->a:Ljava/lang/Class;

    iput-object v6, v8, Ly5/i;->b:Ljava/lang/Class;

    iput-object v2, v8, Ly5/i;->c:Ljava/lang/Class;

    :goto_0
    iget-object v10, v7, Lt5/d;->b:Le0/a;

    monitor-enter v10

    :try_start_0
    iget-object v11, v7, Lt5/d;->b:Le0/a;

    invoke-virtual {v11, v8}, Le0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v7, v7, Lt5/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Lcom/bumptech/glide/j;->a:Li5/s;

    monitor-enter v7

    :try_start_1
    iget-object v8, v7, Li5/s;->a:Li5/u;

    invoke-virtual {v8, v5}, Li5/u;->d(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    iget-object v10, v4, Lcom/bumptech/glide/j;->c:Lt5/e;

    invoke-virtual {v10, v8, v6}, Lt5/e;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    iget-object v12, v4, Lcom/bumptech/glide/j;->f:Lq5/f;

    invoke-virtual {v12, v10, v2}, Lq5/f;->a(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v4, Lcom/bumptech/glide/j;->h:Lt5/d;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v4, Lt5/d;->b:Le0/a;

    monitor-enter v8

    :try_start_2
    iget-object v4, v4, Lt5/d;->b:Le0/a;

    new-instance v10, Ly5/i;

    invoke-direct {v10, v5, v6, v2}, Ly5/i;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v4, v10, v7}, Le0/h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v8

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-class v1, Ljava/io/File;

    iget-object v2, v0, Le5/y;->b:Le5/i;

    iget-object v2, v2, Le5/i;->k:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to find any load path from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Le5/y;->b:Le5/i;

    iget-object v3, v3, Le5/i;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Le5/y;->b:Le5/i;

    iget-object v0, v0, Le5/i;->k:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    iget-object v2, v0, Le5/y;->f:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    iget v5, v0, Le5/y;->g:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_a

    iput-object v9, v0, Le5/y;->h:Li5/q$a;

    :cond_8
    :goto_4
    if-nez v3, :cond_9

    iget v1, v0, Le5/y;->g:I

    iget-object v2, v0, Le5/y;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v1, v0, Le5/y;->f:Ljava/util/List;

    iget v2, v0, Le5/y;->g:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Le5/y;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5/q;

    iget-object v2, v0, Le5/y;->i:Ljava/io/File;

    iget-object v5, v0, Le5/y;->b:Le5/i;

    iget v6, v5, Le5/i;->e:I

    iget v7, v5, Le5/i;->f:I

    iget-object v5, v5, Le5/i;->i:Lc5/h;

    invoke-interface {v1, v2, v6, v7, v5}, Li5/q;->b(Ljava/lang/Object;IILc5/h;)Li5/q$a;

    move-result-object v1

    iput-object v1, v0, Le5/y;->h:Li5/q$a;

    iget-object v1, v0, Le5/y;->h:Li5/q$a;

    if-eqz v1, :cond_8

    iget-object v1, v0, Le5/y;->b:Le5/i;

    iget-object v2, v0, Le5/y;->h:Li5/q$a;

    iget-object v2, v2, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/d;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Le5/i;->c(Ljava/lang/Class;)Le5/v;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Le5/y;->h:Li5/q$a;

    iget-object v1, v1, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    iget-object v2, v0, Le5/y;->b:Le5/i;

    iget-object v2, v2, Le5/i;->o:Lcom/bumptech/glide/i;

    invoke-interface {v1, v2, v0}, Lcom/bumptech/glide/load/data/d;->e(Lcom/bumptech/glide/i;Lcom/bumptech/glide/load/data/d$a;)V

    move v3, v4

    goto :goto_4

    :cond_9
    return v3

    :cond_a
    iget v2, v0, Le5/y;->d:I

    add-int/2addr v2, v4

    iput v2, v0, Le5/y;->d:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-lt v2, v5, :cond_c

    iget v2, v0, Le5/y;->c:I

    add-int/2addr v2, v4

    iput v2, v0, Le5/y;->c:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v2, v4, :cond_b

    :goto_5
    return v3

    :cond_b
    iput v3, v0, Le5/y;->d:I

    :cond_c
    iget v2, v0, Le5/y;->c:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lc5/f;

    iget v2, v0, Le5/y;->d:I

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v4, v0, Le5/y;->b:Le5/i;

    invoke-virtual {v4, v2}, Le5/i;->e(Ljava/lang/Class;)Lc5/l;

    move-result-object v18

    new-instance v12, Le5/z;

    iget-object v4, v0, Le5/y;->b:Le5/i;

    iget-object v5, v4, Le5/i;->c:Lcom/bumptech/glide/g;

    iget-object v13, v5, Lcom/bumptech/glide/g;->a:Lf5/b;

    iget-object v15, v4, Le5/i;->n:Lc5/f;

    iget v5, v4, Le5/i;->e:I

    iget v6, v4, Le5/i;->f:I

    iget-object v7, v4, Le5/i;->i:Lc5/h;

    move-object/from16 v19, v2

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v20, v7

    invoke-direct/range {v12 .. v20}, Le5/z;-><init>(Lf5/b;Lc5/f;Lc5/f;IILc5/l;Ljava/lang/Class;Lc5/h;)V

    iput-object v12, v0, Le5/y;->j:Le5/z;

    iget-object v2, v4, Le5/i;->h:Le5/j$c;

    check-cast v2, Le5/m$c;

    invoke-virtual {v2}, Le5/m$c;->a()Lg5/a;

    move-result-object v2

    iget-object v4, v0, Le5/y;->j:Le5/z;

    invoke-interface {v2, v4}, Lg5/a;->a(Lc5/f;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Le5/y;->i:Ljava/io/File;

    if-eqz v2, :cond_7

    iput-object v14, v0, Le5/y;->e:Lc5/f;

    iget-object v4, v0, Le5/y;->b:Le5/i;

    iget-object v4, v4, Le5/i;->c:Lcom/bumptech/glide/g;

    iget-object v4, v4, Lcom/bumptech/glide/g;->b:Lcom/bumptech/glide/j;

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/j;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Le5/y;->f:Ljava/util/List;

    iput v3, v0, Le5/y;->g:I

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Le5/y;->a:Le5/j;

    iget-object v1, p0, Le5/y;->j:Le5/z;

    iget-object p0, p0, Le5/y;->h:Li5/q$a;

    iget-object p0, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v2, Lc5/a;->d:Lc5/a;

    invoke-virtual {v0, v1, p1, p0, v2}, Le5/j;->a(Lc5/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/d;Lc5/a;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Le5/y;->h:Li5/q$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/d;->cancel()V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Le5/y;->a:Le5/j;

    iget-object v1, p0, Le5/y;->e:Lc5/f;

    iget-object v2, p0, Le5/y;->h:Li5/q$a;

    iget-object v3, v2, Li5/q$a;->c:Lcom/bumptech/glide/load/data/d;

    sget-object v4, Lc5/a;->d:Lc5/a;

    iget-object v5, p0, Le5/y;->j:Le5/z;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Le5/j;->g(Lc5/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/d;Lc5/a;Lc5/f;)V

    return-void
.end method
