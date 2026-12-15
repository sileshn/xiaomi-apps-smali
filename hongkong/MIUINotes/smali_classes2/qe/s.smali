.class public final Lqe/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Law/a;

.field public b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Law/a;

.field public final synthetic i:Lcom/miui/notes/agent/tool/provider/NoteToolService;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Law/a;Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lqe/s;->h:Law/a;

    iput-object p2, p0, Lqe/s;->i:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object p3, p0, Lqe/s;->j:Ljava/lang/Long;

    iput-object p4, p0, Lqe/s;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lqe/s;

    iget-object v3, p0, Lqe/s;->j:Ljava/lang/Long;

    iget-object v4, p0, Lqe/s;->k:Ljava/lang/String;

    iget-object v1, p0, Lqe/s;->h:Law/a;

    iget-object v2, p0, Lqe/s;->i:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqe/s;-><init>(Law/a;Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/Long;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lqe/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lqe/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lqe/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    const-string v1, "![](https://com.miui.notes/image/"

    const-string/jumbo v2, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lqe/s;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v1, v0, Lqe/s;->d:Ljava/lang/String;

    iget-object v2, v0, Lqe/s;->c:Ljava/lang/Long;

    iget-object v3, v0, Lqe/s;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v4, v0, Lqe/s;->a:Law/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v5, v0, Lqe/s;->f:I

    iget v4, v0, Lqe/s;->e:I

    iget-object v7, v0, Lqe/s;->d:Ljava/lang/String;

    iget-object v10, v0, Lqe/s;->c:Ljava/lang/Long;

    iget-object v11, v0, Lqe/s;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v12, v0, Lqe/s;->a:Law/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v8, v5

    move-object v9, v7

    move-object/from16 v7, p1

    move v5, v4

    move-object v4, v12

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v12

    goto :goto_0

    :cond_2
    iget v4, v0, Lqe/s;->e:I

    iget-object v10, v0, Lqe/s;->d:Ljava/lang/String;

    iget-object v11, v0, Lqe/s;->c:Ljava/lang/Long;

    iget-object v12, v0, Lqe/s;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v13, v0, Lqe/s;->a:Law/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v71, v10

    move v10, v4

    move-object v4, v13

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v71

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v4, v0, Lqe/s;->h:Law/a;

    iput-object v4, v0, Lqe/s;->a:Law/a;

    iget-object v12, v0, Lqe/s;->i:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object v12, v0, Lqe/s;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iget-object v11, v0, Lqe/s;->j:Ljava/lang/Long;

    iput-object v11, v0, Lqe/s;->c:Ljava/lang/Long;

    iget-object v10, v0, Lqe/s;->k:Ljava/lang/String;

    iput-object v10, v0, Lqe/s;->d:Ljava/lang/String;

    iput v5, v0, Lqe/s;->e:I

    iput v8, v0, Lqe/s;->g:I

    invoke-interface {v4, v0}, Law/a;->e(Lwu/e;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v5

    :goto_1
    :try_start_2
    invoke-static {v13}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-object v4, v0, Lqe/s;->a:Law/a;

    iput-object v13, v0, Lqe/s;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object v12, v0, Lqe/s;->c:Ljava/lang/Long;

    iput-object v11, v0, Lqe/s;->d:Ljava/lang/String;

    iput v10, v0, Lqe/s;->e:I

    iput v5, v0, Lqe/s;->f:I

    iput v7, v0, Lqe/s;->g:I

    check-cast v14, Lbm/t1;

    invoke-virtual {v14, v8, v9, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move v8, v5

    move v5, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    :goto_2
    move-object/from16 v16, v7

    check-cast v16, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v16, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_6
    invoke-static {v11, v9}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$saveImageFromSource(Lcom/miui/notes/agent/tool/provider/NoteToolService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string/jumbo v0, "\u56fe\u7247\u4fdd\u5b58\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u8def\u5f84\u6216 URL \u662f\u5426\u6709\u6548"

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->error(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0

    goto :goto_3

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v11}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getCipher(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    check-cast v7, Lxi/f;

    invoke-virtual {v7, v9}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_5

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n\n"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v11}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getCipher(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lzl/a;

    move-result-object v7

    check-cast v7, Lxi/f;

    invoke-virtual {v7, v1}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    move-object/from16 v20, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/16 v67, 0x0

    const/16 v68, -0x15

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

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

    invoke-static/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    invoke-static {v11}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getRepository(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lbm/d0;

    move-result-object v7

    iput-object v4, v0, Lqe/s;->a:Law/a;

    iput-object v11, v0, Lqe/s;->b:Lcom/miui/notes/agent/tool/provider/NoteToolService;

    iput-object v10, v0, Lqe/s;->c:Ljava/lang/Long;

    iput-object v2, v0, Lqe/s;->d:Ljava/lang/String;

    iput v5, v0, Lqe/s;->e:I

    iput v8, v0, Lqe/s;->f:I

    iput v6, v0, Lqe/s;->g:I

    check-cast v7, Lbm/t1;

    invoke-virtual {v7, v1, v0}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_6
    return-object v3

    :cond_b
    move-object v1, v2

    move-object v2, v10

    move-object v3, v11

    :goto_7
    invoke-static {v3}, Lcom/miui/notes/agent/tool/provider/NoteToolService;->access$getNoteReadCache(Lcom/miui/notes/agent/tool/provider/NoteToolService;)Lpe/l0;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "success"

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "noteId"

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "imageFileId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    const-string/jumbo v2, "\u56fe\u7247\u5df2\u63d2\u5165\u7b14\u8bb0\u672b\u5c3e"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/aios/apptoolsdk/AppResult;->success(Ljava/lang/String;)Lcom/aios/apptoolsdk/AppResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_3

    :goto_8
    invoke-interface {v4, v15}, Law/a;->h(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    invoke-interface {v4, v15}, Law/a;->h(Ljava/lang/Object;)V

    throw v0
.end method
