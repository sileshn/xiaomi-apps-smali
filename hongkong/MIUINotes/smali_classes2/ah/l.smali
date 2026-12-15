.class public final synthetic Lah/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lmiuix/appcompat/app/y0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lah/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/l;->d:Lmiuix/appcompat/app/y0;

    iput-object p2, p0, Lah/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lah/l;->e:Ljava/lang/Object;

    iput-object p4, p0, Lah/l;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lah/l;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lah/l;->a:I

    iput-object p1, p0, Lah/l;->d:Lmiuix/appcompat/app/y0;

    iput-object p2, p0, Lah/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lah/l;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lah/l;->c:J

    iput-object p6, p0, Lah/l;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 58

    move-object/from16 v0, p0

    const/4 v3, 0x1

    const-string v4, "CreationEditFragment"

    const/4 v5, 0x0

    iget v6, v0, Lah/l;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v6, v0, Lah/l;->d:Lmiuix/appcompat/app/y0;

    check-cast v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v8, v0, Lah/l;->b:Ljava/lang/String;

    iget-object v7, v0, Lah/l;->e:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    iget-object v7, v0, Lah/l;->f:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iget-wide v11, v0, Lah/l;->c:J

    sget-object v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saveToRoomOnly: updated Room record, roomNoteId="

    :try_start_0
    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    const-class v13, Lul/j;

    invoke-static {v7, v13}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lul/j;

    check-cast v7, Lwd/g;

    invoke-virtual {v7}, Lwd/g;->f()Lxl/d1;

    move-result-object v7

    move-wide v13, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide v15, v13

    iget-wide v13, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    check-cast v7, Lxl/p1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v7

    new-instance v7, Lxl/d;

    move-wide v1, v15

    move-object/from16 v15, v17

    const-wide/16 v18, 0x0

    invoke-direct/range {v7 .. v14}, Lxl/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v9, v15, Lxl/p1;->a:Lz1/l0;

    invoke-static {v9, v5, v3, v7}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    cmp-long v3, v1, v18

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2, v11, v12, v8}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->g(JJLjava/lang/String;)V

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v6, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u0:J

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", legacyId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "saveToRoomOnly: failed"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void

    :pswitch_0
    const-wide/16 v18, 0x0

    iget-object v1, v0, Lah/l;->b:Ljava/lang/String;

    iget-object v2, v0, Lah/l;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-wide v6, v0, Lah/l;->c:J

    iget-object v8, v0, Lah/l;->f:Ljava/lang/Object;

    check-cast v8, Lxl/q;

    sget-object v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object v0, v0, Lah/l;->d:Lmiuix/appcompat/app/y0;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "deleteAudioSummary: deleted, noteId="

    :try_start_1
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lt6/s5;->b(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x2e

    invoke-virtual {v1, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    if-ltz v11, :cond_1

    add-int/2addr v11, v3

    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v1, "m4a"

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v6, v7}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J1(Landroid/content/Context;J)J

    move-result-wide v6

    cmp-long v0, v6, v18

    if-lez v0, :cond_2

    check-cast v8, Lxl/t;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audioFileName"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxl/e;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v6, v7, v2}, Lxl/e;-><init>(Ljava/lang/String;JI)V

    iget-object v2, v8, Lxl/t;->a:Lz1/l0;

    invoke-static {v2, v5, v3, v0}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", audioName="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteAudioSummary failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_4
    return-void

    :pswitch_1
    iget-object v1, v0, Lah/l;->d:Lmiuix/appcompat/app/y0;

    check-cast v1, Lah/s;

    iget-object v9, v0, Lah/l;->b:Ljava/lang/String;

    iget-object v2, v0, Lah/l;->e:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-wide v11, v0, Lah/l;->c:J

    iget-object v0, v0, Lah/l;->f:Ljava/lang/Object;

    check-cast v0, Lxl/d1;

    sget v2, Lah/s;->w3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "msg"

    const-string v3, "PhoneHybridNoteEditFragment"

    const-string v4, "saveNote: Room DB insert done, newId="

    :try_start_2
    new-instance v6, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v16, "main"

    const-string v17, "[]"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v26

    const-string v46, ""

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v7, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-wide v13, v11

    invoke-direct/range {v6 .. v57}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v7, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/4 v8, 0x0

    invoke-virtual {v7, v6, v8}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v6

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v6}, Lxl/p1;->z(Lcom/miui/notes/storage/entity/NoteEntity;)J

    move-result-wide v6

    iput-wide v6, v1, Lah/s;->h3:J

    iput-boolean v5, v1, Lah/s;->t3:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", mdLen="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", title="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    iput-boolean v5, v1, Lah/s;->t3:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "saveNote: Room DB insert failed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
