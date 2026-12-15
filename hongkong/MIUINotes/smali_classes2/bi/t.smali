.class public final Lbi/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public final c:Lbm/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbi/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbi/p;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lbm/d0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteWriter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "documentRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi/t;->a:Landroid/content/Context;

    iput-object p2, p0, Lbi/t;->b:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iput-object p3, p0, Lbi/t;->c:Lbm/d0;

    return-void
.end method

.method public static final a(Lbi/t;Lbi/o;Lyu/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "recoverSingleRecording: audio file missing or empty: "

    const-string v4, "recoverSingleRecording: createNote failed for "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "recoverSingleRecording: created note noteId="

    const-string v6, "[](https://com.miui.notes/audio/"

    instance-of v7, v2, Lbi/s;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Lbi/s;

    iget v8, v7, Lbi/s;->f:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lbi/s;->f:I

    goto :goto_0

    :cond_0
    new-instance v7, Lbi/s;

    invoke-direct {v7, v0, v2}, Lbi/s;-><init>(Lbi/t;Lyu/c;)V

    :goto_0
    iget-object v2, v7, Lbi/s;->d:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Lbi/s;->f:I

    sget-object v23, Lru/e0;->a:Lru/e0;

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lbi/t;->a:Landroid/content/Context;

    const-string v13, "PendingRecoveryInit"

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-object v0, v7, Lbi/s;->c:Ljava/io/File;

    iget-object v1, v7, Lbi/s;->b:Ljava/io/File;

    iget-object v3, v7, Lbi/s;->a:Lbi/o;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v2

    move-object v6, v12

    move-object v7, v13

    move-object v2, v1

    move-object v1, v3

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v1, v3

    :goto_1
    move-object v7, v13

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, Lbi/s;->b:Ljava/io/File;

    iget-object v3, v7, Lbi/s;->a:Lbi/o;

    :try_start_1
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v24

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance v2, Ljava/io/File;

    iget-object v9, v1, Lbi/o;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-wide v14, v1, Lbi/o;->c:J

    :try_start_3
    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v9, v16, v18

    if-nez v9, :cond_5

    :cond_4
    move-object v6, v12

    move-object v7, v13

    goto/16 :goto_6

    :cond_5
    iput-object v1, v7, Lbi/s;->a:Lbi/o;

    iput-object v2, v7, Lbi/s;->b:Ljava/io/File;

    iput v11, v7, Lbi/s;->f:I

    invoke-virtual {v0, v1, v2, v7}, Lbi/t;->c(Lbi/o;Ljava/io/File;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    move-object v0, v8

    goto/16 :goto_4

    :cond_6
    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_9

    :cond_7
    new-instance v3, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v11, "audio"

    invoke-direct {v3, v9, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    move-object v9, v13

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_3
    :try_start_4
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v3, "new note"

    invoke-static {v1, v2, v11, v3}, Lbi/t;->b(Lbi/o;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_9

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lbi/t;->b:Lcom/miui/notes/agent/capabilities/core/NoteWriter;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v6, v9

    :try_start_5
    const-string v9, ""

    invoke-static {v3}, Ljj/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v1, v7, Lbi/s;->a:Lbi/o;

    iput-object v2, v7, Lbi/s;->b:Ljava/io/File;

    iput-object v11, v7, Lbi/s;->c:Ljava/io/File;

    iput v10, v7, Lbi/s;->f:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/16 v22, 0x1fec

    move-object v10, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v24, v8

    move-object v8, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v10

    move-object v10, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v7

    move-object v7, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v24

    :try_start_6
    invoke-static/range {v8 .. v22}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v0, v3

    :goto_5
    check-cast v8, Lee/a;

    iget-boolean v3, v8, Lee/a;->e:Z

    if-eqz v3, :cond_b

    iget-object v0, v8, Lee/a;->f:Ljava/lang/Long;

    iget-object v3, v1, Lbi/o;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v1, Lbi/o;->c:J

    invoke-static {v6, v3, v4}, Lt6/e0;->b(Landroid/content/Context;J)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v23

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lbi/o;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbi/v;->a:Lwv/d;

    iget-wide v2, v1, Lbi/o;->c:J

    invoke-static {v2, v3}, Lbi/v;->c(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "create_note"

    const-string v3, "create_note_failed"

    iget-object v4, v1, Lbi/o;->a:Ljava/lang/String;

    invoke-static {v4}, Lbi/v;->a(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v0, v2, v3, v4}, Lbi/v;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v23

    :catch_3
    move-exception v0

    move-object v7, v6

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v7, v9

    goto :goto_8

    :goto_6
    iget-object v0, v1, Lbi/o;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lbi/v;->c(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "restore_audio"

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_c

    const-string/jumbo v2, "source_not_exist"

    goto :goto_7

    :cond_c
    const-string v2, "empty_audio_file"

    :goto_7
    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Lbi/v;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6, v14, v15}, Lt6/e0;->b(Landroid/content/Context;J)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    return-object v23

    :goto_8
    iget-object v2, v1, Lbi/o;->a:Ljava/lang/String;

    const-string v3, "recoverSingleRecording: failed for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lbi/v;->a:Lwv/d;

    iget-wide v2, v1, Lbi/o;->c:J

    invoke-static {v2, v3}, Lbi/v;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lbi/o;->a:Ljava/lang/String;

    invoke-static {v1}, Lbi/v;->a(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "recover_single"

    invoke-static {v2, v3, v0, v1}, Lbi/v;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_9
    return-object v23

    :catch_5
    move-exception v0

    throw v0
.end method

.method public static b(Lbi/o;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p1, p2, v0}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "recoverSingleRecording: copy failed ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PendingRecoveryInit"

    invoke-static {p3, p2, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lbi/v;->a:Lwv/d;

    sget-object p2, Lbi/v;->a:Lwv/d;

    iget-wide p2, p0, Lbi/o;->c:J

    invoke-static {p2, p3}, Lbi/v;->c(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lbi/v;->a:Lwv/d;

    iget-object p0, p0, Lbi/o;->a:Ljava/lang/String;

    invoke-static {p0}, Lbi/v;->a(Ljava/lang/String;)Z

    move-result p0

    const-string p3, "copy_audio"

    invoke-static {p2, p3, p1, p0}, Lbi/v;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    return p0

    :catch_1
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final c(Lbi/o;Ljava/io/File;Lyu/c;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lbi/q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbi/q;

    iget v4, v3, Lbi/q;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbi/q;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbi/q;

    invoke-direct {v3, v0, v2}, Lbi/q;-><init>(Lbi/t;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lbi/q;->e:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lbi/q;->g:I

    iget-object v6, v0, Lbi/t;->a:Landroid/content/Context;

    iget-object v0, v0, Lbi/t;->c:Lbm/d0;

    const-string v7, "PendingRecoveryInit"

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v3, Lbi/q;->d:Ljava/io/File;

    iget-object v1, v3, Lbi/q;->c:Ljava/lang/String;

    iget-object v4, v3, Lbi/q;->b:Ljava/io/File;

    iget-object v3, v3, Lbi/q;->a:Lbi/o;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v3, Lbi/q;->b:Ljava/io/File;

    iget-object v5, v3, Lbi/q;->a:Lbi/o;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v65, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v65

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v10, v1, Lbi/o;->d:J

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-gtz v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iput-object v1, v3, Lbi/q;->a:Lbi/o;

    move-object/from16 v2, p2

    iput-object v2, v3, Lbi/q;->b:Ljava/io/File;

    iput v8, v3, Lbi/q;->g:I

    move-object v5, v0

    check-cast v5, Lbm/t1;

    invoke-virtual {v5, v10, v11, v3}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    move-object v10, v5

    check-cast v10, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v10, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-wide v11, v1, Lbi/o;->d:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "recoverSingleRecording: note already exists noteId="

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v12, "audio"

    invoke-direct {v5, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_7
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v5, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "existing note"

    invoke-static {v1, v2, v12, v5}, Lbi/t;->b(Lbi/o;Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v5

    const-string v13, "com.miui.notes/audio/pending-"

    const/4 v14, 0x0

    invoke-static {v5, v13, v14}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v5, Lov/v;

    const-string v13, "\\[([^\\]]*)]\\(https://com\\.miui\\.notes/audio/pending-[^\\s)]+\\)"

    invoke-direct {v5, v13}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v14, v13}, Lov/v;->b(ILjava/lang/CharSequence;)Lov/q;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lov/q;->a()Ljava/util/List;

    move-result-object v13

    check-cast v13, Lov/o;

    invoke-virtual {v13, v8}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v13, "["

    const-string v15, "](https://com.miui.notes/audio/"

    const-string v9, ")"

    invoke-static {v13, v8, v15, v11, v9}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lov/q;->b()Llv/e;

    move-result-object v5

    invoke-static {v9, v5, v8}, Lov/x;->f0(Ljava/lang/String;Llv/e;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    const-string v9, "pending"

    invoke-static {v8, v9, v14}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    move-object/from16 v22, v8

    goto :goto_4

    :cond_b
    :goto_3
    move-object/from16 v22, v11

    :goto_4
    const/16 v61, 0x0

    const/16 v62, -0x105

    move-object v8, v11

    move-object v9, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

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

    const/16 v63, 0x7fff

    const/16 v64, 0x0

    move-object v14, v5

    invoke-static/range {v10 .. v64}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    iput-object v1, v3, Lbi/q;->a:Lbi/o;

    iput-object v2, v3, Lbi/q;->b:Ljava/io/File;

    iput-object v8, v3, Lbi/q;->c:Ljava/lang/String;

    iput-object v9, v3, Lbi/q;->d:Ljava/io/File;

    const/4 v10, 0x2

    iput v10, v3, Lbi/q;->g:I

    check-cast v0, Lbm/t1;

    invoke-virtual {v0, v5, v3}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_5
    return-object v4

    :cond_c
    move-object v3, v1

    move-object v4, v2

    move-object v1, v8

    move-object v0, v9

    :goto_6
    iget-wide v8, v3, Lbi/o;->d:J

    const-string v2, "recoverSingleRecording: fixed pending audio link in noteId="

    const-string v5, ", audioFile="

    invoke-static {v8, v9, v2, v5, v1}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v0

    move-object v1, v3

    move-object v2, v4

    goto :goto_8

    :cond_d
    move-object v9, v12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "recoverSingleRecording: pending link present but pattern mismatch, noteId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lbi/o;->d:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbi/v;->a:Lwv/d;

    iget-wide v3, v1, Lbi/o;->c:J

    invoke-static {v3, v4}, Lbi/v;->c(J)Ljava/lang/String;

    move-result-object v0

    const-string v3, "fix_note_link"

    const-string v4, "link_pattern_mismatch"

    invoke-static {v0, v3, v4, v8}, Lbi/v;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_e
    move-object v9, v12

    :goto_7
    move-object v12, v9

    :goto_8
    iget-wide v0, v1, Lbi/o;->c:J

    invoke-static {v6, v0, v1}, Lt6/e0;->b(Landroid/content/Context;J)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
