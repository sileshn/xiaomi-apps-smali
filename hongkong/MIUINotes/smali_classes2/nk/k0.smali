.class public final Lnk/k0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/File;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/miui/notes/storage/entity/NoteEntity;

.field public final synthetic h:Lxl/d1;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Ljava/io/File;JJLwu/e;)V
    .locals 0

    iput-object p1, p0, Lnk/k0;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p2, p0, Lnk/k0;->h:Lxl/d1;

    iput-object p3, p0, Lnk/k0;->i:Ljava/io/File;

    iput-wide p4, p0, Lnk/k0;->j:J

    iput-wide p6, p0, Lnk/k0;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lnk/k0;

    iget-wide v4, p0, Lnk/k0;->j:J

    iget-wide v6, p0, Lnk/k0;->k:J

    iget-object v1, p0, Lnk/k0;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v2, p0, Lnk/k0;->h:Lxl/d1;

    iget-object v3, p0, Lnk/k0;->i:Ljava/io/File;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lnk/k0;-><init>(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Ljava/io/File;JJLwu/e;)V

    iput-object p1, v0, Lnk/k0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lnk/k0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lnk/k0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lnk/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget-object v1, v0, Lnk/k0;->f:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Lnk/k0;->e:I

    iget-wide v5, v0, Lnk/k0;->k:J

    iget-object v7, v0, Lnk/k0;->h:Lxl/d1;

    const/4 v8, 0x1

    const-string v9, "PodcastForkHelper"

    const/16 v10, 0x8

    iget-object v11, v0, Lnk/k0;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v12, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v12, :cond_0

    iget-object v1, v0, Lnk/k0;->d:Ljava/io/File;

    iget-object v2, v0, Lnk/k0;->c:Ljava/lang/String;

    iget-object v3, v0, Lnk/k0;->b:Ljava/lang/String;

    iget-object v0, v0, Lnk/k0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v3

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v11, v1

    :goto_0
    move-object v1, v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v3, v0, Lnk/k0;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iput-object v1, v0, Lnk/k0;->f:Ljava/lang/Object;

    iput-object v3, v0, Lnk/k0;->a:Ljava/lang/String;

    iput v8, v0, Lnk/k0;->e:I

    invoke-static {v7, v0}, Lnk/m0;->a(Lxl/d1;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_1
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "toString(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "-"

    const-string v4, ""

    invoke-static {v13, v15, v4}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v4, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v13, "substring(...)"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    iget-object v15, v0, Lnk/k0;->i:Ljava/io/File;

    const-string v12, "podcast"

    invoke-direct {v13, v15, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v13, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v13, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_5

    :try_start_1
    invoke-static {v12, v15}, Ldv/m;->g(Ljava/io/File;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v1, v0

    :try_start_2
    sget v0, Lru/l;->b:I

    invoke-static {v15}, Ldv/m;->i(Ljava/io/File;)Z

    sget v0, Lru/l;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_2
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    throw v1

    :cond_4
    const-string v0, "forkForPaste: copy failed, cleaning up newDir"

    invoke-static {v9, v0, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lnk/i0;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "copy podcast dir failed: "

    invoke-static {v3, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lnk/i0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_5
    invoke-static {v10, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v10, "forkForPaste: source dir missing oldPodcastId="

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", insert row anyway"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v10, "podcast/"

    const-string v12, "/"

    invoke-static {v10, v3, v12}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v8, v12}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12, v13, v10}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v25, v12

    goto :goto_4

    :cond_6
    const/16 v25, 0x0

    :goto_4
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12, v13, v10}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v59, v12

    goto :goto_5

    :cond_7
    const/16 v59, 0x0

    :goto_5
    invoke-virtual {v11}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11, v13, v10}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v60, v10

    goto :goto_6

    :cond_8
    const/16 v60, 0x0

    :goto_6
    invoke-static {v14}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v5, v6}, Ljava/lang/Long;-><init>(J)V

    const/16 v64, 0x0

    const v65, -0x28e33a

    iget-object v13, v0, Lnk/k0;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object v11, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-wide v14, v0, Lnk/k0;->j:J

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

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

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x38ff

    const/16 v67, 0x0

    move-wide/from16 v20, v14

    move-object/from16 v39, v4

    move-object/from16 v58, v8

    move-object/from16 v22, v10

    move-wide/from16 v18, v14

    const-wide/16 v14, 0x0

    invoke-static/range {v13 .. v67}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    move-object/from16 v8, v39

    move-object/from16 v10, v58

    :try_start_3
    iput-object v1, v0, Lnk/k0;->f:Ljava/lang/Object;

    iput-object v3, v0, Lnk/k0;->a:Ljava/lang/String;

    iput-object v10, v0, Lnk/k0;->b:Ljava/lang/String;

    iput-object v8, v0, Lnk/k0;->c:Ljava/lang/String;

    iput-object v11, v0, Lnk/k0;->d:Ljava/io/File;

    const/4 v1, 0x2

    iput v1, v0, Lnk/k0;->e:I

    check-cast v7, Lxl/p1;

    invoke-virtual {v7, v4, v0}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v2, :cond_9

    :goto_7
    return-object v2

    :cond_9
    move-object v2, v8

    move-object v1, v11

    :goto_8
    :try_start_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v4, 0x8

    invoke-static {v4, v3}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v10}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "forkForPaste ok: oldPodcastId="

    const-string v8, " \u2192 newPodcastId="

    const-string v11, ", targetParentId="

    invoke-static {v7, v3, v8, v4, v11}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", newChildId="

    const-string v5, ", newCardId="

    invoke-static {v3, v0, v1, v4, v5}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnk/j0;

    invoke-direct {v0, v2, v10}, Lnk/j0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_2
    move-exception v0

    goto/16 :goto_0

    :goto_9
    :try_start_5
    sget v0, Lru/l;->b:I

    invoke-static {v11}, Ldv/m;->i(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_a
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    throw v1

    :cond_a
    const-string v0, "forkForPaste: insertDocument failed, rolled back file copy"

    invoke-static {v9, v0, v1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lnk/i0;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "insert forked child failed: "

    invoke-static {v3, v2}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lnk/i0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_b
    new-instance v0, Lnk/i0;

    const-string v1, "failed to generate unique podcastId after 3 retries"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    const/4 v2, 0x0

    new-instance v0, Lnk/i0;

    const-string/jumbo v1, "source has no podcastId, cannot fork"

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
