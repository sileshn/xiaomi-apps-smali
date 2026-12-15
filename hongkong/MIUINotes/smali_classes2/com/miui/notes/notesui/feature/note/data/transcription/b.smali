.class public final Lcom/miui/notes/notesui/feature/note/data/transcription/b;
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

.field public final synthetic f:Ldj/e0;


# direct methods
.method public constructor <init>(Ldj/d0;JLjava/lang/String;Ljava/lang/String;Ldj/e0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->b:Ldj/d0;

    iput-wide p2, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->c:J

    iput-object p4, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->f:Ldj/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->f:Ldj/e0;

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->b:Ldj/d0;

    iget-wide v2, p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->c:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/miui/notes/notesui/feature/note/data/transcription/b;-><init>(Ldj/d0;JLjava/lang/String;Ljava/lang/String;Ldj/e0;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/transcription/b;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    const-string v7, "retranscribe: cancelled, noteId="

    const-string v8, "retranscribe: \u5f02\u5e38, noteId="

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v0, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->a:I

    const/4 v1, 0x1

    const-string v10, "release \u524d\u53f0\u670d\u52a1: \u91cd\u65b0\u8f6c\u5f55, noteId="

    const-string v11, ", audio="

    const-string v12, "AudioAnalysisService"

    iget-object v13, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->d:Ljava/lang/String;

    iget-object v14, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->b:Ldj/d0;

    iget-wide v2, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->c:J

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v7, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-wide v7, v2

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v20, v8

    move-wide v7, v2

    goto/16 :goto_2

    :catch_1
    move-object/from16 v19, v7

    move-wide v7, v2

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    iget-object v4, v14, Ldj/d0;->a:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->acquire(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "acquire \u524d\u53f0\u670d\u52a1: \u91cd\u65b0\u8f6c\u5f55, noteId="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->b:Ldj/d0;

    iget-wide v4, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->c:J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v15, v2

    :try_start_2
    iget-object v3, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->e:Ljava/lang/String;

    move-wide/from16 v17, v4

    iget-object v4, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->d:Ljava/lang/String;

    iget-object v5, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->f:Ldj/e0;

    iput v1, v6, Lcom/miui/notes/notesui/feature/note/data/transcription/b;->a:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-wide v7, v15

    move-wide/from16 v1, v17

    :try_start_3
    invoke-virtual/range {v0 .. v6}, Ldj/d0;->j(JLjava/lang/String;Ljava/lang/String;Ldj/e0;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    :goto_0
    iget-object v0, v14, Ldj/d0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Ldj/d0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v0, v7, v8, v11, v13}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    iget-object v1, v14, Ldj/d0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    goto/16 :goto_4

    :catch_2
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v7, v15

    goto/16 :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v20, v8

    move-wide v7, v15

    goto :goto_2

    :catch_4
    move-object/from16 v19, v7

    move-wide v7, v15

    goto :goto_3

    :goto_2
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v14, Ldj/d0;->c:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v1, Llg/g;

    invoke-direct {v1, v7, v8, v13}, Llg/g;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v14, Ldj/d0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Ldj/d0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_5
    :goto_3
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v14, Ldj/d0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v14, Ldj/d0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_4
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_5
    iget-object v1, v14, Ldj/d0;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, Ldj/d0;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v2, v13}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v7, v8, v11, v13}, Landroidx/fragment/app/c1;->h(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService;->a:Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;

    iget-object v2, v14, Ldj/d0;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->release(Landroid/content/Context;)V

    throw v0
.end method
