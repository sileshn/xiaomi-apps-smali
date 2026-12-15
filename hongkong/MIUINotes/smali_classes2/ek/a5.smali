.class public final Lek/a5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/io/File;

.field public b:Lee/a;

.field public c:Ljava/lang/Long;

.field public d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lek/y3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lek/y3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/a5;->e:Ljava/lang/String;

    iput-object p2, p0, Lek/a5;->f:Lek/y3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lek/a5;

    iget-object v0, p0, Lek/a5;->e:Ljava/lang/String;

    iget-object p0, p0, Lek/a5;->f:Lek/y3;

    invoke-direct {p1, v0, p0, p2}, Lek/a5;-><init>(Ljava/lang/String;Lek/y3;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/a5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/a5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/a5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p0

    const-string v15, "saveEmergencyVoiceNote: created note, noteId="

    const-string v0, "[](https://com.miui.notes/audio/"

    const-string v1, "saveEmergencyVoiceNote: saved "

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v13, Lek/a5;->d:I

    sget-object v16, Lru/e0;->a:Lru/e0;

    iget-object v4, v13, Lek/a5;->f:Lek/y3;

    iget-object v5, v4, Lek/y3;->a:Landroid/content/Context;

    const/4 v6, 0x1

    const-wide/16 v17, 0x0

    const/4 v7, 0x2

    const-string v9, "PrivateNoteListVM"

    iget-object v10, v4, Lek/y3;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v0, v13, Lek/a5;->c:Ljava/lang/Long;

    iget-object v1, v13, Lek/a5;->b:Lee/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v4

    move v8, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v26, v15

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v10

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    move-object v1, v9

    move-object v2, v10

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v13, Lek/a5;->a:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v26, v15

    move-object/from16 v0, p1

    move-object v15, v2

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance v3, Ljava/io/File;

    iget-object v11, v13, Lek/a5;->e:Ljava/lang/String;

    invoke-direct {v3, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v11, v11, v17

    if-nez v11, :cond_4

    :cond_3
    move-object v1, v9

    move-object v2, v10

    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_4
    new-instance v11, Ljava/io/File;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v14, "audio"

    invoke-direct {v11, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v14, v6}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes)"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    iget-object v0, v4, Lek/y3;->f:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    sget v3, Lxh/n;->voice_note_default_title:I

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v14, v13, Lek/a5;->a:Ljava/io/File;

    iput v6, v13, Lek/a5;->d:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v5, v2

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const/16 v23, 0x2

    const/4 v11, 0x0

    move-object/from16 v24, v5

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v25, v14

    const/16 v14, 0x1fec

    move-object/from16 v26, v15

    move-object/from16 v27, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v15, v24

    :try_start_3
    invoke-static/range {v0 .. v14}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v1, v0

    check-cast v1, Lee/a;

    iget-boolean v0, v1, Lee/a;->e:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_9

    :try_start_4
    iget-object v0, v1, Lee/a;->f:Ljava/lang/Long;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_8

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v17

    if-lez v2, :cond_8

    move-object/from16 v7, v27

    iget-object v2, v7, Lek/y3;->c:Lij/u3;

    invoke-static {v0}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x0

    iput-object v4, v13, Lek/a5;->a:Ljava/io/File;

    iput-object v1, v13, Lek/a5;->b:Lee/a;

    iput-object v0, v13, Lek/a5;->c:Ljava/lang/Long;

    const/4 v11, 0x2

    iput v11, v13, Lek/a5;->d:I

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v8, v13}, Lij/u3;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_7

    :goto_3
    return-object v15

    :cond_7
    :goto_4
    iget-object v2, v7, Lek/y3;->i:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v3, Llg/s;

    invoke-static {v0}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0, v8}, Llg/s;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {v2, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v2, v29

    goto/16 :goto_0

    :catch_1
    move-exception v0

    :goto_5
    move-object/from16 v1, v28

    :goto_6
    move-object/from16 v2, v29

    goto/16 :goto_1

    :cond_8
    :goto_7
    :try_start_6
    iget-object v0, v1, Lee/a;->f:Ljava/lang/Long;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v26

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v1, v28

    :try_start_8
    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v2, v29

    const/4 v3, 0x0

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_9
    move-object/from16 v1, v28

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->delete()Z

    const-string v0, "saveEmergencyVoiceNote: createNote failed, cleaned up audio"

    invoke-static {v1, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v16

    :catch_3
    move-exception v0

    goto :goto_6

    :goto_a
    :try_start_9
    const-string v0, "saveEmergencyVoiceNote: audio file empty or missing"

    invoke-static {v1, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v16

    :catchall_2
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    :goto_b
    :try_start_a
    const-string v4, "saveEmergencyVoiceNote: failed"

    invoke-static {v1, v4, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v16

    :goto_c
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
