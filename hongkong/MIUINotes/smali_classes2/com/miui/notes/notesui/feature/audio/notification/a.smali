.class public final Lcom/miui/notes/notesui/feature/audio/notification/a;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lbm/d0;

.field public c:Lzl/a;

.field public d:Lbi/e;

.field public e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/audio/notification/a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/audio/notification/a;->g:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iput-wide p3, p0, Lcom/miui/notes/notesui/feature/audio/notification/a;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lcom/miui/notes/notesui/feature/audio/notification/a;

    iget-object v2, p0, Lcom/miui/notes/notesui/feature/audio/notification/a;->g:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-wide v3, p0, Lcom/miui/notes/notesui/feature/audio/notification/a;->h:J

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/audio/notification/a;->f:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/notesui/feature/audio/notification/a;-><init>(Ljava/lang/String;Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/audio/notification/a;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/audio/notification/a;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/audio/notification/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    const-string v1, "copyToAudioDirAndFixNote: \u6e90\u6587\u4ef6\u4e0d\u5b58\u5728, path="

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->g:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->f:Ljava/lang/String;

    const-string v4, "copyToAudioDirAndFixNote: \u97f3\u9891\u5df2\u5728 content \u4e2d, \u8865\u8bbe audioPath="

    const-string v5, "copyToAudioDirAndFixNote: fallback \u8ffd\u52a0\u97f3\u9891\u94fe\u63a5, noteId="

    const-string v6, "copyToAudioDirAndFixNote: \u66ff\u6362 pending \u94fe\u63a5\u6210\u529f, noteId="

    const-string v7, "copyToAudioDirAndFixNote: \u7b14\u8bb0\u4e0d\u5b58\u5728, noteId="

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->e:I

    sget-object v10, Lru/e0;->a:Lru/e0;

    const/4 v11, 0x1

    const-string v12, ", audioPath="

    iget-wide v13, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->h:J

    const-string v15, "NotesRecordFgService"

    if-eqz v9, :cond_4

    if-eq v9, v11, :cond_3

    const/4 v1, 0x2

    if-eq v9, v1, :cond_2

    const/4 v1, 0x3

    if-eq v9, v1, :cond_1

    const/4 v1, 0x4

    if-ne v9, v1, :cond_0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->d:Lbi/e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->d:Lbi/e;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :cond_2
    iget-object v0, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->d:Lbi/e;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object v1, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->c:Lzl/a;

    iget-object v2, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->b:Lbm/d0;

    iget-object v3, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->a:Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v9, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_4
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v16

    if-nez v16, :cond_5

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v11, "audio"

    invoke-direct {v1, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_6
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    invoke-static {v9, v11, v1}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;

    invoke-static {v1, v2}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$b;

    check-cast v1, Lwd/g;

    iget-object v2, v1, Lwd/g;->t:Lzr/d;

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbm/d0;

    invoke-virtual {v1}, Lwd/g;->noteContentCipher()Lzl/a;

    move-result-object v1

    iput-object v3, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->b:Lbm/d0;

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->c:Lzl/a;

    const/4 v9, 0x1

    iput v9, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->e:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v13, v14, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    goto/16 :goto_8

    :cond_8
    :goto_0
    move-object/from16 v16, v9

    check-cast v16, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v16, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    move-object v9, v1

    check-cast v9, Lxi/f;

    invoke-virtual {v9, v7}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_a
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v9, Lbi/f;->a:Lov/v;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v3, v9}, Lbi/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lbi/e;

    move-result-object v7

    instance-of v9, v7, Lbi/c;

    const/4 v11, 0x0

    if-eqz v9, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object v3, v7

    check-cast v3, Lbi/c;

    iget-object v3, v3, Lbi/c;->a:Ljava/lang/String;

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object/from16 v20, v1

    goto :goto_3

    :cond_b
    move-object v1, v7

    check-cast v1, Lbi/c;

    iget-object v1, v1, Lbi/c;->a:Ljava/lang/String;

    goto :goto_2

    :goto_3
    move-object v1, v7

    check-cast v1, Lbi/c;

    iget-object v1, v1, Lbi/c;->b:Ljava/lang/String;

    const/16 v67, 0x0

    const/16 v68, -0x105

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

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

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->b:Lbm/d0;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->c:Lzl/a;

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->d:Lbi/e;

    const/4 v3, 0x2

    iput v3, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->e:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v1, v0}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    goto/16 :goto_8

    :cond_c
    move-object v0, v7

    :goto_4
    check-cast v0, Lbi/c;

    iget-object v0, v0, Lbi/c;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_d
    instance-of v6, v7, Lbi/a;

    if-eqz v6, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v4, v7

    check-cast v4, Lbi/a;

    iget-object v4, v4, Lbi/a;->a:Ljava/lang/String;

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v4}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    move-object/from16 v20, v1

    goto :goto_6

    :cond_e
    move-object v1, v7

    check-cast v1, Lbi/a;

    iget-object v1, v1, Lbi/a;->a:Ljava/lang/String;

    goto :goto_5

    :goto_6
    move-object v1, v7

    check-cast v1, Lbi/a;

    iget-object v1, v1, Lbi/a;->b:Ljava/lang/String;

    const/16 v67, 0x0

    const/16 v68, -0x105

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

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

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    iput-object v3, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->b:Lbm/d0;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->c:Lzl/a;

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->d:Lbi/e;

    const/4 v4, 0x3

    iput v4, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->e:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v1, v0}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    goto/16 :goto_8

    :cond_f
    move-object v0, v3

    move-object v1, v7

    :goto_7
    check-cast v1, Lbi/a;

    iget-object v1, v1, Lbi/a;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioFileName="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_10
    instance-of v1, v7, Lbi/d;

    if-eqz v1, :cond_12

    move-object v1, v7

    check-cast v1, Lbi/d;

    iget-object v1, v1, Lbi/d;->a:Ljava/lang/String;

    const/16 v67, 0x0

    const/16 v68, -0x101

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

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

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->a:Ljava/lang/String;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->b:Lbm/d0;

    iput-object v11, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->c:Lzl/a;

    iput-object v7, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->d:Lbi/e;

    const/4 v3, 0x4

    iput v3, v0, Lcom/miui/notes/notesui/feature/audio/notification/a;->e:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v1, v0}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    :goto_8
    return-object v8

    :cond_11
    move-object v0, v7

    :goto_9
    check-cast v0, Lbi/d;

    iget-object v0, v0, Lbi/d;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noteId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_12
    sget-object v0, Lbi/b;->a:Lbi/b;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_a
    const-string v1, "copyToAudioDirAndFixNote failed"

    invoke-static {v15, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    return-object v10
.end method
