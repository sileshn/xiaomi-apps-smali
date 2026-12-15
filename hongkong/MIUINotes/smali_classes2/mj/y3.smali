.class public final Lmj/y3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic c:Lmj/o4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/ChatItem;Lmj/o4;Ljava/lang/String;JLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/y3;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iput-object p2, p0, Lmj/y3;->c:Lmj/o4;

    iput-object p3, p0, Lmj/y3;->d:Ljava/lang/String;

    iput-wide p4, p0, Lmj/y3;->e:J

    iput-object p6, p0, Lmj/y3;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lmj/y3;

    iget-wide v4, p0, Lmj/y3;->e:J

    iget-object v6, p0, Lmj/y3;->f:Ljava/lang/String;

    iget-object v1, p0, Lmj/y3;->b:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v2, p0, Lmj/y3;->c:Lmj/o4;

    iget-object v3, p0, Lmj/y3;->d:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lmj/y3;-><init>(Lcom/miui/notes/storage/entity/ChatItem;Lmj/o4;Ljava/lang/String;JLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/y3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/y3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/y3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v6, p0

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v0, v6, Lmj/y3;->a:I

    iget-object v1, v6, Lmj/y3;->b:Lcom/miui/notes/storage/entity/ChatItem;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v6, Lmj/y3;->c:Lmj/o4;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_8

    iget-object v0, v5, Lmj/o4;->b:Lbm/d0;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v8

    iput v4, v6, Lmj/y3;->a:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v8, v9, v6}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    move-object v8, v0

    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v4, v6, Lmj/y3;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_3
    iget-object v0, v5, Lmj/o4;->c:Lzl/a;

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v4}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    move-object v12, v4

    iget-object v0, v5, Lmj/o4;->b:Lbm/d0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v59, 0x0

    const/16 v60, -0x15

    const/16 v61, 0x7fff

    const/16 v62, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    invoke-static/range {v8 .. v62}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    iput v3, v6, Lmj/y3;->a:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v4, v6}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object v0, v6, Lmj/y3;->c:Lmj/o4;

    iget-wide v3, v6, Lmj/y3;->e:J

    move-wide v4, v3

    iget-object v3, v6, Lmj/y3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v8

    iput v2, v6, Lmj/y3;->a:I

    move-wide v1, v4

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lmj/o4;->b(Lmj/o4;JLjava/lang/String;JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_2
    return-object v7

    :cond_7
    :goto_3
    check-cast v0, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "NoteContentSyncManager"

    const-string v2, "insertSubContentToNote: \u6301\u4e45\u5316\u5931\u8d25"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
