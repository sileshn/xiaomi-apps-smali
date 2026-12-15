.class public final synthetic Lwf/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwf/o0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lxl/d1;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lwf/o0;Ljava/lang/String;Ljava/lang/String;ZLxl/d1;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/b0;->a:Lwf/o0;

    iput-object p2, p0, Lwf/b0;->b:Ljava/lang/String;

    iput-object p3, p0, Lwf/b0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lwf/b0;->d:Z

    iput-object p5, p0, Lwf/b0;->e:Lxl/d1;

    iput-wide p6, p0, Lwf/b0;->f:J

    iput-wide p8, p0, Lwf/b0;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 59

    move-object/from16 v0, p0

    iget-object v1, v0, Lwf/b0;->a:Lwf/o0;

    iget-object v2, v0, Lwf/b0;->b:Ljava/lang/String;

    iget-object v3, v0, Lwf/b0;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lwf/b0;->d:Z

    iget-object v5, v0, Lwf/b0;->e:Lxl/d1;

    iget-wide v7, v0, Lwf/b0;->f:J

    iget-wide v9, v0, Lwf/b0;->g:J

    sget-object v0, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saveNoteToRoomDb: update done, mdLen="

    const-string v13, "Notes:BaseNativeNoteEditFragment"

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v6, v1, Lwf/o0;->Y1:Lwf/o1$a;

    if-nez v6, :cond_0

    sget-object v6, Le9/c;->i:Le9/b;

    invoke-virtual {v6}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-class v11, Lwf/o1$a;

    invoke-static {v6, v11}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwf/o1$a;

    iput-object v6, v1, Lwf/o0;->Y1:Lwf/o1$a;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v11, v13

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object v1, v1, Lwf/o0;->Y1:Lwf/o1$a;

    check-cast v1, Lwd/g;

    invoke-virtual {v1}, Lwd/g;->noteContentCipher()Lzl/a;

    move-result-object v1

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v2}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v6

    :goto_1
    move-object v12, v3

    goto :goto_2

    :cond_1
    move-object v11, v2

    goto :goto_1

    :goto_2
    move-object v6, v5

    check-cast v6, Lxl/p1;

    invoke-virtual/range {v6 .. v12}, Lxl/p1;->F(JJLjava/lang/String;Ljava/lang/String;)V

    move-object v1, v6

    move-wide v5, v7

    move-object v8, v11

    move-object v7, v12

    sget-object v3, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eqz v11, :cond_2

    invoke-virtual {v3, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    new-instance v11, Lxl/e;

    const/16 v15, 0xa

    invoke-direct {v11, v3, v5, v6, v15}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v3, v1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v3, v12, v14, v11}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    :cond_2
    move/from16 v25, v4

    new-instance v4, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    move v3, v14

    const-string v14, "main"

    const-string v15, "[]"

    const-string v44, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v18, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object v11, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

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

    const/16 v45, 0x0

    move-object/from16 v56, v11

    move/from16 v57, v12

    move-wide v11, v9

    move-object/from16 v58, v56

    move-object/from16 v56, v2

    move/from16 v2, v57

    move-object/from16 v57, v58

    :try_start_1
    invoke-direct/range {v4 .. v55}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v7, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/4 v8, 0x0

    invoke-virtual {v7, v4, v8}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v10

    const-string v4, "preview"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide v11, v5

    new-instance v6, Lxl/h1;

    const/4 v7, 0x1

    invoke-direct/range {v6 .. v12}, Lxl/h1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v1, v2, v3, v6}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v11, v57

    :try_start_2
    invoke-static {v11, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v11, v57

    :goto_3
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveNoteToRoomDb: update failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method
