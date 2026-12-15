.class public final Lmj/t3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/o4;

.field public final synthetic c:Lcom/miui/notes/storage/entity/PendingEditInfo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Llk/a;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/PendingEditInfo;Ljava/lang/String;Llk/a;Lmj/o4;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Lmj/t3;->b:Lmj/o4;

    iput-object p1, p0, Lmj/t3;->c:Lcom/miui/notes/storage/entity/PendingEditInfo;

    iput-object p2, p0, Lmj/t3;->d:Ljava/lang/String;

    iput-object p3, p0, Lmj/t3;->e:Llk/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lmj/t3;

    iget-object v2, p0, Lmj/t3;->d:Ljava/lang/String;

    iget-object v3, p0, Lmj/t3;->e:Llk/a;

    iget-object v1, p0, Lmj/t3;->c:Lcom/miui/notes/storage/entity/PendingEditInfo;

    iget-object v4, p0, Lmj/t3;->b:Lmj/o4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/t3;-><init>(Lcom/miui/notes/storage/entity/PendingEditInfo;Ljava/lang/String;Llk/a;Lmj/o4;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/t3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/t3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/t3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v1, p0

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lmj/t3;->a:I

    iget-object v5, v1, Lmj/t3;->d:Ljava/lang/String;

    iget-object v4, v1, Lmj/t3;->c:Lcom/miui/notes/storage/entity/PendingEditInfo;

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    iget-object v7, v1, Lmj/t3;->b:Lmj/o4;

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Lmj/o4;->b:Lbm/d0;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/PendingEditInfo;->getTargetNoteId()J

    move-result-wide v10

    iput v6, v1, Lmj/t3;->a:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v10, v11, v1}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    move-object v10, v0

    check-cast v10, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lmj/o4;->c:Lzl/a;

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v5}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v14, v0

    goto :goto_1

    :cond_5
    move-object v14, v5

    :goto_1
    iget-object v0, v7, Lmj/o4;->b:Lbm/d0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v61, 0x0

    const v62, 0x7fffffeb

    const/16 v63, 0x7fff

    const/16 v64, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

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

    const/16 v46, 0x1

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

    invoke-static/range {v10 .. v64}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v6

    iput v3, v1, Lmj/t3;->a:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v6, v1}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v2, :cond_6

    goto :goto_4

    :goto_2
    const-string v3, "NoteContentSyncManager"

    const-string/jumbo v6, "\u786e\u8ba4\u7f16\u8f91\u5199\u5165\u5931\u8d25"

    invoke-static {v3, v6, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v3, Lmj/s3;

    iget-object v6, v1, Lmj/t3;->e:Llk/a;

    iget-object v7, v1, Lmj/t3;->b:Lmj/o4;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmj/s3;-><init>(Lcom/miui/notes/storage/entity/PendingEditInfo;Ljava/lang/String;Llk/a;Lmj/o4;Lwu/e;)V

    iput v9, v1, Lmj/t3;->a:I

    invoke-static {v0, v3, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
