.class public final Lxk/p0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:I

.field public final synthetic e:Law/f;

.field public final synthetic f:Lxk/m1;

.field public final synthetic g:Lxk/z;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic k:Lkotlin/jvm/internal/s;

.field public final synthetic l:Lkotlin/jvm/internal/s;

.field public final synthetic m:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Law/f;Lxk/m1;Lxk/z;ILjava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxk/p0;->e:Law/f;

    iput-object p2, p0, Lxk/p0;->f:Lxk/m1;

    iput-object p3, p0, Lxk/p0;->g:Lxk/z;

    iput p4, p0, Lxk/p0;->h:I

    iput-object p5, p0, Lxk/p0;->i:Ljava/util/ArrayList;

    iput-object p6, p0, Lxk/p0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p7, p0, Lxk/p0;->k:Lkotlin/jvm/internal/s;

    iput-object p8, p0, Lxk/p0;->l:Lkotlin/jvm/internal/s;

    iput-object p9, p0, Lxk/p0;->m:Lkotlin/jvm/internal/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 11

    new-instance v0, Lxk/p0;

    iget-object v5, p0, Lxk/p0;->i:Ljava/util/ArrayList;

    iget-object v6, p0, Lxk/p0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, Lxk/p0;->k:Lkotlin/jvm/internal/s;

    iget-object v1, p0, Lxk/p0;->e:Law/f;

    iget-object v2, p0, Lxk/p0;->f:Lxk/m1;

    iget-object v3, p0, Lxk/p0;->g:Lxk/z;

    iget v4, p0, Lxk/p0;->h:I

    iget-object v8, p0, Lxk/p0;->l:Lkotlin/jvm/internal/s;

    iget-object v9, p0, Lxk/p0;->m:Lkotlin/jvm/internal/s;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lxk/p0;-><init>(Law/f;Lxk/m1;Lxk/z;ILjava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lxk/p0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxk/p0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxk/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    const-string/jumbo v6, "\u2551 [download] ["

    const-string/jumbo v0, "\u2551 [download] ["

    const-string/jumbo v1, "\u2551 [download] ["

    const-string/jumbo v2, "\u2551 [download] ["

    invoke-static {}, Lt6/y6;->d()V

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v3, v5, Lxk/p0;->d:I

    const/4 v9, 0x1

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lxk/p0;->a:Ljava/lang/String;

    check-cast v0, Ljava/lang/Exception;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :pswitch_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move/from16 v17, v9

    goto/16 :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v17, v9

    goto/16 :goto_7

    :pswitch_3
    iget-wide v3, v5, Lxk/p0;->c:J

    iget v10, v5, Lxk/p0;->b:I

    iget-object v11, v5, Lxk/p0;->a:Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v12, p1

    goto/16 :goto_4

    :pswitch_4
    iget-object v3, v5, Lxk/p0;->a:Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v4, p1

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v5, Lxk/p0;->e:Law/f;

    iput v9, v5, Lxk/p0;->d:I

    check-cast v3, Law/j;

    invoke-virtual {v3, v5}, Law/j;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    goto/16 :goto_c

    :cond_0
    :goto_0
    :try_start_4
    iget-object v3, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v4, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v4}, Lxk/z;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v5, Lxk/p0;->g:Lxk/z;

    iget-object v10, v10, Lxk/z;->b:Ljava/lang/String;

    invoke-static {v3, v4, v10}, Lxk/m1;->n(Lxk/m1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v10, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v10}, Lxk/z;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v11}, Lxk/z;->d()J

    move-result-wide v11

    iput-object v3, v5, Lxk/p0;->a:Ljava/lang/String;

    const/4 v13, 0x2

    iput v13, v5, Lxk/p0;->d:I

    invoke-virtual {v4, v11, v12, v10, v5}, Lxk/m1;->Y(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    move v10, v9

    :goto_2
    move-object v11, v3

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    move v10, v4

    goto :goto_2

    :goto_3
    if-eqz v11, :cond_8

    if-nez v10, :cond_8

    iget-object v3, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v4, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v4}, Lxk/z;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v5, Lxk/p0;->g:Lxk/z;

    iget-object v13, v12, Lxk/z;->b:Ljava/lang/String;

    invoke-virtual {v12}, Lxk/z;->b()J

    move-result-wide v14

    invoke-static {v3, v4, v13, v14, v15}, Lxk/m1;->m(Lxk/m1;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v12, v5, Lxk/p0;->f:Lxk/m1;

    invoke-static {v12}, Lxk/m1;->l(Lxk/m1;)Lcm/i;

    move-result-object v12

    iget-object v13, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v13}, Lxk/z;->c()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v5, Lxk/p0;->a:Ljava/lang/String;

    iput v10, v5, Lxk/p0;->b:I

    iput-wide v3, v5, Lxk/p0;->c:J

    const/4 v14, 0x3

    iput v14, v5, Lxk/p0;->d:I

    check-cast v12, Lag/h0;

    invoke-virtual {v12, v13, v11, v5}, Lag/h0;->a(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_3

    goto/16 :goto_c

    :cond_3
    :goto_4
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v3

    if-eqz v12, :cond_4

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v15
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v17, v9

    const/16 v9, 0x400

    int-to-long v8, v9

    :try_start_5
    div-long/2addr v15, v8

    :goto_5
    move-wide v8, v15

    goto :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :cond_4
    move/from16 v17, v9

    const-wide/16 v15, 0x0

    goto :goto_5

    :goto_6
    if-eqz v12, :cond_7

    iget-object v0, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v0}, Lxk/z;->a()Ljava/lang/String;

    move-result-object v0

    const-string v12, "mpf:"

    invoke-static {v0, v12}, Lov/e0;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v0}, Lxk/z;->a()Ljava/lang/String;

    move-result-object v0

    const-string v12, "/pages.zip"

    invoke-static {v0, v12}, Lov/e0;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lxk/p0;->f:Lxk/m1;

    invoke-static {v0, v11}, Lxk/m1;->o(Lxk/m1;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v0, v5, Lxk/p0;->k:Lkotlin/jvm/internal/s;

    monitor-enter v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget v8, v0, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v0, Lkotlin/jvm/internal/s;->a:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v1

    const-string v0, "ModernSync.Doc"

    iget v1, v5, Lxk/p0;->h:I

    add-int/lit8 v1, v1, 0x1

    iget-object v8, v5, Lxk/p0;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v9}, Lxk/z;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] \u2717 unzip failed "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v0, v0, Lxk/m1;->l:Lxl/b;

    iget-object v1, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v1}, Lxk/z;->c()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v9, "unzip failed"

    const/4 v11, 0x0

    iput-object v11, v5, Lxk/p0;->a:Ljava/lang/String;

    iput v10, v5, Lxk/p0;->b:I

    iput-wide v3, v5, Lxk/p0;->c:J

    const/4 v3, 0x4

    iput v3, v5, Lxk/p0;->d:I

    check-cast v0, Lxl/h;

    move-object v3, v8

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lxl/h;->d(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_c

    :cond_5
    :goto_7
    sget-object v0, Lru/e0;->a:Lru/e0;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v1, v5, Lxk/p0;->e:Law/f;

    check-cast v1, Law/j;

    invoke-virtual {v1}, Law/j;->c()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1

    throw v0

    :cond_6
    iget-object v0, v5, Lxk/p0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v2}, Lxk/z;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v0, v5, Lxk/p0;->l:Lkotlin/jvm/internal/s;

    monitor-enter v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget v3, v0, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lkotlin/jvm/internal/s;->a:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v2

    const-string v0, "ModernSync.Doc"

    iget v2, v5, Lxk/p0;->h:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v5, Lxk/p0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v4}, Lxk/z;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] \u2713 "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "KB "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_7
    iget-object v1, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v2, v5, Lxk/p0;->k:Lkotlin/jvm/internal/s;

    monitor-enter v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget v8, v2, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v2, Lkotlin/jvm/internal/s;->a:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v1

    const-string v1, "ModernSync.Doc"

    iget v2, v5, Lxk/p0;->h:I

    add-int/lit8 v2, v2, 0x1

    iget-object v8, v5, Lxk/p0;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v9, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v9}, Lxk/z;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] \u2717 "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v0, v0, Lxk/m1;->l:Lxl/b;

    iget-object v1, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v1}, Lxk/z;->c()Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v9, "SDK returned false"

    const/4 v11, 0x0

    iput-object v11, v5, Lxk/p0;->a:Ljava/lang/String;

    iput v10, v5, Lxk/p0;->b:I

    iput-wide v3, v5, Lxk/p0;->c:J

    const/4 v3, 0x5

    iput v3, v5, Lxk/p0;->d:I

    check-cast v0, Lxl/h;

    move-object v3, v8

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lxl/h;->d(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    move/from16 v17, v9

    if-eqz v11, :cond_9

    iget-object v0, v5, Lxk/p0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v1}, Lxk/z;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v0, v5, Lxk/p0;->m:Lkotlin/jvm/internal/s;

    monitor-enter v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    iget v2, v0, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v2}, Lyu/f;->a(I)Ljava/lang/Integer;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    monitor-exit v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_a
    :goto_8
    iget-object v0, v5, Lxk/p0;->e:Law/f;

    check-cast v0, Law/j;

    invoke-virtual {v0}, Law/j;->c()V

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    :try_start_f
    monitor-exit v1

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_9
    :try_start_10
    iget-object v1, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v2, v5, Lxk/p0;->k:Lkotlin/jvm/internal/s;

    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    iget v3, v2, Lkotlin/jvm/internal/s;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v3}, Lyu/f;->a(I)Ljava/lang/Integer;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    monitor-exit v1

    const-string v1, "ModernSync.Doc"

    iget v2, v5, Lxk/p0;->h:I

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v5, Lxk/p0;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v4}, Lxk/z;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] \u2717 "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " error="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lxk/p0;->f:Lxk/m1;

    iget-object v1, v1, Lxk/m1;->l:Lxl/b;

    iget-object v2, v5, Lxk/p0;->g:Lxk/z;

    invoke-virtual {v2}, Lxk/z;->c()Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v6, 0xc8

    invoke-static {v6, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    iput-object v6, v5, Lxk/p0;->a:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v5, Lxk/p0;->d:I

    move-object v0, v4

    check-cast v0, Lxl/h;

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lxl/h;->d(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-ne v0, v7, :cond_a

    :goto_c
    return-object v7

    :goto_d
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_13
    monitor-exit v1

    throw v0

    :goto_e
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :goto_f
    iget-object v1, v5, Lxk/p0;->e:Law/f;

    check-cast v1, Law/j;

    invoke-virtual {v1}, Law/j;->c()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
