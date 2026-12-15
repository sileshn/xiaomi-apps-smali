.class public final Lnk/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/storage/AppDatabase;

.field public final c:Lnk/e0;

.field public final d:Lxl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnk/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnk/w0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/storage/AppDatabase;Lnk/e0;Lxl/b;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "podcastFiles"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentFailureDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk/b1;->a:Landroid/content/Context;

    iput-object p2, p0, Lnk/b1;->b:Lcom/miui/notes/storage/AppDatabase;

    iput-object p3, p0, Lnk/b1;->c:Lnk/e0;

    iput-object p4, p0, Lnk/b1;->d:Lxl/b;

    return-void
.end method

.method public static final a(Lnk/b1;Ljava/lang/String;JLnk/c0;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Enum;
    .locals 82

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v0, p6

    const/4 v5, 0x1

    instance-of v6, v0, Lnk/a1;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lnk/a1;

    iget v7, v6, Lnk/a1;->x:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lnk/a1;->x:I

    goto :goto_0

    :cond_0
    new-instance v6, Lnk/a1;

    invoke-direct {v6, v1, v0}, Lnk/a1;-><init>(Lnk/b1;Lyu/c;)V

    :goto_0
    iget-object v0, v6, Lnk/a1;->r:Ljava/lang/Object;

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v8, v6, Lnk/a1;->x:I

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v8, :cond_6

    if-eq v8, v5, :cond_5

    if-eq v8, v14, :cond_4

    if-eq v8, v13, :cond_3

    if-eq v8, v12, :cond_2

    if-ne v8, v11, :cond_1

    iget-object v1, v6, Lnk/a1;->d:Ljava/lang/String;

    iget-object v2, v6, Lnk/a1;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v6, Lnk/a1;->q:I

    iget-boolean v2, v6, Lnk/a1;->p:Z

    iget-wide v3, v6, Lnk/a1;->l:J

    iget-boolean v5, v6, Lnk/a1;->o:Z

    iget-boolean v8, v6, Lnk/a1;->n:Z

    iget-boolean v10, v6, Lnk/a1;->m:Z

    iget-wide v12, v6, Lnk/a1;->k:J

    iget-wide v14, v6, Lnk/a1;->j:J

    iget-object v11, v6, Lnk/a1;->i:Lnk/b1;

    iget-object v9, v6, Lnk/a1;->h:Ljava/lang/String;

    move/from16 p0, v1

    iget-object v1, v6, Lnk/a1;->d:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v6, Lnk/a1;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v79, v3

    move-object v3, v1

    move-wide v0, v14

    move-wide v13, v12

    move-object v12, v11

    move v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v5

    move-wide/from16 v4, v79

    move/from16 v16, p0

    move-object v15, v7

    move v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_18

    :cond_3
    iget v10, v6, Lnk/a1;->q:I

    iget-boolean v1, v6, Lnk/a1;->p:Z

    iget-wide v2, v6, Lnk/a1;->l:J

    iget-boolean v4, v6, Lnk/a1;->o:Z

    iget-boolean v5, v6, Lnk/a1;->n:Z

    iget-boolean v8, v6, Lnk/a1;->m:Z

    iget-wide v13, v6, Lnk/a1;->k:J

    move-wide/from16 p0, v13

    iget-wide v12, v6, Lnk/a1;->j:J

    iget-object v11, v6, Lnk/a1;->i:Lnk/b1;

    iget-object v14, v6, Lnk/a1;->h:Ljava/lang/String;

    iget-object v15, v6, Lnk/a1;->g:Ljava/lang/String;

    iget-object v9, v6, Lnk/a1;->d:Ljava/lang/String;

    move/from16 p2, v1

    iget-object v1, v6, Lnk/a1;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v21, v7

    move/from16 v17, v10

    move-object/from16 v78, v15

    move/from16 v7, p2

    move v10, v8

    move v8, v5

    move v5, v4

    move-wide v3, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v14

    move-wide v14, v12

    move-wide/from16 v12, p0

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_18

    :cond_4
    iget-wide v2, v6, Lnk/a1;->l:J

    iget-boolean v4, v6, Lnk/a1;->o:Z

    iget-boolean v8, v6, Lnk/a1;->n:Z

    iget-boolean v9, v6, Lnk/a1;->m:Z

    iget-wide v11, v6, Lnk/a1;->k:J

    iget-wide v14, v6, Lnk/a1;->j:J

    iget-object v13, v6, Lnk/a1;->d:Ljava/lang/String;

    iget-object v10, v6, Lnk/a1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v5, v6, Lnk/a1;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v21, v4

    move-wide/from16 v22, v14

    move-object v15, v5

    move-wide v4, v2

    move-object v3, v7

    goto/16 :goto_b

    :catchall_3
    move-exception v0

    move/from16 v21, v4

    move-wide/from16 v22, v14

    move-object v15, v5

    move-wide v4, v2

    move-object v3, v7

    goto/16 :goto_e

    :cond_5
    iget-boolean v2, v6, Lnk/a1;->o:Z

    iget-boolean v3, v6, Lnk/a1;->n:Z

    iget-boolean v4, v6, Lnk/a1;->m:Z

    iget-wide v8, v6, Lnk/a1;->k:J

    iget-wide v10, v6, Lnk/a1;->j:J

    iget-object v5, v6, Lnk/a1;->f:Lxl/d1;

    iget-object v12, v6, Lnk/a1;->e:Ljava/lang/Long;

    iget-object v13, v6, Lnk/a1;->d:Ljava/lang/String;

    iget-object v15, v6, Lnk/a1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v14, v6, Lnk/a1;->b:Lnk/c0;

    move-object/from16 v21, v0

    iget-object v0, v6, Lnk/a1;->a:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v70, v12

    move-object/from16 v79, v15

    move-object v15, v0

    move-object/from16 v0, v21

    move-wide/from16 v80, v8

    move v8, v3

    move v9, v4

    move-object v3, v7

    move-object v7, v13

    move-object/from16 v4, v79

    move-wide/from16 v12, v80

    goto/16 :goto_7

    :cond_6
    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v5, v4, Lnk/c0;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v0, v1, Lnk/b1;->c:Lnk/e0;

    invoke-virtual {v0, v5}, Lnk/e0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "step=mkdir ownerId="

    invoke-static {v2, v3, v0}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v27, "SAVE_FAILED"

    const-string v24, "Podcast/Janitor"

    const-string v26, "repairSingle"

    move-object/from16 v25, p1

    move-object/from16 v28, v5

    invoke-static/range {v22 .. v29}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnk/y0;->b:Lnk/y0;

    return-object v0

    :cond_7
    move-object v13, v5

    move-wide/from16 v9, v22

    new-instance v0, Ljava/io/File;

    const-string v5, "audio.mp3"

    invoke-direct {v0, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v11, v4, Lnk/c0;->b:Ljava/io/File;

    invoke-static {v11, v0}, Lnk/b1;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result v11

    new-instance v0, Ljava/io/File;

    const-string/jumbo v12, "subtitle.lrc"

    invoke-direct {v0, v8, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v12, v4, Lnk/c0;->c:Ljava/io/File;

    invoke-static {v12, v0}, Lnk/b1;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result v12

    new-instance v0, Ljava/io/File;

    const-string/jumbo v14, "transcript.txt"

    invoke-direct {v0, v8, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v14, v4, Lnk/c0;->d:Ljava/io/File;

    invoke-static {v14, v0}, Lnk/b1;->b(Ljava/io/File;Ljava/io/File;)Z

    move-result v14

    if-eqz v11, :cond_8

    if-eqz v12, :cond_8

    if-nez v14, :cond_9

    :cond_8
    move-object/from16 v15, p1

    goto/16 :goto_1e

    :cond_9
    iget-object v0, v4, Lnk/c0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    :try_start_4
    sget v21, Lru/l;->b:I

    invoke-static {v0}, Ldv/m;->i(Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception v0

    sget v21, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v5, "readMp3Duration failed: "

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v8

    if-nez v8, :cond_b

    :goto_2
    const/4 v5, 0x0

    goto :goto_5

    :cond_b
    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v5, v0

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object/from16 v21, v8

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    :goto_3
    :try_start_6
    sget v0, Lru/l;->b:I

    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    sget v8, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    goto :goto_5

    :goto_4
    :try_start_7
    instance-of v15, v0, Ljava/util/concurrent/CancellationException;

    if-nez v15, :cond_18

    const-string v15, "PodcastPostUpgradeReconciler"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    move-object/from16 v21, v8

    :try_start_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    :try_start_9
    sget v0, Lru/l;->b:I

    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_2

    :catchall_7
    move-exception v0

    sget v5, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    goto :goto_2

    :goto_5
    iget-object v0, v1, Lnk/b1;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    move-object v15, v7

    invoke-virtual/range {p5 .. p5}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    move-object/from16 v21, v15

    move-object/from16 v15, p1

    iput-object v15, v6, Lnk/a1;->a:Ljava/lang/String;

    iput-object v4, v6, Lnk/a1;->b:Lnk/c0;

    move-object/from16 v4, p5

    iput-object v4, v6, Lnk/a1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v6, Lnk/a1;->d:Ljava/lang/String;

    iput-object v5, v6, Lnk/a1;->e:Ljava/lang/Long;

    iput-object v0, v6, Lnk/a1;->f:Lxl/d1;

    iput-wide v2, v6, Lnk/a1;->j:J

    iput-wide v9, v6, Lnk/a1;->k:J

    iput-boolean v11, v6, Lnk/a1;->m:Z

    iput-boolean v12, v6, Lnk/a1;->n:Z

    iput-boolean v14, v6, Lnk/a1;->o:Z

    const/4 v2, 0x1

    iput v2, v6, Lnk/a1;->x:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v7, v8, v6}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v21

    if-ne v2, v3, :cond_d

    :goto_6
    move-object v15, v3

    goto/16 :goto_12

    :cond_d
    move-object/from16 v70, v5

    move v8, v12

    move-object v7, v13

    move-object v5, v0

    move-object v0, v2

    move-wide v12, v9

    move v9, v11

    move v2, v14

    move-wide/from16 v10, p2

    move-object/from16 v14, p4

    :goto_7
    move-object/from16 v21, v0

    check-cast v21, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v21, :cond_e

    sget-object v7, Lnk/y0;->c:Lnk/y0;

    goto/16 :goto_1a

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v0, v14, Lnk/c0;->b:Ljava/io/File;

    if-eqz v0, :cond_f

    sget-object v0, Lnk/e0;->b:Lnk/b0;

    invoke-virtual {v0, v7}, Lnk/b0;->relativeAudioPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_8

    :cond_f
    const/16 v33, 0x0

    :goto_8
    iget-object v0, v14, Lnk/c0;->c:Ljava/io/File;

    if-eqz v0, :cond_10

    sget-object v0, Lnk/e0;->b:Lnk/b0;

    invoke-virtual {v0, v7}, Lnk/b0;->relativeLrcPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v67, v0

    goto :goto_9

    :cond_10
    const/16 v67, 0x0

    :goto_9
    iget-object v0, v14, Lnk/c0;->d:Ljava/io/File;

    if-eqz v0, :cond_11

    sget-object v0, Lnk/e0;->b:Lnk/b0;

    invoke-virtual {v0, v7}, Lnk/b0;->relativeTranscriptPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v68, v0

    goto :goto_a

    :cond_11
    const/16 v68, 0x0

    :goto_a
    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, "other"

    :cond_12
    move-object/from16 v69, v0

    const/16 v74, 0x40ff

    const/16 v75, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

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

    const-string v71, "completed"

    const/16 v72, 0x0

    const/16 v73, -0x111

    move-object/from16 v66, v7

    invoke-static/range {v21 .. v75}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    move-wide/from16 v76, v28

    :try_start_a
    sget v14, Lru/l;->b:I

    iput-object v15, v6, Lnk/a1;->a:Ljava/lang/String;

    const/4 v14, 0x0

    iput-object v14, v6, Lnk/a1;->b:Lnk/c0;

    iput-object v4, v6, Lnk/a1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v7, v6, Lnk/a1;->d:Ljava/lang/String;

    iput-object v14, v6, Lnk/a1;->e:Ljava/lang/Long;

    iput-object v14, v6, Lnk/a1;->f:Lxl/d1;

    iput-wide v10, v6, Lnk/a1;->j:J

    iput-wide v12, v6, Lnk/a1;->k:J

    iput-boolean v9, v6, Lnk/a1;->m:Z

    iput-boolean v8, v6, Lnk/a1;->n:Z

    iput-boolean v2, v6, Lnk/a1;->o:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    move-object v14, v4

    move-object/from16 p1, v5

    move-wide/from16 v4, v76

    :try_start_b
    iput-wide v4, v6, Lnk/a1;->l:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    move/from16 v21, v2

    const/4 v2, 0x0

    :try_start_c
    iput v2, v6, Lnk/a1;->q:I

    const/4 v2, 0x2

    iput v2, v6, Lnk/a1;->x:I

    move-object/from16 v2, p1

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v0, v6}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    if-ne v0, v3, :cond_13

    goto/16 :goto_6

    :cond_13
    move-wide/from16 v22, v10

    move-wide v11, v12

    move-object v10, v14

    move-object v13, v7

    :goto_b
    :try_start_d
    sget-object v0, Lru/e0;->a:Lru/e0;

    sget v2, Lru/l;->b:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_c
    move-object/from16 v26, v13

    move/from16 v2, v21

    move-wide/from16 v20, v11

    move-wide/from16 v11, v22

    move-object/from16 v23, v15

    goto :goto_f

    :catchall_8
    move-exception v0

    goto :goto_e

    :goto_d
    move-wide/from16 v22, v10

    move-wide v11, v12

    move-object v10, v14

    move-object v13, v7

    goto :goto_e

    :catchall_9
    move-exception v0

    goto :goto_d

    :catchall_a
    move-exception v0

    move/from16 v21, v2

    goto :goto_d

    :catchall_b
    move-exception v0

    move/from16 v21, v2

    move-object v14, v4

    move-wide/from16 v4, v76

    goto :goto_d

    :goto_e
    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    goto :goto_c

    :goto_f
    instance-of v0, v0, Lru/k;

    const/16 v19, 0x1

    xor-int/lit8 v7, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    const-string/jumbo v2, "step=backfill noteId="

    invoke-static {v0, v1, v2}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v25, "SAVE_FAILED"

    const-string v22, "Podcast/Janitor"

    const-string v24, "repairSingle"

    invoke-static/range {v20 .. v27}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lnk/y0;->c:Lnk/y0;

    goto/16 :goto_1a

    :cond_14
    move-object/from16 v15, v23

    move-object/from16 v13, v26

    move-wide/from16 v79, v20

    move-object/from16 v21, v3

    move-wide/from16 v19, v4

    move-wide/from16 v3, v79

    const-string v0, "podcast:"

    const-string v5, "/audio.mp3"

    invoke-static {v0, v13, v5}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "/subtitle.lrc"

    invoke-static {v0, v13, v10}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v14, "/transcript.txt"

    invoke-static {v0, v13, v14}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_e
    iget-object v14, v1, Lnk/b1;->d:Lxl/b;

    iput-object v15, v6, Lnk/a1;->a:Ljava/lang/String;

    move-object/from16 v22, v14

    const/4 v14, 0x0

    iput-object v14, v6, Lnk/a1;->b:Lnk/c0;

    iput-object v14, v6, Lnk/a1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v6, Lnk/a1;->d:Ljava/lang/String;

    iput-object v14, v6, Lnk/a1;->e:Ljava/lang/Long;

    iput-object v14, v6, Lnk/a1;->f:Lxl/d1;

    iput-object v10, v6, Lnk/a1;->g:Ljava/lang/String;

    iput-object v0, v6, Lnk/a1;->h:Ljava/lang/String;

    iput-object v1, v6, Lnk/a1;->i:Lnk/b1;

    iput-wide v11, v6, Lnk/a1;->j:J

    iput-wide v3, v6, Lnk/a1;->k:J

    iput-boolean v9, v6, Lnk/a1;->m:Z

    iput-boolean v8, v6, Lnk/a1;->n:Z

    iput-boolean v2, v6, Lnk/a1;->o:Z

    move-object/from16 p1, v0

    move-wide/from16 v0, v19

    iput-wide v0, v6, Lnk/a1;->l:J

    iput-boolean v7, v6, Lnk/a1;->p:Z

    const/4 v14, 0x0

    iput v14, v6, Lnk/a1;->q:I

    const/4 v14, 0x3

    iput v14, v6, Lnk/a1;->x:I

    move-object/from16 v14, v22

    check-cast v14, Lxl/h;

    invoke-virtual {v14, v5, v6}, Lxl/h;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    move-object/from16 v14, v21

    if-ne v5, v14, :cond_15

    move-object v15, v14

    goto/16 :goto_12

    :cond_15
    move v5, v2

    move-object/from16 v78, v10

    move-object/from16 v21, v14

    move-object v2, v15

    const/16 v17, 0x0

    move v10, v9

    move-wide v14, v11

    move-object/from16 v11, p0

    move-object/from16 v9, p1

    move-wide/from16 v79, v0

    move-object v1, v13

    move-wide v12, v3

    move-wide/from16 v3, v79

    :goto_10
    :try_start_f
    iget-object v0, v11, Lnk/b1;->d:Lxl/b;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    :try_start_10
    iput-object v2, v6, Lnk/a1;->a:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    move-object/from16 v18, v2

    const/4 v2, 0x0

    :try_start_11
    iput-object v2, v6, Lnk/a1;->b:Lnk/c0;

    iput-object v2, v6, Lnk/a1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v1, v6, Lnk/a1;->d:Ljava/lang/String;

    iput-object v2, v6, Lnk/a1;->e:Ljava/lang/Long;

    iput-object v2, v6, Lnk/a1;->f:Lxl/d1;

    iput-object v2, v6, Lnk/a1;->g:Ljava/lang/String;

    iput-object v9, v6, Lnk/a1;->h:Ljava/lang/String;

    iput-object v11, v6, Lnk/a1;->i:Lnk/b1;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    :try_start_12
    iput-wide v14, v6, Lnk/a1;->j:J

    iput-wide v12, v6, Lnk/a1;->k:J

    iput-boolean v10, v6, Lnk/a1;->m:Z

    iput-boolean v8, v6, Lnk/a1;->n:Z

    iput-boolean v5, v6, Lnk/a1;->o:Z

    iput-wide v3, v6, Lnk/a1;->l:J

    iput-boolean v7, v6, Lnk/a1;->p:Z

    move/from16 v2, v17

    iput v2, v6, Lnk/a1;->q:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    move-object/from16 v17, v1

    const/4 v1, 0x4

    :try_start_13
    iput v1, v6, Lnk/a1;->x:I

    check-cast v0, Lxl/h;

    move-object/from16 v1, v78

    invoke-virtual {v0, v1, v6}, Lxl/h;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_16

    move-object v15, v1

    goto :goto_12

    :cond_16
    move-wide/from16 v79, v14

    move-object v15, v1

    move-wide/from16 v0, v79

    move/from16 v16, v2

    move-wide v13, v12

    move-object/from16 v2, v17

    move-object v12, v11

    move v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v5

    move-wide v4, v3

    move-object/from16 v3, v18

    :goto_11
    :try_start_14
    iget-object v12, v12, Lnk/b1;->d:Lxl/b;

    iput-object v3, v6, Lnk/a1;->a:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    move-object/from16 v17, v3

    const/4 v3, 0x0

    :try_start_15
    iput-object v3, v6, Lnk/a1;->b:Lnk/c0;

    iput-object v3, v6, Lnk/a1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v6, Lnk/a1;->d:Ljava/lang/String;

    iput-object v3, v6, Lnk/a1;->e:Ljava/lang/Long;

    iput-object v3, v6, Lnk/a1;->f:Lxl/d1;

    iput-object v3, v6, Lnk/a1;->g:Ljava/lang/String;

    iput-object v3, v6, Lnk/a1;->h:Ljava/lang/String;

    iput-object v3, v6, Lnk/a1;->i:Lnk/b1;

    iput-wide v0, v6, Lnk/a1;->j:J

    iput-wide v13, v6, Lnk/a1;->k:J

    iput-boolean v11, v6, Lnk/a1;->m:Z

    iput-boolean v9, v6, Lnk/a1;->n:Z

    iput-boolean v8, v6, Lnk/a1;->o:Z

    iput-wide v4, v6, Lnk/a1;->l:J

    iput-boolean v7, v6, Lnk/a1;->p:Z

    move/from16 v0, v16

    iput v0, v6, Lnk/a1;->q:I

    const/4 v1, 0x5

    iput v1, v6, Lnk/a1;->x:I

    check-cast v12, Lxl/h;

    invoke-virtual {v12, v10, v6}, Lxl/h;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    if-ne v0, v15, :cond_17

    :goto_12
    move-object v7, v15

    goto :goto_1a

    :cond_17
    move-object v1, v2

    move-object/from16 v2, v17

    :goto_13
    :try_start_16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    sget v0, Lru/l;->b:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_19

    :goto_14
    move-object v1, v2

    move-object/from16 v2, v17

    goto :goto_18

    :catchall_c
    move-exception v0

    goto :goto_14

    :catchall_d
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_14

    :goto_15
    move-object/from16 v1, v17

    :goto_16
    move-object/from16 v2, v18

    goto :goto_18

    :catchall_e
    move-exception v0

    goto :goto_15

    :catchall_f
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_16

    :catchall_10
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_15

    :catchall_11
    move-exception v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    goto :goto_15

    :catchall_12
    move-exception v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    goto :goto_18

    :goto_17
    move-object v1, v13

    move-object v2, v15

    goto :goto_18

    :catchall_13
    move-exception v0

    goto :goto_17

    :goto_18
    sget v3, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_19
    const-string v0, "completed"

    const-string v3, "Podcast/Janitor"

    const/4 v14, 0x0

    invoke-static {v3, v2, v1, v14, v0}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lnk/y0;->a:Lnk/y0;

    :goto_1a
    return-object v7

    :goto_1b
    move-object v1, v0

    goto :goto_1c

    :catchall_14
    move-exception v0

    goto :goto_1b

    :catchall_15
    move-exception v0

    move-object/from16 v21, v8

    goto :goto_1b

    :cond_18
    move-object/from16 v21, v8

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_14

    :goto_1c
    :try_start_18
    sget v0, Lru/l;->b:I

    invoke-virtual/range {v21 .. v21}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    goto :goto_1d

    :catchall_16
    move-exception v0

    sget v2, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_1d
    throw v1

    :goto_1e
    const-string/jumbo v0, "step=move audioOk="

    const-string v1, " lrcOk="

    const-string v2, " transcriptOk="

    invoke-static {v0, v11, v1, v12, v2}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    const-string v27, "SAVE_FAILED"

    const-string v24, "Podcast/Janitor"

    const-string v26, "repairSingle"

    move-wide/from16 v22, v9

    move-object/from16 v28, v13

    move-object/from16 v25, v15

    invoke-static/range {v22 .. v29}, Lnk/m0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lnk/y0;->b:Lnk/y0;

    return-object v0
.end method

.method public static b(Ljava/io/File;Ljava/io/File;)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    :try_start_0
    sget p1, Lru/l;->b:I

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception p0

    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v0}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget v0, Lru/l;->b:I

    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    sget v0, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "moveIfPresent failed: "

    const-string v0, "PodcastPostUpgradeReconciler"

    invoke-static {p1, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_3
    throw p0

    :cond_4
    :goto_2
    return v0
.end method
