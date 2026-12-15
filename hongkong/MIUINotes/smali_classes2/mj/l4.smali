.class public final Lmj/l4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmj/o4;

.field public final synthetic c:Lcom/miui/notes/storage/entity/ChatItem;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmj/o4;Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lmj/l4;->b:Lmj/o4;

    iput-object p2, p0, Lmj/l4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iput-object p3, p0, Lmj/l4;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lmj/l4;

    iget-object v0, p0, Lmj/l4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    iget-object v1, p0, Lmj/l4;->d:Ljava/lang/String;

    iget-object p0, p0, Lmj/l4;->b:Lmj/o4;

    invoke-direct {p1, p0, v0, v1, p2}, Lmj/l4;-><init>(Lmj/o4;Lcom/miui/notes/storage/entity/ChatItem;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lmj/l4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lmj/l4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lmj/l4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lmj/l4;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lmj/l4;->b:Lmj/o4;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v5, Lmj/o4;->b:Lbm/d0;

    iget-object v6, v0, Lmj/l4;->c:Lcom/miui/notes/storage/entity/ChatItem;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/ChatItem;->getNoteId()J

    move-result-wide v6

    iput v4, v0, Lmj/l4;->a:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v6, v7, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    move-object v6, v2

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v4, v0, Lmj/l4;->d:Ljava/lang/String;

    if-eqz v2, :cond_4

    :try_start_3
    iget-object v2, v5, Lmj/o4;->c:Lzl/a;

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v4}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    move-object v10, v4

    iget-object v2, v5, Lmj/o4;->b:Lbm/d0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/16 v57, 0x0

    const/16 v58, -0x15

    const/16 v59, 0x7fff

    const/16 v60, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    invoke-static/range {v6 .. v60}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    iput v3, v0, Lmj/l4;->a:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v4, v0}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v1, :cond_5

    :goto_1
    return-object v1

    :catch_0
    move-exception v0

    const-string v1, "NoteContentSyncManager"

    const-string v2, "Failed to sync note content"

    invoke-static {v1, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
