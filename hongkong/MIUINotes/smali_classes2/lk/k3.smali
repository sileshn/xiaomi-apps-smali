.class public final Llk/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxl/d1;

.field public final c:Llk/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llk/h3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llk/h3;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxl/d1;Llk/n0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageImportTracker"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk/k3;->a:Landroid/content/Context;

    iput-object p2, p0, Llk/k3;->b:Lxl/d1;

    iput-object p3, p0, Llk/k3;->c:Llk/n0;

    return-void
.end method

.method public static final a(Llk/k3;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, ""

    const-string v3, "audio/"

    iget-object v4, v0, Llk/k3;->b:Lxl/d1;

    const-string v5, "Recovered noteId="

    const-string v6, "Audio file missing for noteId="

    const-string v7, "Recovered audio ref for noteId="

    const-string v8, "[](https://com.miui.notes/audio/"

    instance-of v9, v1, Llk/j3;

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Llk/j3;

    iget v10, v9, Llk/j3;->e:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Llk/j3;->e:I

    :goto_0
    move-object v15, v9

    goto :goto_1

    :cond_0
    new-instance v9, Llk/j3;

    invoke-direct {v9, v0, v1}, Llk/j3;-><init>(Llk/k3;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v15, Llk/j3;->c:Ljava/lang/Object;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v10, v15, Llk/j3;->e:I

    const/4 v11, 0x1

    const-string v12, "ImportRecovery"

    if-eqz v10, :cond_2

    if-ne v10, v11, :cond_1

    iget-object v0, v15, Llk/j3;->b:Ljava/lang/String;

    iget-object v2, v15, Llk/j3;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    move-object v3, v12

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v1, v2

    :goto_2
    move-object v3, v12

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v10, "\n<!-- ai-processing -->"

    invoke-static {v1, v10, v2}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "<!-- ai-processing -->"

    invoke-static {v1, v10, v2}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    iget-object v0, v0, Llk/k3;->a:Landroid/content/Context;

    if-eqz v10, :cond_6

    :try_start_2
    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto/16 :goto_7

    :cond_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v1, v8, v13}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-nez v13, :cond_6

    new-instance v13, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v14

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v13, ", audioPath="

    if-eqz v3, :cond_5

    :try_start_3
    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v1, v8

    :goto_3
    move-object v3, v12

    goto :goto_4

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n\n"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :goto_4
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v21, v1

    goto :goto_8

    :goto_6
    move-object/from16 v1, p1

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v3, v12

    goto :goto_6

    :cond_5
    move-object v3, v12

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :goto_7
    move-object v3, v12

    goto :goto_5

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    sget v6, Lxh/n;->import_generating_title:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u7b14\u8bb0\u751f\u6210\u4e2d\u2026"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_9

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_9
    move-object/from16 v22, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v17

    move-object/from16 v16, v4

    check-cast v16, Lxl/p1;

    move-wide/from16 v19, v13

    invoke-virtual/range {v16 .. v22}, Lxl/p1;->F(JJLjava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v13, v19

    move-object/from16 v0, v21

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v1, p1

    :try_start_5
    iput-object v1, v15, Llk/j3;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v0, v15, Llk/j3;->b:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, v15, Llk/j3;->e:I

    move-object v10, v4

    check-cast v10, Lxl/p1;

    invoke-virtual/range {v10 .. v15}, Lxl/p1;->G(JJLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :cond_9
    :goto_a
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", contentLen="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_2

    :goto_b
    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v1

    const-string v4, "recoverNote failed for noteId="

    invoke-static {v4, v1, v2, v3, v0}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    :goto_c
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
