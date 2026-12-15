.class public final Loj/cc;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Loj/q7;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/q7;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/cc;->f:Ljava/lang/String;

    iput-object p2, p0, Loj/cc;->g:Loj/q7;

    iput-boolean p3, p0, Loj/cc;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Loj/cc;

    iget-object v0, p0, Loj/cc;->g:Loj/q7;

    iget-boolean v1, p0, Loj/cc;->h:Z

    iget-object p0, p0, Loj/cc;->f:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Loj/cc;-><init>(Ljava/lang/String;Loj/q7;ZLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/cc;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/cc;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/cc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const-string v1, "[AgenticNote][Podcast/Event] "

    const-string v2, "isPlaying="

    const-string v3, "pushPlaybackChanged skip: reqId="

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v0, Loj/cc;->e:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    iget-object v7, v0, Loj/cc;->f:Ljava/lang/String;

    const-string/jumbo v8, "toString(...)"

    const/4 v9, 0x2

    iget-boolean v10, v0, Loj/cc;->h:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Loj/cc;->g:Loj/q7;

    if-eqz v5, :cond_3

    if-eq v5, v12, :cond_1

    if-ne v5, v9, :cond_0

    iget-wide v3, v0, Loj/cc;->d:J

    iget-object v1, v0, Loj/cc;->c:Ljava/lang/String;

    iget-object v5, v0, Loj/cc;->b:Ljava/lang/String;

    iget-object v9, v0, Loj/cc;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v17, v3

    move-object/from16 v20, v9

    move-object/from16 v9, p1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v14, v0, Loj/cc;->d:J

    iget-object v5, v0, Loj/cc;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v9, p1

    :cond_2
    move-object/from16 v21, v5

    move-wide/from16 v18, v14

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move-object v9, v5

    goto/16 :goto_9

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, ""

    const-string v15, "-"

    invoke-static {v5, v15, v14}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v14, 0x8

    invoke-virtual {v5, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v14, "substring(...)"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_2
    sget-object v16, Lrv/k0;->a:Lyv/f;

    sget-object v11, Lyv/e;->c:Lyv/e;

    new-instance v9, Loj/bc;

    const/4 v12, 0x0

    invoke-direct {v9, v7, v13, v12}, Loj/bc;-><init>(Ljava/lang/String;Loj/q7;Lwu/e;)V

    iput-object v5, v0, Loj/cc;->a:Ljava/lang/String;

    iput-wide v14, v0, Loj/cc;->d:J

    const/4 v12, 0x1

    iput v12, v0, Loj/cc;->e:I

    invoke-static {v11, v9, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v9, v4, :cond_2

    goto/16 :goto_4

    :goto_1
    :try_start_3
    check-cast v9, Lcom/miui/notes/storage/entity/NoteEntity;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-nez v9, :cond_4

    :try_start_4
    const-string v20, "Podcast/Event"

    const-string v22, "pushPlaybackChanged"

    const-string v23, "CHILD_NOTE_NOT_FOUND"

    iget-object v0, v0, Loj/cc;->f:Ljava/lang/String;

    const/16 v17, 0x40

    const/16 v25, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v25}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-object v6

    :catchall_2
    move-exception v0

    move-object/from16 v5, v21

    goto :goto_0

    :cond_4
    move-wide/from16 v14, v18

    move-object/from16 v5, v21

    :try_start_5
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v11

    move-object/from16 p1, v11

    iget-wide v11, v13, Loj/a5;->B0:J

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    cmp-long v11, v17, v11

    if-eqz v11, :cond_6

    :goto_2
    :try_start_6
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v0

    iget-wide v8, v13, Loj/a5;->B0:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " parent="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " curNoteId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "[podcast] "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    return-object v6

    :cond_6
    :try_start_7
    invoke-virtual {v9}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v1, :cond_c

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_7

    :cond_7
    if-eqz v10, :cond_8

    const-string v3, "playing"

    goto :goto_3

    :cond_8
    const-string v3, "paused"

    :goto_3
    iput-object v5, v0, Loj/cc;->a:Ljava/lang/String;

    iput-object v1, v0, Loj/cc;->b:Ljava/lang/String;

    iput-object v3, v0, Loj/cc;->c:Ljava/lang/String;

    iput-wide v14, v0, Loj/cc;->d:J

    const/4 v9, 0x2

    iput v9, v0, Loj/cc;->e:I

    sget-object v9, Loj/q7;->a3:Loj/q7$a;

    invoke-virtual {v13, v1, v0}, Loj/q7;->I4(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-ne v9, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    move-object/from16 v20, v5

    move-wide/from16 v17, v14

    move-object v5, v1

    move-object v1, v3

    :goto_5
    :try_start_9
    check-cast v9, Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const-string v3, "data"

    if-eqz v9, :cond_a

    :try_start_a
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v9, v20

    goto/16 :goto_9

    :cond_a
    :goto_6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "podcastId"

    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v9, "isPlaying"

    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v9, "playState"

    invoke-virtual {v4, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v11, "type"

    const-string v12, "podcast"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "id"

    invoke-virtual {v9, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v11, "status"

    const-string v12, "ok"

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "version"

    const/4 v12, 0x1

    invoke-virtual {v3, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "cards"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v3

    sget-object v4, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->W:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s4;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->S(Ljava/lang/String;Z)V

    const-string v19, "Podcast/Event"

    const-string v21, "pushPlaybackChanged"

    iget-object v0, v0, Loj/cc;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " cardId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v23}, Lnk/m0;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return-object v6

    :cond_c
    :goto_7
    :try_start_b
    const-string v20, "Podcast/Event"

    const-string v22, "pushPlaybackChanged"

    const-string v23, "CARD_ID_MISSING"

    iget-object v0, v0, Loj/cc;->f:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/16 v17, 0x40

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-object/from16 v21, v5

    move-wide/from16 v18, v14

    :try_start_c
    invoke-static/range {v17 .. v25}, Lnk/m0;->g(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    return-object v6

    :catchall_4
    move-exception v0

    :goto_8
    move-object/from16 v9, v21

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_8

    :goto_9
    const-string v1, "pushPlaybackChanged"

    const-string v2, "Podcast/Event"

    invoke-static {v2, v9, v1, v0, v7}, Lnk/m0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v6
.end method
