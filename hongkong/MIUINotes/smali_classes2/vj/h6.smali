.class public final Lvj/h6;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/io/File;

.field public b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lvj/g4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvj/g4;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/h6;->c:Ljava/lang/String;

    iput-object p2, p0, Lvj/h6;->d:Lvj/g4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lvj/h6;

    iget-object v0, p0, Lvj/h6;->c:Ljava/lang/String;

    iget-object p0, p0, Lvj/h6;->d:Lvj/g4;

    invoke-direct {p1, v0, p0, p2}, Lvj/h6;-><init>(Ljava/lang/String;Lvj/g4;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/h6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/h6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/h6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p0

    const-string v15, "saveEmergencyVoiceNote: created note, noteId="

    const-string v0, "[](https://com.miui.notes/audio/"

    const-string v1, "saveEmergencyVoiceNote: saved "

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v13, Lvj/h6;->b:I

    sget-object v16, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "AINoteListViewModel"

    iget-object v7, v13, Lvj/h6;->d:Lvj/g4;

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v13, Lvj/h6;->a:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v22, v15

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move v9, v5

    :goto_0
    move-object v12, v7

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move v9, v5

    :goto_1
    move-object v11, v6

    move-object v12, v7

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    new-instance v3, Ljava/io/File;

    iget-object v8, v13, Lvj/h6;->c:Ljava/lang/String;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-nez v8, :cond_3

    :cond_2
    move v9, v5

    move-object v11, v6

    move-object v12, v7

    goto/16 :goto_7

    :cond_3
    new-instance v8, Ljava/io/File;

    iget-object v9, v7, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "audio"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    move v9, v5

    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v10, v4}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    iget-object v0, v7, Lvj/g4;->d:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iget-object v3, v7, Lvj/g4;->a:Landroid/content/Context;

    sget v8, Lxh/n;->voice_note_default_title:I

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v8, "getString(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v10, v13, Lvj/h6;->a:Ljava/io/File;

    iput v4, v13, Lvj/h6;->b:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, v2

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v14

    const/16 v14, 0x1fec

    move-object/from16 v22, v15

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    move-object/from16 v15, v21

    :try_start_3
    invoke-static/range {v0 .. v14}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    return-object v15

    :cond_5
    :goto_2
    check-cast v0, Lee/a;

    iget-boolean v1, v0, Lee/a;->e:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Lee/a;->f:Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v11, v23

    :try_start_4
    invoke-static {v11, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v12, v24

    goto :goto_6

    :goto_4
    move-object/from16 v12, v24

    const/4 v9, 0x0

    goto :goto_9

    :goto_5
    move-object/from16 v12, v24

    const/4 v9, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v11, v23

    goto :goto_5

    :cond_6
    move-object/from16 v11, v23

    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    const-string v0, "saveEmergencyVoiceNote: createNote failed, cleaned up audio"

    invoke-static {v11, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :goto_6
    iget-object v0, v12, Lvj/g4;->r0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v16

    :catch_2
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto/16 :goto_0

    :catch_3
    move-exception v0

    goto/16 :goto_1

    :goto_7
    :try_start_5
    const-string v0, "saveEmergencyVoiceNote: audio file empty or missing"

    invoke-static {v11, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v0, v12, Lvj/g4;->r0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v16

    :catchall_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    :goto_8
    :try_start_6
    const-string v1, "saveEmergencyVoiceNote: failed"

    invoke-static {v11, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v0, v12, Lvj/g4;->r0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v16

    :goto_9
    iget-object v1, v12, Lvj/g4;->r0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
