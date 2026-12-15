.class public final Lxk/a1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/io/Closeable;

.field public b:Lxk/m1;

.field public c:I

.field public d:J

.field public e:I

.field public final synthetic f:Lxk/m1;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lxk/m1;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lxk/a1;->f:Lxk/m1;

    iput-wide p2, p0, Lxk/a1;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lxk/a1;

    iget-object v0, p0, Lxk/a1;->f:Lxk/m1;

    iget-wide v1, p0, Lxk/a1;->g:J

    invoke-direct {p1, v0, v1, v2, p2}, Lxk/a1;-><init>(Lxk/m1;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lxk/a1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxk/a1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxk/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    iget-object v1, v0, Lxk/a1;->f:Lxk/m1;

    const-string/jumbo v2, "\u2551 [serialize] \u8865\u67e5 legacySyncId: legacyId="

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lxk/a1;->e:I

    const-string v5, "ModernSync.Doc"

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-wide v8, v0, Lxk/a1;->g:J

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-wide v1, v0, Lxk/a1;->d:J

    iget-object v3, v0, Lxk/a1;->b:Lxk/m1;

    check-cast v3, Landroid/database/Cursor;

    iget-object v3, v0, Lxk/a1;->a:Ljava/io/Closeable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v1, v0, Lxk/a1;->d:J

    iget v4, v0, Lxk/a1;->c:I

    iget-object v7, v0, Lxk/a1;->b:Lxk/m1;

    iget-object v11, v0, Lxk/a1;->a:Ljava/io/Closeable;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v11

    move v11, v4

    move-object v4, v12

    move-wide v12, v1

    move-object v1, v7

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v3, v11

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    const-string v4, "content://notes/note"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    iget-object v4, v1, Lxk/m1;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string/jumbo v4, "sync_id"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "type=0 AND _id=?"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v4, :cond_7

    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    if-lez v14, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", syncId="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lxk/m1;->b:Lxl/d1;

    iput-object v4, v0, Lxk/a1;->a:Ljava/io/Closeable;

    iput-object v1, v0, Lxk/a1;->b:Lxk/m1;

    iput v11, v0, Lxk/a1;->c:I

    iput-wide v12, v0, Lxk/a1;->d:J

    iput v7, v0, Lxk/a1;->e:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v8, v9, v0}, Lxl/p1;->q(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    goto/16 :goto_1

    :cond_3
    :goto_0
    move-object v14, v2

    check-cast v14, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v1, v1, Lxk/m1;->b:Lxl/d1;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/16 v65, 0x0

    const v66, -0x80001

    const/16 v67, 0x7fff

    const/16 v68, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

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

    move-object/from16 v38, v2

    invoke-static/range {v14 .. v68}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    iput-object v4, v0, Lxk/a1;->a:Ljava/io/Closeable;

    iput-object v10, v0, Lxk/a1;->b:Lxk/m1;

    iput v11, v0, Lxk/a1;->c:I

    iput-wide v12, v0, Lxk/a1;->d:J

    iput v6, v0, Lxk/a1;->e:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v2, v0}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    move-object v3, v4

    move-wide v1, v12

    :goto_2
    move-wide v12, v1

    goto :goto_4

    :goto_3
    move-object v1, v0

    move-object v3, v4

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_4
    :try_start_4
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v12, v13}, Ljava/lang/Long;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v4, v3

    goto :goto_5

    :cond_6
    move-object v0, v10

    :goto_5
    :try_start_5
    invoke-static {v4, v10}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_7

    :goto_6
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v3, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u2551 [serialize] \u8865\u67e5 legacySyncId \u5931\u8d25: legacyId="

    const-string v2, ", "

    invoke-static {v8, v9, v1, v2, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v10

    :catch_1
    move-exception v0

    throw v0
.end method
