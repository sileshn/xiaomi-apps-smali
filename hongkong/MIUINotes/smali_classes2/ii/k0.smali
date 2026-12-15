.class public final Lii/k0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lii/i1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lxl/q;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lbm/d0;


# direct methods
.method public constructor <init>(Lii/i1;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl/q;Ljava/lang/String;JLbm/d0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/k0;->c:Lii/i1;

    iput-object p2, p0, Lii/k0;->d:Ljava/lang/String;

    iput-object p3, p0, Lii/k0;->e:Landroid/content/Context;

    iput p4, p0, Lii/k0;->f:I

    iput-object p5, p0, Lii/k0;->g:Ljava/lang/String;

    iput-object p6, p0, Lii/k0;->h:Ljava/lang/String;

    iput-object p7, p0, Lii/k0;->i:Ljava/lang/String;

    iput-object p8, p0, Lii/k0;->j:Lxl/q;

    iput-object p9, p0, Lii/k0;->k:Ljava/lang/String;

    iput-wide p10, p0, Lii/k0;->l:J

    iput-object p12, p0, Lii/k0;->m:Lbm/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 14

    new-instance v0, Lii/k0;

    iget-wide v10, p0, Lii/k0;->l:J

    iget-object v12, p0, Lii/k0;->m:Lbm/d0;

    iget-object v1, p0, Lii/k0;->c:Lii/i1;

    iget-object v2, p0, Lii/k0;->d:Ljava/lang/String;

    iget-object v3, p0, Lii/k0;->e:Landroid/content/Context;

    iget v4, p0, Lii/k0;->f:I

    iget-object v5, p0, Lii/k0;->g:Ljava/lang/String;

    iget-object v6, p0, Lii/k0;->h:Ljava/lang/String;

    iget-object v7, p0, Lii/k0;->i:Ljava/lang/String;

    iget-object v8, p0, Lii/k0;->j:Lxl/q;

    iget-object v9, p0, Lii/k0;->k:Ljava/lang/String;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lii/k0;-><init>(Lii/i1;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxl/q;Ljava/lang/String;JLbm/d0;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/k0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/k0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v0, v6, Lii/k0;->b:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lii/k0;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    iget-object v2, v6, Lii/k0;->d:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lii/k0;->c:Lii/i1;

    invoke-static {v2, v0}, Lii/i1;->b(Lii/i1;Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/android/noteasr/base/NoteRecordDatabaseHelper$RecognitionSentenceTable;->getContentUri()Landroid/net/Uri;

    move-result-object v12

    const-string v3, "AudioPlaybackSheet"

    const-string/jumbo v4, "sha1 = ? AND speaker_id = ?"

    const-string/jumbo v5, "speaker"

    iget v11, v6, Lii/k0;->f:I

    iget-object v13, v6, Lii/k0;->e:Landroid/content/Context;

    if-eqz v2, :cond_4

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v14, v6, Lii/k0;->g:Ljava/lang/String;

    invoke-virtual {v0, v5, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v12, v0, v4, v15}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v14, "persistSpeakerRename update ASR DB failed"

    invoke-static {v3, v14, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v0, v6, Lii/k0;->h:Ljava/lang/String;

    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v17, ""

    move v14, v11

    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move v15, v14

    :try_start_2
    const-string/jumbo v14, "sha1 = ?"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move/from16 v16, v15

    :try_start_3
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    :try_start_4
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object/from16 v19, v13

    move/from16 v18, v16

    goto :goto_1

    :catch_3
    move-exception v0

    move-object/from16 v19, v13

    move/from16 v18, v15

    goto :goto_1

    :catch_4
    move-exception v0

    move-object/from16 v19, v13

    move/from16 v18, v14

    :goto_1
    const-string v11, "persistSpeakerRename query DB failed, rolling back"

    invoke-static {v3, v11, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v3, v6, Lii/k0;->i:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object/from16 v3, v17

    :cond_5
    invoke-virtual {v0, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v2, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v12, v0, v4, v11}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object/from16 v4, v19

    invoke-static {v4, v2}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->loadLostSegments(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    :goto_3
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v4, v3}, Lcom/android/noteasr/base/NoteSentence;-><init>(Landroid/database/Cursor;)V

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lt6/s7;->j(Ljava/lang/String;)J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lt6/s7;->h(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v11, v12, v0}, Lt6/s7;->e(JLjava/util/List;)J

    move-result-wide v11

    invoke-static {v13, v14, v0}, Lt6/s7;->e(JLjava/util/List;)J

    move-result-wide v13

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "segId"

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteSentence;->getSegId()I

    move-result v10

    invoke-virtual {v15, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v9, "speakerId"

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteSentence;->getSpeakerId()I

    move-result v10

    invoke-virtual {v15, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteSentence;->getSpeaker()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object/from16 v9, v17

    :cond_7
    invoke-virtual {v15, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v9, "timestamp"

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteSentence;->getTimeLine()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lt6/s7;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "content"

    invoke-virtual {v4}, Lcom/android/noteasr/base/NoteSentence;->getContent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object/from16 v4, v17

    :cond_8
    invoke-virtual {v15, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "isConfirmed"

    invoke-virtual {v15, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v4, "startTimeMs"

    invoke-virtual {v15, v4, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "endTimeMs"

    invoke-virtual {v15, v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v2, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v9, 0x2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_4
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    move-object v5, v0

    iput-object v5, v6, Lii/k0;->a:Ljava/lang/String;

    iput v1, v6, Lii/k0;->b:I

    iget-object v2, v6, Lii/k0;->k:Ljava/lang/String;

    iget-wide v3, v6, Lii/k0;->l:J

    iget-object v0, v6, Lii/k0;->c:Lii/i1;

    iget-object v1, v6, Lii/k0;->j:Lxl/q;

    invoke-static/range {v0 .. v6}, Lii/i1;->h(Lii/i1;Lxl/q;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto :goto_8

    :goto_7
    iput-object v1, v6, Lii/k0;->a:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v6, Lii/k0;->b:I

    iget-object v2, v6, Lii/k0;->k:Ljava/lang/String;

    iget-wide v3, v6, Lii/k0;->l:J

    iget-object v0, v6, Lii/k0;->c:Lii/i1;

    iget-object v1, v6, Lii/k0;->m:Lbm/d0;

    invoke-static/range {v0 .. v6}, Lii/i1;->i(Lii/i1;Lbm/d0;Ljava/lang/String;JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    :goto_8
    return-object v7

    :cond_c
    :goto_9
    return-object v8
.end method
