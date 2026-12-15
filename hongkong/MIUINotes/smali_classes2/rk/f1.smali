.class public final Lrk/f1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lrv/c1;

.field public b:Ljava/lang/Throwable;

.field public c:Lru/e0;

.field public d:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

.field public e:Ljava/lang/String;

.field public f:Law/g;

.field public g:Lqe/d;

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrk/k0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lrv/y;


# direct methods
.method public constructor <init>(Lrk/k0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lrv/y;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/f1;->k:Lrk/k0;

    iput-object p2, p0, Lrk/f1;->l:Ljava/lang/String;

    iput-object p3, p0, Lrk/f1;->m:Ljava/util/List;

    iput-object p4, p0, Lrk/f1;->n:Ljava/util/List;

    iput-object p5, p0, Lrk/f1;->o:Lrv/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lrk/f1;

    iget-object v4, p0, Lrk/f1;->n:Ljava/util/List;

    iget-object v5, p0, Lrk/f1;->o:Lrv/y;

    iget-object v1, p0, Lrk/f1;->k:Lrk/k0;

    iget-object v2, p0, Lrk/f1;->l:Ljava/lang/String;

    iget-object v3, p0, Lrk/f1;->m:Ljava/util/List;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lrk/f1;-><init>(Lrk/k0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lrv/y;Lwu/e;)V

    iput-object p1, v0, Lrk/f1;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/f1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/f1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p0

    const/4 v1, 0x2

    iget-object v2, v5, Lrk/f1;->l:Ljava/lang/String;

    const-string/jumbo v6, "\u3010\u6df1\u5ea6\u95ee\u7b54\u3011\u5931\u8d25: "

    const-string/jumbo v3, "\u6df1\u5ea6\u95ee\u7b54 sendMessage: \u547d\u4e2d hint \u6ce8\u5165, originalLen="

    iget-object v4, v5, Lrk/f1;->j:Ljava/lang/Object;

    check-cast v4, Lrv/y;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v5, Lrk/f1;->i:I

    sget-object v9, Lru/e0;->a:Lru/e0;

    iget-object v10, v5, Lrk/f1;->o:Lrv/y;

    const/4 v11, 0x0

    const-string v12, "AISearchViewModel"

    iget-object v13, v5, Lrk/f1;->k:Lrk/k0;

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v16, v9

    goto/16 :goto_a

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v9

    :pswitch_3
    iget-object v0, v5, Lrk/f1;->d:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    check-cast v0, Lkotlinx/coroutines/flow/h;

    iget-object v0, v5, Lrk/f1;->c:Lru/e0;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    check-cast v0, Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v9

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v19, v6

    move-object/from16 v16, v9

    :goto_0
    move-object/from16 v18, v12

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :pswitch_4
    iget-wide v0, v5, Lrk/f1;->h:J

    iget-object v2, v5, Lrk/f1;->g:Lqe/d;

    iget-object v3, v5, Lrk/f1;->f:Law/g;

    iget-object v4, v5, Lrk/f1;->e:Ljava/lang/String;

    iget-object v8, v5, Lrk/f1;->d:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iget-object v14, v5, Lrk/f1;->c:Lru/e0;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    check-cast v14, Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iget-object v14, v5, Lrk/f1;->a:Lrv/c1;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v23, v2

    move-object/from16 v19, v6

    move-object/from16 v16, v9

    move-object/from16 v18, v12

    move-object/from16 v2, p1

    :goto_1
    move-object/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v8

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v5, Lrk/f1;->c:Lru/e0;

    iget-object v1, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    check-cast v1, Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    iget-object v4, v5, Lrk/f1;->a:Lrv/c1;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v8, p1

    :cond_1
    move-object v14, v4

    goto :goto_2

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {v4}, Lrv/y;->getCoroutineContext()Lwu/j;

    move-result-object v4

    sget-object v8, Lrv/v;->b:Lrv/v;

    invoke-interface {v4, v8}, Lwu/j;->w(Lwu/i;)Lwu/h;

    move-result-object v4

    check-cast v4, Lrv/c1;

    :try_start_3
    iput-object v11, v5, Lrk/f1;->j:Ljava/lang/Object;

    iput-object v4, v5, Lrk/f1;->a:Lrv/c1;

    const/4 v8, 0x1

    iput v8, v5, Lrk/f1;->i:I

    invoke-static {v13, v5}, Lrk/k0;->f(Lrk/k0;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1

    goto/16 :goto_d

    :goto_2
    check-cast v8, Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    if-nez v8, :cond_2

    const-string/jumbo v0, "\u6df1\u5ea6\u95ee\u7b54: Miclaw engine unavailable, AI feature disabled"

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lrk/k0;->m:Lmi/g;

    new-instance v14, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v2, v0, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v15

    sget-object v17, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    iget-object v2, v13, Lrk/k0;->h:Landroid/content/Context;

    sget v3, Lxh/n;->error_generation_failed:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3f8

    const/16 v29, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v29}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v14}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, Lrv/n1;->b:Lrv/n1;

    new-instance v2, Lrk/d1;

    invoke-direct {v2, v13, v10, v11}, Lrk/d1;-><init>(Lrk/k0;Lrv/y;Lwu/e;)V

    iput-object v11, v5, Lrk/f1;->j:Ljava/lang/Object;

    iput-object v11, v5, Lrk/f1;->a:Lrv/c1;

    iput-object v11, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    iput-object v9, v5, Lrk/f1;->c:Lru/e0;

    iput v1, v5, Lrk/f1;->i:I

    invoke-static {v0, v2, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_d

    :cond_2
    :try_start_4
    iget-object v4, v13, Lrk/k0;->m:Lmi/g;

    const-string/jumbo v15, "\u6b63\u5728\u601d\u8003..."

    invoke-virtual {v4, v15}, Lmi/g;->j(Ljava/lang/String;)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lrg/k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lrg/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eq v4, v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hintedLen="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v3, Law/g;

    const/4 v2, 0x3

    invoke-direct {v3, v13, v2}, Law/g;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lqe/d;

    const/4 v15, 0x2

    invoke-direct {v11, v13, v15}, Lqe/d;-><init>(Ljava/lang/Object;I)V

    sget-object v15, Lrv/k0;->a:Lyv/f;

    sget-object v15, Lyv/e;->c:Lyv/e;

    new-instance v2, Lrk/e1;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v16, v9

    :try_start_5
    iget-object v9, v5, Lrk/f1;->m:Ljava/util/List;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v18, v12

    :try_start_6
    iget-object v12, v5, Lrk/f1;->n:Ljava/util/List;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    :try_start_7
    invoke-direct {v2, v13, v9, v12, v6}, Lrk/e1;-><init>(Lrk/k0;Ljava/util/List;Ljava/util/List;Lwu/e;)V

    iput-object v6, v5, Lrk/f1;->j:Ljava/lang/Object;

    iput-object v14, v5, Lrk/f1;->a:Lrv/c1;

    iput-object v6, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    iput-object v6, v5, Lrk/f1;->c:Lru/e0;

    iput-object v8, v5, Lrk/f1;->d:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-object v4, v5, Lrk/f1;->e:Ljava/lang/String;

    iput-object v3, v5, Lrk/f1;->f:Law/g;

    iput-object v11, v5, Lrk/f1;->g:Lqe/d;

    iput-wide v0, v5, Lrk/f1;->h:J

    const/4 v6, 0x3

    iput v6, v5, Lrk/f1;->i:I

    invoke-static {v15, v2, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    goto/16 :goto_d

    :cond_4
    move-object/from16 v23, v11

    goto/16 :goto_1

    :goto_3
    move-object/from16 v24, v2

    check-cast v24, Ljava/util/List;

    const/16 v25, 0x0

    invoke-interface/range {v20 .. v25}, Lcom/miui/notes/agent/coordinator/AgentCoordinator;->i(Ljava/lang/String;Lgv/q;Lgv/l;Ljava/util/List;Lje/u;)Lkotlinx/coroutines/flow/z;

    move-result-object v2

    iget-object v3, v13, Lrk/k0;->n:Lmi/l;

    move-object v4, v2

    new-instance v2, Lrk/b1;

    invoke-direct {v2, v0, v1, v13, v10}, Lrk/b1;-><init>(JLrk/k0;Lrv/y;)V

    move-object v6, v3

    new-instance v3, Llk/a;

    invoke-direct {v3, v0, v1, v13}, Llk/a;-><init>(JLrk/k0;)V

    move-object v8, v4

    new-instance v4, Landroidx/graphics/opengl/c;

    const/16 v9, 0x1a

    invoke-direct {v4, v9, v13, v14}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, v5, Lrk/f1;->j:Ljava/lang/Object;

    iput-object v9, v5, Lrk/f1;->a:Lrv/c1;

    iput-object v9, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    iput-object v9, v5, Lrk/f1;->c:Lru/e0;

    iput-object v9, v5, Lrk/f1;->d:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-object v9, v5, Lrk/f1;->e:Ljava/lang/String;

    iput-object v9, v5, Lrk/f1;->f:Law/g;

    iput-object v9, v5, Lrk/f1;->g:Lqe/d;

    iput-wide v0, v5, Lrk/f1;->h:J

    const/4 v0, 0x4

    iput v0, v5, Lrk/f1;->i:I

    move-object v0, v6

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lmi/l;->c(Lmi/l;Lkotlinx/coroutines/flow/h;Lgv/l;Lgv/l;Lgv/a;Lyu/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne v0, v7, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_4
    sget-object v0, Lrv/n1;->b:Lrv/n1;

    new-instance v1, Lrk/d1;

    const/4 v6, 0x0

    invoke-direct {v1, v13, v10, v6}, Lrk/d1;-><init>(Lrk/k0;Lrv/y;Lwu/e;)V

    iput-object v6, v5, Lrk/f1;->j:Ljava/lang/Object;

    iput-object v6, v5, Lrk/f1;->a:Lrv/c1;

    iput-object v6, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    iput-object v6, v5, Lrk/f1;->c:Lru/e0;

    iput-object v6, v5, Lrk/f1;->d:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    const/4 v2, 0x5

    iput v2, v5, Lrk/f1;->i:I

    invoke-static {v0, v1, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto/16 :goto_d

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v19, v6

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v19, v6

    goto/16 :goto_0

    :goto_5
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v13, Lrk/k0;->m:Lmi/g;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v1, v13, Lrk/k0;->h:Landroid/content/Context;

    :try_start_9
    iget-object v2, v0, Lmi/g;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v2, v0, Lmi/g;->g:Lrv/r1;

    if-eqz v2, :cond_6

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    new-instance v2, Ljj/b;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljj/b;-><init>(I)V

    iget-object v3, v0, Lmi/g;->a:Ljava/util/List;

    invoke-static {v3, v2}, Lsu/n;->T(Ljava/util/List;Lgv/l;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lmi/g;->i()V

    :cond_7
    const/4 v6, 0x0

    iput-object v6, v0, Lmi/g;->h:Ljava/lang/Long;

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_8

    :goto_6
    move v0, v3

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    :goto_7
    if-nez v0, :cond_a

    sget v0, Lxh/n;->error_network_unavailable:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    move-object/from16 v22, v0

    goto :goto_9

    :cond_a
    sget v0, Lxh/n;->error_generation_failed:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :goto_9
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v13, Lrk/k0;->m:Lmi/g;

    new-instance v18, Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v1, v0, Lmi/g;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v19

    sget-object v21, Lcom/miui/notes/storage/entity/ChatItemType;->AI_TEXT:Lcom/miui/notes/storage/entity/ChatItemType;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x3f8

    const/16 v33, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v18 .. v33}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lmi/g;->a(Lcom/miui/notes/storage/entity/ChatItem;)V

    iget-object v0, v13, Lrk/k0;->y:Lru/o;

    invoke-virtual {v0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmi/n;

    sget v1, Lmi/n;->d:I

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lmi/n;->a(J)V

    const/4 v6, 0x0

    iput-object v6, v13, Lrk/k0;->q:Lrv/r1;

    iget-object v0, v13, Lrk/k0;->k:Lkotlinx/coroutines/flow/p1;

    :cond_b
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lrk/x;

    const/16 v4, 0x7b

    invoke-static {v2, v3, v6, v4}, Lrk/x;->a(Lrk/x;ZLrk/w;I)Lrk/x;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/p1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v1, :cond_b

    sget-object v0, Lrv/n1;->b:Lrv/n1;

    new-instance v1, Lrk/d1;

    invoke-direct {v1, v13, v10, v6}, Lrk/d1;-><init>(Lrk/k0;Lrv/y;Lwu/e;)V

    iput-object v6, v5, Lrk/f1;->j:Ljava/lang/Object;

    iput-object v6, v5, Lrk/f1;->a:Lrv/c1;

    iput-object v6, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    iput-object v6, v5, Lrk/f1;->c:Lru/e0;

    iput-object v6, v5, Lrk/f1;->d:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-object v6, v5, Lrk/f1;->e:Ljava/lang/String;

    iput-object v6, v5, Lrk/f1;->f:Law/g;

    iput-object v6, v5, Lrk/f1;->g:Lqe/d;

    const/4 v2, 0x6

    iput v2, v5, Lrk/f1;->i:I

    invoke-static {v0, v1, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_d

    :cond_c
    :goto_a
    return-object v16

    :goto_b
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_c
    sget-object v1, Lrv/n1;->b:Lrv/n1;

    new-instance v2, Lrk/d1;

    const/4 v6, 0x0

    invoke-direct {v2, v13, v10, v6}, Lrk/d1;-><init>(Lrk/k0;Lrv/y;Lwu/e;)V

    iput-object v6, v5, Lrk/f1;->j:Ljava/lang/Object;

    iput-object v6, v5, Lrk/f1;->a:Lrv/c1;

    iput-object v0, v5, Lrk/f1;->b:Ljava/lang/Throwable;

    iput-object v6, v5, Lrk/f1;->c:Lru/e0;

    iput-object v6, v5, Lrk/f1;->d:Lcom/miui/notes/agent/coordinator/AgentCoordinator;

    iput-object v6, v5, Lrk/f1;->e:Ljava/lang/String;

    iput-object v6, v5, Lrk/f1;->f:Law/g;

    iput-object v6, v5, Lrk/f1;->g:Lqe/d;

    const/4 v3, 0x7

    iput v3, v5, Lrk/f1;->i:I

    invoke-static {v1, v2, v5}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_d

    :goto_d
    return-object v7

    :cond_d
    :goto_e
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
