.class public final Lqe/o;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Law/a;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Law/a;

.field public final synthetic l:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public final synthetic m:Ljava/lang/Long;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Law/a;Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqe/o;->k:Law/a;

    iput-object p2, p0, Lqe/o;->l:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object p3, p0, Lqe/o;->m:Ljava/lang/Long;

    iput-object p4, p0, Lqe/o;->n:Ljava/lang/String;

    iput-object p5, p0, Lqe/o;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lqe/o;

    iget-object v4, p0, Lqe/o;->n:Ljava/lang/String;

    iget-object v5, p0, Lqe/o;->o:Ljava/lang/String;

    iget-object v1, p0, Lqe/o;->k:Law/a;

    iget-object v2, p0, Lqe/o;->l:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v3, p0, Lqe/o;->m:Ljava/lang/Long;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lqe/o;-><init>(Law/a;Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqe/o;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/o;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v1, p0

    const-string/jumbo v2, "\u5df2\u5728\u7b14\u8bb0 "

    const-string v3, "appendFooter for note_append failed: "

    const-string/jumbo v4, "snapshotBeforeWrite failed, continue append: "

    const-string/jumbo v0, "\u8ffd\u52a0\u540e\u5185\u5bb9\u8d85\u8fc7\u5355\u7bc7\u7b14\u8bb0\u5b57\u6570\u4e0a\u9650(50000 \u5b57\u7b26),\u539f\u957f\u5ea6 "

    const-string/jumbo v5, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v1, Lqe/o;->j:I

    const-string v8, "NoteToolService"

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v14, :cond_4

    if-eq v7, v13, :cond_3

    if-eq v7, v12, :cond_2

    if-eq v7, v11, :cond_1

    if-ne v7, v10, :cond_0

    iget-object v0, v1, Lqe/o;->g:Ljava/lang/String;

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v4, v1, Lqe/o;->f:Ljava/lang/String;

    iget-object v0, v1, Lqe/o;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lqe/o;->d:Ljava/lang/String;

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v0, v1, Lqe/o;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, Lqe/o;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    iget-object v1, v1, Lqe/o;->a:Law/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v2

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object/from16 v18, v2

    move-object v13, v3

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lqe/o;->i:I

    iget v4, v1, Lqe/o;->h:I

    iget-object v5, v1, Lqe/o;->g:Ljava/lang/String;

    iget-object v7, v1, Lqe/o;->e:Ljava/lang/Object;

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v7, v1, Lqe/o;->d:Ljava/lang/String;

    iget-object v9, v1, Lqe/o;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    iget-object v11, v1, Lqe/o;->b:Ljava/lang/Object;

    check-cast v11, Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v12, v1, Lqe/o;->a:Law/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v2

    move-object v13, v3

    move v2, v4

    move-object v4, v5

    move-object v5, v7

    move-object v10, v12

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v1, v12

    goto :goto_0

    :cond_2
    iget v5, v1, Lqe/o;->i:I

    iget v7, v1, Lqe/o;->h:I

    iget-object v9, v1, Lqe/o;->f:Ljava/lang/String;

    iget-object v0, v1, Lqe/o;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v13, v1, Lqe/o;->d:Ljava/lang/String;

    iget-object v0, v1, Lqe/o;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Long;

    iget-object v0, v1, Lqe/o;->b:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v10, v1, Lqe/o;->a:Law/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v18, v2

    move-object v0, v13

    move-object/from16 v11, v16

    move-object/from16 v15, v17

    move-object v13, v3

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v1, v10

    goto :goto_0

    :catch_1
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 p1, v4

    move-object v2, v12

    move-object/from16 v11, v16

    move-object/from16 v15, v17

    move-object v12, v10

    move-object v10, v13

    move-object v13, v3

    goto/16 :goto_9

    :cond_3
    iget v9, v1, Lqe/o;->i:I

    iget v7, v1, Lqe/o;->h:I

    iget-object v10, v1, Lqe/o;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v1, Lqe/o;->d:Ljava/lang/String;

    iget-object v11, v1, Lqe/o;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    iget-object v15, v1, Lqe/o;->b:Ljava/lang/Object;

    check-cast v15, Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v12, v1, Lqe/o;->a:Law/a;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v14, v7

    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_4
    iget v7, v1, Lqe/o;->h:I

    iget-object v10, v1, Lqe/o;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lqe/o;->d:Ljava/lang/String;

    iget-object v12, v1, Lqe/o;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v15, v1, Lqe/o;->b:Ljava/lang/Object;

    check-cast v15, Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v13, v1, Lqe/o;->a:Law/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v75, v10

    move v10, v7

    move-object v7, v13

    move-object v13, v11

    move-object/from16 v11, v75

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v7, v1, Lqe/o;->k:Law/a;

    iput-object v7, v1, Lqe/o;->a:Law/a;

    iget-object v15, v1, Lqe/o;->l:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object v15, v1, Lqe/o;->b:Ljava/lang/Object;

    iget-object v12, v1, Lqe/o;->m:Ljava/lang/Long;

    iput-object v12, v1, Lqe/o;->c:Ljava/lang/Object;

    iget-object v10, v1, Lqe/o;->n:Ljava/lang/String;

    iput-object v10, v1, Lqe/o;->d:Ljava/lang/String;

    iget-object v11, v1, Lqe/o;->o:Ljava/lang/String;

    iput-object v11, v1, Lqe/o;->e:Ljava/lang/Object;

    iput v9, v1, Lqe/o;->h:I

    iput v14, v1, Lqe/o;->j:I

    invoke-interface {v7, v1}, Law/a;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v13, v10

    move v10, v9

    :goto_1
    :try_start_4
    invoke-static {v15}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object v19

    move/from16 p1, v10

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-object v7, v1, Lqe/o;->a:Law/a;

    iput-object v15, v1, Lqe/o;->b:Ljava/lang/Object;

    iput-object v12, v1, Lqe/o;->c:Ljava/lang/Object;

    iput-object v13, v1, Lqe/o;->d:Ljava/lang/String;

    iput-object v11, v1, Lqe/o;->e:Ljava/lang/Object;

    move/from16 v14, p1

    iput v14, v1, Lqe/o;->h:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object/from16 p1, v7

    const/4 v7, 0x0

    :try_start_5
    iput v7, v1, Lqe/o;->i:I

    const/4 v7, 0x2

    iput v7, v1, Lqe/o;->j:I

    move-object/from16 v7, v19

    check-cast v7, Lbm/t1;

    invoke-virtual {v7, v9, v10, v1}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v7, v6, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v10, v11

    move-object v11, v12

    const/4 v9, 0x0

    move-object/from16 v12, p1

    :goto_2
    :try_start_6
    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v7, :cond_8

    const-string v0, "note_not_found"

    invoke-static {v13, v0}, Lhe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    :goto_3
    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_8
    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v15}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getCipher(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;

    move-result-object v5

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v13

    check-cast v5, Lxi/f;

    invoke-virtual {v5, v13}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_a

    move-object/from16 p1, v5

    move-object v5, v10

    goto :goto_5

    :cond_a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 p1, v5

    const-string v5, "\n\n"

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v18, v2

    const v2, 0xc350

    if-le v13, v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + \u8ffd\u52a0\u957f\u5ea6 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3002\u8bf7\u7cbe\u7b80\u6216\u62c6\u5206\u4e3a\u65b0\u7b14\u8bb0\u3002"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v0, Lpe/g;->a:Lov/v;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getApplicationContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lpe/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v15}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getSnapshotManager(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lsl/o;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v13, v3

    move-object v5, v4

    :try_start_8
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 p1, v5

    :try_start_9
    const-string v5, "note_append"

    iput-object v12, v1, Lqe/o;->a:Law/a;

    iput-object v15, v1, Lqe/o;->b:Ljava/lang/Object;

    iput-object v11, v1, Lqe/o;->c:Ljava/lang/Object;

    iput-object v10, v1, Lqe/o;->d:Ljava/lang/String;

    iput-object v7, v1, Lqe/o;->e:Ljava/lang/Object;

    iput-object v2, v1, Lqe/o;->f:Ljava/lang/String;

    iput v14, v1, Lqe/o;->h:I

    iput v9, v1, Lqe/o;->i:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v19, v2

    const/4 v2, 0x3

    :try_start_a
    iput v2, v1, Lqe/o;->j:I

    invoke-virtual {v0, v3, v4, v5, v1}, Lsl/o;->j(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-ne v0, v6, :cond_c

    goto/16 :goto_d

    :cond_c
    move v5, v9

    move-object v0, v10

    move-object v10, v12

    move-object/from16 v9, v19

    move-object v12, v7

    move v7, v14

    :goto_6
    move-object/from16 v20, v12

    :goto_7
    move v4, v7

    move-object v2, v11

    move-object v11, v15

    goto :goto_a

    :goto_8
    move-object v2, v7

    move v5, v9

    move v7, v14

    move-object/from16 v9, v19

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v19, v2

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 p1, v5

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v19, v2

    move-object v13, v3

    move-object/from16 p1, v4

    goto :goto_8

    :goto_9
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object/from16 v20, v2

    move-object v0, v10

    move-object v10, v12

    goto :goto_7

    :goto_a
    :try_start_c
    invoke-virtual/range {v20 .. v20}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v11}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getCipher(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;

    move-result-object v3

    check-cast v3, Lxi/f;

    invoke-virtual {v3, v9}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_b

    :cond_d
    move-object/from16 v24, v9

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const/16 v71, 0x0

    const v72, 0x7fffffeb

    const/16 v73, 0x7fff

    const/16 v74, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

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

    const/16 v56, 0x1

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

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-static/range {v20 .. v74}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    invoke-static {v11}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object v7

    iput-object v10, v1, Lqe/o;->a:Law/a;

    iput-object v11, v1, Lqe/o;->b:Ljava/lang/Object;

    iput-object v2, v1, Lqe/o;->c:Ljava/lang/Object;

    iput-object v0, v1, Lqe/o;->d:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v1, Lqe/o;->e:Ljava/lang/Object;

    iput-object v12, v1, Lqe/o;->f:Ljava/lang/String;

    iput-object v9, v1, Lqe/o;->g:Ljava/lang/String;

    iput v4, v1, Lqe/o;->h:I

    iput v5, v1, Lqe/o;->i:I

    const/4 v12, 0x4

    iput v12, v1, Lqe/o;->j:I

    check-cast v7, Lbm/t1;

    invoke-virtual {v7, v3, v1}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_e

    goto :goto_d

    :cond_e
    move/from16 v75, v5

    move-object v5, v0

    move/from16 v0, v75

    move-object/from16 v75, v9

    move-object v9, v2

    move v2, v4

    move-object/from16 v4, v75

    :goto_c
    invoke-static {v11}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getNoteReadCache(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/l0;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v11}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getNoteWriter(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-object v10, v1, Lqe/o;->a:Law/a;

    iput-object v9, v1, Lqe/o;->b:Ljava/lang/Object;

    iput-object v5, v1, Lqe/o;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lqe/o;->d:Ljava/lang/String;

    iput-object v7, v1, Lqe/o;->e:Ljava/lang/Object;

    iput-object v4, v1, Lqe/o;->f:Ljava/lang/String;

    iput-object v7, v1, Lqe/o;->g:Ljava/lang/String;

    iput v2, v1, Lqe/o;->h:I

    iput v0, v1, Lqe/o;->i:I

    const/4 v2, 0x5

    iput v2, v1, Lqe/o;->j:I

    invoke-virtual {v3, v11, v12, v1}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-ne v0, v6, :cond_f

    :goto_d
    return-object v6

    :cond_f
    move-object v6, v9

    move-object v1, v10

    goto :goto_10

    :goto_e
    move-object v6, v9

    move-object v1, v10

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "success"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "appendedLength"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "totalLength"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "_context_hint"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v18

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " \u672b\u5c3e\u8ffd\u52a0 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u5b57\u7b26\u3002"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object v12, v1

    goto/16 :goto_3

    :goto_11
    invoke-interface {v12, v7}, Law/a;->h(Ljava/lang/Object;)V

    return-object v0

    :goto_12
    move-object/from16 v1, p1

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object/from16 p1, v7

    goto :goto_12

    :goto_13
    invoke-interface {v1, v7}, Law/a;->h(Ljava/lang/Object;)V

    throw v0
.end method
