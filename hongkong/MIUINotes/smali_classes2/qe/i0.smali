.class public final Lqe/i0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Law/a;

.field public b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:Lcom/miui/notes/storage/entity/NoteEntity;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Law/a;

.field public final synthetic l:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Law/a;Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqe/i0;->k:Law/a;

    iput-object p2, p0, Lqe/i0;->l:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object p3, p0, Lqe/i0;->m:Ljava/lang/Long;

    iput-object p4, p0, Lqe/i0;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lqe/i0;

    iget-object v3, p0, Lqe/i0;->m:Ljava/lang/Long;

    iget-object v4, p0, Lqe/i0;->n:Ljava/lang/String;

    iget-object v1, p0, Lqe/i0;->k:Law/a;

    iget-object v2, p0, Lqe/i0;->l:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqe/i0;-><init>(Law/a;Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqe/i0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/i0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v1, p0

    const-string/jumbo v2, "\u5f53\u524d\u64cd\u4f5c\u7684\u7b14\u8bb0 ID \u4e3a "

    const-string/jumbo v3, "snapshotBeforeWrite failed, continue write: "

    const-string/jumbo v0, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v1, Lqe/i0;->j:I

    const-string/jumbo v6, "success"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v9, :cond_2

    if-eq v5, v8, :cond_1

    if-ne v5, v7, :cond_0

    iget-object v0, v1, Lqe/i0;->g:Ljava/lang/String;

    iget-object v3, v1, Lqe/i0;->c:Ljava/lang/Long;

    iget-object v4, v1, Lqe/i0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v1, v1, Lqe/i0;->a:Law/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v5, v1, Lqe/i0;->i:I

    iget v8, v1, Lqe/i0;->h:I

    iget-object v9, v1, Lqe/i0;->f:Ljava/lang/String;

    iget-object v13, v1, Lqe/i0;->e:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v14, v1, Lqe/i0;->d:Ljava/lang/String;

    iget-object v15, v1, Lqe/i0;->c:Ljava/lang/Long;

    iget-object v7, v1, Lqe/i0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v12, v1, Lqe/i0;->a:Law/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v2

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v12

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v16, v2

    move-object v2, v14

    move-object v14, v12

    goto/16 :goto_c

    :cond_2
    iget v5, v1, Lqe/i0;->i:I

    iget v7, v1, Lqe/i0;->h:I

    iget-object v9, v1, Lqe/i0;->d:Ljava/lang/String;

    iget-object v12, v1, Lqe/i0;->c:Ljava/lang/Long;

    iget-object v13, v1, Lqe/i0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v14, v1, Lqe/i0;->a:Law/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v8, p1

    move-object v10, v9

    move v9, v7

    :goto_1
    move-object v15, v12

    move-object v7, v13

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v1, v14

    goto :goto_0

    :cond_3
    iget v5, v1, Lqe/i0;->h:I

    iget-object v7, v1, Lqe/i0;->d:Ljava/lang/String;

    iget-object v12, v1, Lqe/i0;->c:Ljava/lang/Long;

    iget-object v13, v1, Lqe/i0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v14, v1, Lqe/i0;->a:Law/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v5, v1, Lqe/i0;->k:Law/a;

    iget-object v13, v1, Lqe/i0;->l:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v12, v1, Lqe/i0;->m:Ljava/lang/Long;

    iget-object v7, v1, Lqe/i0;->n:Ljava/lang/String;

    iput-object v5, v1, Lqe/i0;->a:Law/a;

    iput-object v13, v1, Lqe/i0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object v12, v1, Lqe/i0;->c:Ljava/lang/Long;

    iput-object v7, v1, Lqe/i0;->d:Ljava/lang/String;

    iput v10, v1, Lqe/i0;->h:I

    iput v11, v1, Lqe/i0;->j:I

    invoke-interface {v5, v1}, Law/a;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_5

    goto/16 :goto_10

    :cond_5
    move-object v14, v5

    move v5, v10

    :goto_2
    :try_start_3
    invoke-static {v13}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object v15

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-object v14, v1, Lqe/i0;->a:Law/a;

    iput-object v13, v1, Lqe/i0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object v12, v1, Lqe/i0;->c:Ljava/lang/Long;

    iput-object v7, v1, Lqe/i0;->d:Ljava/lang/String;

    iput v5, v1, Lqe/i0;->h:I

    iput v10, v1, Lqe/i0;->i:I

    const/4 v10, 0x2

    iput v10, v1, Lqe/i0;->j:I

    check-cast v15, Lbm/t1;

    invoke-virtual {v15, v8, v9, v1}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_10

    :cond_6
    move v9, v5

    move-object v10, v7

    const/4 v5, 0x0

    goto :goto_1

    :goto_3
    move-object v13, v8

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v13, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_7
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getCipher(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;

    move-result-object v0

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v8}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object v8, v0

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_6
    invoke-static {v8, v10}, Lpe/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lpe/g;->a:Lov/v;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const-string v12, "getApplicationContext(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lpe/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getSnapshotManager(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lsl/o;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v16, v2

    :try_start_5
    const-string v2, "note_write"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v14, v1, Lqe/i0;->a:Law/a;

    iput-object v7, v1, Lqe/i0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object v15, v1, Lqe/i0;->c:Ljava/lang/Long;

    iput-object v8, v1, Lqe/i0;->d:Ljava/lang/String;

    iput-object v13, v1, Lqe/i0;->e:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v10, v1, Lqe/i0;->f:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput v9, v1, Lqe/i0;->h:I

    iput v5, v1, Lqe/i0;->i:I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move/from16 p1, v5

    const/4 v5, 0x3

    :try_start_8
    iput v5, v1, Lqe/i0;->j:I

    invoke-virtual {v0, v11, v12, v2, v1}, Lsl/o;->j(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v0, v4, :cond_9

    goto/16 :goto_10

    :cond_9
    move/from16 v5, p1

    move-object v12, v14

    move-object v14, v8

    move v8, v9

    move-object v9, v10

    :goto_7
    move-object v2, v14

    move-object v14, v12

    :goto_8
    move-object v0, v9

    move-object/from16 v17, v13

    move-object v3, v15

    goto :goto_d

    :goto_9
    move/from16 v5, p1

    :goto_a
    move-object v2, v8

    move v8, v9

    move-object v9, v10

    goto :goto_c

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    :goto_b
    move/from16 p1, v5

    goto :goto_a

    :catch_3
    move-exception v0

    move/from16 p1, v5

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v16, v2

    goto :goto_b

    :goto_c
    :try_start_9
    const-string v10, "NoteToolService"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :goto_d
    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getWriteInterceptor(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;

    move-result-object v9

    iget-boolean v9, v9, Lpe/n1;->b:Z

    if-eqz v9, :cond_b

    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getWriteInterceptor(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;

    move-result-object v9

    iget-wide v9, v9, Lpe/n1;->a:J

    if-nez v3, :cond_a

    goto :goto_e

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v9, v11, v9

    if-nez v9, :cond_b

    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getWriteInterceptor(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;

    move-result-object v9

    iget-boolean v9, v9, Lpe/n1;->d:Z

    if-eqz v9, :cond_b

    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getWriteInterceptor(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;

    move-result-object v1

    invoke-virtual {v1}, Lpe/n1;->a()V

    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getWriteInterceptor(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;

    move-result-object v1

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpe/n1;->c:Z

    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getWriteInterceptor(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/n1;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4, v2, v0}, Lpe/n1;->b(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    const-string v2, "pending_confirmation"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    const-string/jumbo v2, "\u4fee\u6539\u5185\u5bb9\u5df2\u63d0\u4ea4\u7ed9\u7528\u6237\u786e\u8ba4\uff0c\u8bf7\u7b49\u5f85\u7528\u6237\u64cd\u4f5c\u3002\u5728\u7528\u6237\u786e\u8ba4\u524d\uff0c\u7b14\u8bb0\u5185\u5bb9\u4fdd\u6301\u4e0d\u53d8\u3002"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    goto/16 :goto_4

    :cond_b
    :goto_e
    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getCipher(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;

    move-result-object v2

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v0}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_f

    :cond_c
    move-object/from16 v21, v0

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v68, 0x0

    const/16 v69, -0x15

    const/16 v70, 0x7fff

    const/16 v71, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-static/range {v17 .. v71}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    invoke-static {v7}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object v9

    iput-object v14, v1, Lqe/i0;->a:Law/a;

    iput-object v7, v1, Lqe/i0;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object v3, v1, Lqe/i0;->c:Ljava/lang/Long;

    const/4 v10, 0x0

    iput-object v10, v1, Lqe/i0;->d:Ljava/lang/String;

    iput-object v10, v1, Lqe/i0;->e:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v10, v1, Lqe/i0;->f:Ljava/lang/String;

    iput-object v0, v1, Lqe/i0;->g:Ljava/lang/String;

    iput v8, v1, Lqe/i0;->h:I

    iput v5, v1, Lqe/i0;->i:I

    const/4 v5, 0x4

    iput v5, v1, Lqe/i0;->j:I

    check-cast v9, Lbm/t1;

    invoke-virtual {v9, v2, v1}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v1, v4, :cond_d

    :goto_10
    return-object v4

    :cond_d
    move-object v4, v7

    move-object v1, v14

    :goto_11
    :try_start_a
    invoke-static {v4}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getNoteReadCache(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/l0;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v4, "updatedLength"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "_context_hint"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v14, v1

    goto/16 :goto_4

    :goto_12
    invoke-interface {v14, v10}, Law/a;->h(Ljava/lang/Object;)V

    return-object v0

    :goto_13
    invoke-interface {v1, v10}, Law/a;->h(Ljava/lang/Object;)V

    throw v0
.end method
