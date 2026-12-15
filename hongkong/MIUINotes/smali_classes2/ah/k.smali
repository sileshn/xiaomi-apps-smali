.class public final synthetic Lah/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lug/a;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lah/s;Lxl/d1;JLjava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lah/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/k;->e:Lug/a;

    iput-object p2, p0, Lah/k;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lah/k;->b:J

    iput-object p5, p0, Lah/k;->d:Ljava/lang/String;

    iput-object p6, p0, Lah/k;->g:Ljava/lang/Object;

    iput-wide p7, p0, Lah/k;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;JJLcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;Ljava/lang/String;Lac/j;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lah/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/k;->e:Lug/a;

    iput-wide p2, p0, Lah/k;->b:J

    iput-wide p4, p0, Lah/k;->c:J

    iput-object p6, p0, Lah/k;->f:Ljava/lang/Object;

    iput-object p7, p0, Lah/k;->d:Ljava/lang/String;

    iput-object p8, p0, Lah/k;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 59

    move-object/from16 v0, p0

    iget-object v1, v0, Lah/k;->f:Ljava/lang/Object;

    iget-object v2, v0, Lah/k;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, v0, Lah/k;->e:Lug/a;

    iget v5, v0, Lah/k;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->g0:Lah/k;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iput-object v3, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->g0:Lah/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->x0:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u2551 [HW-SPLIT] handwrite canvas load start (deferred): source=mpf, roomNoteId="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lah/k;->b:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", legacyId="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v0, Lah/k;->c:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", startTime="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lah/k;->d:Ljava/lang/String;

    check-cast v2, Lac/j;

    check-cast v1, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v1, v0, v2}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->c(Ljava/lang/String;Lkb/b;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lxl/d1;

    iget-wide v6, v0, Lah/k;->b:J

    iget-object v9, v0, Lah/k;->d:Ljava/lang/String;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-wide v10, v0, Lah/k;->c:J

    sget v0, Lah/s;->w3:I

    check-cast v4, Lah/s;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "msg"

    const-string v4, "PhoneHybridNoteEditFragment"

    const-string v0, "saveNote: Room DB update done, mdLen="

    :try_start_0
    move-object v5, v1

    check-cast v5, Lxl/p1;

    move-wide/from16 v57, v10

    move-object v11, v8

    move-object v10, v9

    move-wide/from16 v8, v57

    invoke-virtual/range {v5 .. v11}, Lxl/p1;->F(JJLjava/lang/String;Ljava/lang/String;)V

    move-object v1, v5

    move-wide/from16 v57, v8

    move-object v9, v10

    move-object v8, v11

    move-wide/from16 v10, v57

    new-instance v5, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v25

    const-string v15, "main"

    const-string v16, "[]"

    const-string v45, ""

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

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v44, 0x0

    const/16 v46, 0x0

    move-wide v12, v10

    invoke-direct/range {v5 .. v56}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    move-object v13, v8

    move-object v12, v9

    sget-object v8, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-virtual {v8, v5, v3}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    move-wide v10, v6

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v9

    const-string v3, "preview"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lxl/h1;

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v11}, Lxl/h1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v1, Lxl/p1;->a:Lz1/l0;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v3, v6, v5}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "saveNote: Room DB update failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v4}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
