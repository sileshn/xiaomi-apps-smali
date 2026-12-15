.class public final Lcom/miui/notes/notesui/feature/note/data/transcription/c;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ldj/d0;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ldj/c;

.field public final synthetic i:Ldj/e0;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldj/d0;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldj/c;Ldj/e0;Ljava/util/List;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->b:Ldj/d0;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->c:J

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->f:Z

    iput-object p7, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->h:Ldj/c;

    iput-object p9, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->i:Ldj/e0;

    iput-object p10, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->j:Ljava/util/List;

    iput-object p11, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 13

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;

    iget-object v10, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->j:Ljava/util/List;

    iget-object v11, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->b:Ldj/d0;

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->c:J

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->e:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->f:Z

    iget-object v7, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->h:Ldj/c;

    iget-object v9, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->i:Ldj/e0;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/miui/notes/notesui/feature/note/data/transcription/c;-><init>(Ldj/d0;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldj/c;Ldj/e0;Ljava/util/List;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/transcription/c;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    const-string/jumbo v11, "startAnalysis: cancelled, audioFileName="

    const-string/jumbo v12, "startAnalysis: \u5f02\u5e38, noteId="

    sget-object v13, Lxu/a;->a:Lxu/a;

    iget v0, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->a:I

    const/4 v14, 0x2

    const/4 v1, 0x1

    const-string v15, "release \u524d\u53f0\u670d\u52a1: \u5f55\u97f3AI\u5206\u6790, noteId="

    iget-object v2, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->k:Ljava/lang/String;

    const-string v3, ", audio="

    iget-wide v6, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->c:J

    const-string v4, "AudioAnalysisService"

    iget-object v8, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->d:Ljava/lang/String;

    iget-object v9, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->b:Ldj/d0;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v14, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v15

    move-object v15, v8

    move-wide v7, v6

    move-object v6, v10

    move-object v14, v2

    move-object v10, v3

    move-object v11, v9

    move-object v9, v4

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v10, v15

    move-object v15, v8

    move-wide v7, v6

    move-object v6, v10

    move-object v14, v2

    move-object v10, v3

    move-object v11, v9

    move-object v9, v4

    goto/16 :goto_12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v14, v2

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-wide/from16 v20, v6

    move-object v11, v9

    move-object/from16 v16, v15

    move-object v15, v8

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v10, v15

    move-object v15, v8

    move-wide v7, v6

    move-object v6, v10

    move-object v14, v2

    move-object v10, v3

    move-object v11, v9

    move-object/from16 v17, v12

    move-object v9, v4

    :goto_0
    move-object v4, v0

    goto/16 :goto_c

    :catch_1
    move-object v10, v15

    move-object v15, v8

    move-wide v7, v6

    move-object v6, v10

    move-object v14, v2

    move-object v10, v3

    move-object/from16 v18, v11

    move-object v11, v9

    :goto_1
    move-object v9, v4

    goto/16 :goto_10

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    iget-object v10, v9, Ldj/d0;->a:Landroid/content/Context;

    invoke-virtual {v0, v10}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->acquire(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "acquire \u524d\u53f0\u670d\u52a1: \u5f55\u97f3AI\u5206\u6790, noteId="

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v0, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->b:Ldj/d0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v15

    :try_start_3
    iget-wide v14, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->c:J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    move-object v10, v3

    :try_start_4
    iget-object v3, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->d:Ljava/lang/String;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v17, v4

    :try_start_5
    iget-object v4, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->e:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->f:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-wide/from16 v19, v6

    :try_start_6
    iget-object v6, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->g:Ljava/lang/String;

    iget-object v7, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->h:Ldj/c;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v21, v8

    :try_start_7
    iget-object v8, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->i:Ldj/e0;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v22, v9

    :try_start_8
    iget-object v9, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->j:Ljava/util/List;

    move-object/from16 p1, v0

    const/4 v0, 0x1

    iput v0, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->a:I
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v0, p1

    move-object/from16 v18, v11

    move-object/from16 v23, v17

    move-object/from16 v11, v22

    move-object/from16 v17, v12

    move-object/from16 v24, v5

    move v5, v1

    move-wide/from16 v25, v14

    move-object v14, v2

    move-wide/from16 v1, v25

    move-object/from16 v15, v21

    move-wide/from16 v20, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v24

    :try_start_9
    invoke-static/range {v0 .. v10}, Ldj/d0;->a(Ldj/d0;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldj/c;Ldj/e0;Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-ne v0, v13, :cond_3

    goto/16 :goto_d

    :cond_3
    :goto_2
    iget-object v0, v11, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, Ldj/d0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v6, v16

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v7, v20

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, v19

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v23

    :goto_3
    invoke-static {v9, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    iget-object v1, v11, Ldj/d0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    move-object/from16 v6, v16

    move-object/from16 v10, v19

    move-wide/from16 v7, v20

    move-object/from16 v9, v23

    goto/16 :goto_12

    :catch_2
    move-exception v0

    move-object v5, v10

    move-object/from16 v6, v16

    move-object/from16 v10, v19

    move-wide/from16 v7, v20

    move-object/from16 v9, v23

    goto/16 :goto_0

    :catch_3
    move-object/from16 v6, v16

    move-object/from16 v10, v19

    move-wide/from16 v7, v20

    move-object/from16 v9, v23

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object v14, v2

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-wide/from16 v7, v19

    move-object/from16 v15, v21

    move-object/from16 v11, v22

    goto/16 :goto_12

    :catch_4
    move-exception v0

    move-object v14, v2

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-wide/from16 v7, v19

    move-object/from16 v15, v21

    move-object/from16 v11, v22

    :goto_4
    move-object/from16 v17, v12

    goto/16 :goto_0

    :catch_5
    move-object v14, v2

    move-object/from16 v18, v11

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-wide/from16 v7, v19

    move-object/from16 v15, v21

    move-object/from16 v11, v22

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    move-object v14, v2

    move-object v11, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-wide/from16 v7, v19

    move-object/from16 v15, v21

    goto/16 :goto_12

    :catch_6
    move-exception v0

    move-object v14, v2

    move-object v11, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-wide/from16 v7, v19

    move-object/from16 v15, v21

    goto :goto_4

    :catch_7
    move-object v14, v2

    move-object/from16 v18, v11

    move-object/from16 v6, v16

    move-wide/from16 v7, v19

    move-object/from16 v15, v21

    :goto_5
    move-object v11, v9

    :goto_6
    move-object/from16 v9, v17

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    move-object v14, v2

    move-object v15, v8

    move-object v11, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-wide/from16 v7, v19

    goto/16 :goto_12

    :catch_8
    move-exception v0

    move-object v14, v2

    move-object v15, v8

    move-object v11, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-wide/from16 v7, v19

    goto :goto_4

    :catch_9
    move-object v14, v2

    move-object v15, v8

    move-object/from16 v18, v11

    move-object/from16 v6, v16

    move-wide/from16 v7, v19

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v14, v2

    move-object v15, v8

    move-object v11, v9

    move-object/from16 v9, v17

    :goto_7
    move-wide v7, v6

    move-object/from16 v6, v16

    goto/16 :goto_12

    :catch_a
    move-exception v0

    move-object v14, v2

    move-object v15, v8

    move-object v11, v9

    move-object/from16 v9, v17

    move-wide v7, v6

    move-object/from16 v17, v12

    :goto_8
    move-object/from16 v6, v16

    goto/16 :goto_0

    :catch_b
    move-object v14, v2

    move-object v15, v8

    move-object/from16 v18, v11

    move-wide v7, v6

    move-object v11, v9

    move-object/from16 v6, v16

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v14, v2

    :goto_9
    move-object v15, v8

    move-object v11, v9

    move-object v9, v4

    goto :goto_7

    :catch_c
    move-exception v0

    move-object v14, v2

    :goto_a
    move-object v15, v8

    move-object v11, v9

    move-object/from16 v17, v12

    move-object v9, v4

    move-wide v7, v6

    goto :goto_8

    :catch_d
    move-object v14, v2

    :goto_b
    move-object v15, v8

    move-object/from16 v18, v11

    move-wide v7, v6

    move-object v11, v9

    move-object/from16 v6, v16

    goto/16 :goto_1

    :catchall_7
    move-exception v0

    move-object v14, v2

    move-object v10, v3

    goto :goto_9

    :catch_e
    move-exception v0

    move-object v14, v2

    move-object v10, v3

    goto :goto_a

    :catch_f
    move-object v14, v2

    move-object v10, v3

    goto :goto_b

    :goto_c
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->b:Ldj/d0;

    iget-wide v1, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->c:J

    iget-object v3, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->d:Ljava/lang/String;

    const/4 v12, 0x2

    iput v12, v5, Lcom/miui/notes/notesui/feature/note/data/transcription/c;->a:I

    invoke-static/range {v0 .. v5}, Ldj/d0;->c(Ldj/d0;JLjava/lang/String;Ljava/lang/Exception;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    if-ne v0, v13, :cond_4

    :goto_d
    return-object v13

    :cond_4
    :goto_e
    iget-object v0, v11, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, Ldj/d0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    goto :goto_12

    :goto_10
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    iget-object v0, v11, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v11, Ldj/d0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :goto_11
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_12
    iget-object v1, v11, Ldj/d0;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v11, Ldj/d0;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    iget-object v2, v11, Ldj/d0;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    throw v0
.end method
