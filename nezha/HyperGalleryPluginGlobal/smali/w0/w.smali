.class public final Lw0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/e;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/b;

.field public final b:Lw0/f;

.field public c:I

.field public d:I

.field public e:Lu0/d;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:LA0/s;

.field public i:Ljava/io/File;

.field public j:Lw0/x;


# direct methods
.method public constructor <init>(Lw0/f;Lcom/bumptech/glide/load/engine/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lw0/w;->d:I

    iput-object p1, p0, Lw0/w;->b:Lw0/f;

    iput-object p2, p0, Lw0/w;->a:Lcom/bumptech/glide/load/engine/b;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lw0/w;->a:Lcom/bumptech/glide/load/engine/b;

    iget-object v1, p0, Lw0/w;->j:Lw0/x;

    iget-object p0, p0, Lw0/w;->h:LA0/s;

    iget-object p0, p0, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v2, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    invoke-virtual {v0, v1, p1, p0, v2}, Lcom/bumptech/glide/load/engine/b;->a(Lu0/d;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public final c()Z
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lw0/w;->b:Lw0/f;

    invoke-virtual {v1}, Lw0/f;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Lw0/w;->b:Lw0/f;

    iget-object v4, v2, Lw0/f;->c:Lcom/bumptech/glide/e;

    iget-object v4, v4, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/f;

    iget-object v5, v2, Lw0/f;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, v2, Lw0/f;->g:Ljava/lang/Class;

    iget-object v2, v2, Lw0/f;->k:Ljava/lang/Class;

    iget-object v7, v4, Lcom/bumptech/glide/f;->h:LD/h;

    iget-object v8, v7, LD/h;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ0/m;

    if-nez v8, :cond_1

    new-instance v8, LQ0/m;

    invoke-direct {v8, v5, v6, v2}, LQ0/m;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v5, v8, LQ0/m;->a:Ljava/lang/Class;

    iput-object v6, v8, LQ0/m;->b:Ljava/lang/Class;

    iput-object v2, v8, LQ0/m;->c:Ljava/lang/Class;

    :goto_0
    iget-object v10, v7, LD/h;->c:Ljava/lang/Object;

    check-cast v10, Lq/f;

    monitor-enter v10

    :try_start_0
    iget-object v11, v7, LD/h;->c:Ljava/lang/Object;

    check-cast v11, Lq/f;

    invoke-virtual {v11, v8}, Lq/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v7, v7, LD/h;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Lcom/bumptech/glide/f;->a:LA0/x;

    monitor-enter v7

    :try_start_1
    iget-object v8, v7, LA0/x;->a:LA0/A;

    invoke-virtual {v8, v5}, LA0/A;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :cond_2
    if-ge v10, v7, :cond_4

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Ljava/lang/Class;

    iget-object v13, v4, Lcom/bumptech/glide/f;->c:LD/h;

    invoke-virtual {v13, v12, v6}, LD/h;->o(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :cond_3
    :goto_1
    if-ge v14, v13, :cond_2

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/Class;

    const/16 v16, 0x0

    iget-object v3, v4, Lcom/bumptech/glide/f;->f:LI0/d;

    invoke-virtual {v3, v15, v2}, LI0/d;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v16, 0x0

    iget-object v3, v4, Lcom/bumptech/glide/f;->h:LD/h;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v7, v3, LD/h;->c:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lq/f;

    monitor-enter v8

    :try_start_2
    iget-object v3, v3, LD/h;->c:Ljava/lang/Object;

    check-cast v3, Lq/f;

    new-instance v7, LQ0/m;

    invoke-direct {v7, v5, v6, v2}, LQ0/m;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v3, v7, v4}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/16 v16, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-class v1, Ljava/io/File;

    iget-object v2, v0, Lw0/w;->b:Lw0/f;

    iget-object v2, v2, Lw0/f;->k:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to find any load path from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lw0/w;->b:Lw0/f;

    iget-object v3, v3, Lw0/f;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lw0/w;->b:Lw0/f;

    iget-object v0, v0, Lw0/f;->k:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    iget-object v2, v0, Lw0/w;->f:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    iget v4, v0, Lw0/w;->g:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_a

    iput-object v9, v0, Lw0/w;->h:LA0/s;

    :cond_8
    :goto_4
    if-nez v16, :cond_9

    iget v1, v0, Lw0/w;->g:I

    iget-object v2, v0, Lw0/w;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v1, v0, Lw0/w;->f:Ljava/util/List;

    iget v2, v0, Lw0/w;->g:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lw0/w;->g:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA0/t;

    iget-object v2, v0, Lw0/w;->i:Ljava/io/File;

    iget-object v4, v0, Lw0/w;->b:Lw0/f;

    iget v5, v4, Lw0/f;->e:I

    iget v6, v4, Lw0/f;->f:I

    iget-object v4, v4, Lw0/f;->i:Lu0/g;

    invoke-interface {v1, v2, v5, v6, v4}, LA0/t;->b(Ljava/lang/Object;IILu0/g;)LA0/s;

    move-result-object v1

    iput-object v1, v0, Lw0/w;->h:LA0/s;

    iget-object v1, v0, Lw0/w;->h:LA0/s;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lw0/w;->b:Lw0/f;

    iget-object v2, v0, Lw0/w;->h:LA0/s;

    iget-object v2, v2, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw0/f;->c(Ljava/lang/Class;)Lw0/t;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lw0/w;->h:LA0/s;

    iget-object v1, v1, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    iget-object v2, v0, Lw0/w;->b:Lw0/f;

    iget-object v2, v2, Lw0/f;->o:Lcom/bumptech/glide/Priority;

    invoke-interface {v1, v2, v0}, Lcom/bumptech/glide/load/data/e;->e(Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/data/d;)V

    move/from16 v16, v3

    goto :goto_4

    :cond_9
    return v16

    :cond_a
    iget v2, v0, Lw0/w;->d:I

    add-int/2addr v2, v3

    iput v2, v0, Lw0/w;->d:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_c

    iget v2, v0, Lw0/w;->c:I

    add-int/2addr v2, v3

    iput v2, v0, Lw0/w;->c:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_b

    :goto_5
    return v16

    :cond_b
    move/from16 v2, v16

    iput v2, v0, Lw0/w;->d:I

    :cond_c
    iget v2, v0, Lw0/w;->c:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lu0/d;

    iget v2, v0, Lw0/w;->d:I

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v3, v0, Lw0/w;->b:Lw0/f;

    invoke-virtual {v3, v2}, Lw0/f;->e(Ljava/lang/Class;)Lu0/j;

    move-result-object v23

    new-instance v17, Lw0/x;

    iget-object v3, v0, Lw0/w;->b:Lw0/f;

    iget-object v4, v3, Lw0/f;->c:Lcom/bumptech/glide/e;

    iget-object v4, v4, Lcom/bumptech/glide/e;->a:Lx0/f;

    iget-object v5, v3, Lw0/f;->n:Lu0/d;

    iget v6, v3, Lw0/f;->e:I

    iget v7, v3, Lw0/f;->f:I

    iget-object v8, v3, Lw0/f;->i:Lu0/g;

    move-object/from16 v24, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move/from16 v21, v6

    move/from16 v22, v7

    move-object/from16 v25, v8

    invoke-direct/range {v17 .. v25}, Lw0/x;-><init>(Lx0/f;Lu0/d;Lu0/d;IILu0/j;Ljava/lang/Class;Lu0/g;)V

    move-object/from16 v4, v17

    move-object/from16 v2, v19

    iput-object v4, v0, Lw0/w;->j:Lw0/x;

    iget-object v3, v3, Lw0/f;->h:Lw0/l;

    invoke-virtual {v3}, Lw0/l;->a()Ly0/a;

    move-result-object v3

    iget-object v4, v0, Lw0/w;->j:Lw0/x;

    invoke-interface {v3, v4}, Ly0/a;->i(Lu0/d;)Ljava/io/File;

    move-result-object v3

    iput-object v3, v0, Lw0/w;->i:Ljava/io/File;

    if-eqz v3, :cond_d

    iput-object v2, v0, Lw0/w;->e:Lu0/d;

    iget-object v2, v0, Lw0/w;->b:Lw0/f;

    iget-object v2, v2, Lw0/f;->c:Lcom/bumptech/glide/e;

    iget-object v2, v2, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/f;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lw0/w;->f:Ljava/util/List;

    const/4 v2, 0x0

    iput v2, v0, Lw0/w;->g:I

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    move/from16 v16, v2

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lw0/w;->h:LA0/s;

    if-eqz p0, :cond_0

    iget-object p0, p0, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lw0/w;->a:Lcom/bumptech/glide/load/engine/b;

    iget-object v1, p0, Lw0/w;->e:Lu0/d;

    iget-object v2, p0, Lw0/w;->h:LA0/s;

    iget-object v3, v2, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    sget-object v4, Lcom/bumptech/glide/load/DataSource;->RESOURCE_DISK_CACHE:Lcom/bumptech/glide/load/DataSource;

    iget-object v5, p0, Lw0/w;->j:Lw0/x;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/b;->b(Lu0/d;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lu0/d;)V

    return-void
.end method
