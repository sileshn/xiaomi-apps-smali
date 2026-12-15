.class public final synthetic Lwf/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf/o1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lwf/o1;JI)V
    .locals 0

    iput p4, p0, Lwf/v0;->a:I

    iput-object p1, p0, Lwf/v0;->b:Lwf/o1;

    iput-wide p2, p0, Lwf/v0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-class v3, Lwf/o1$a;

    const-string v4, "msg"

    const-string v5, "BaseNormalNoteEditFragment"

    iget v6, v0, Lwf/v0;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, v0, Lwf/v0;->b:Lwf/o1;

    check-cast v1, Lwf/o0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onLiteRoomNoteIdReady: startQueryFolder, roomNoteId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Lwf/v0;->c:J

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lug/a;->S0()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "onLiteRoomNoteIdReady: fragment not ready, abort move-to flow"

    invoke-static {v5, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lwf/o1;->u2()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v6, v0, Lwf/v0;->b:Lwf/o1;

    iget-wide v10, v0, Lwf/v0;->c:J

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deleteAndLoad: Room DB soft deleted, id="

    :try_start_0
    iget-object v7, v6, Lwf/o1;->L:Lwf/o1$a;

    if-nez v7, :cond_2

    sget-object v7, Le9/c;->i:Le9/b;

    invoke-virtual {v7}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwf/o1$a;

    iput-object v3, v6, Lwf/o1;->L:Lwf/o1$a;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v3, v6, Lwf/o1;->L:Lwf/o1$a;

    check-cast v3, Lwd/g;

    invoke-virtual {v3}, Lwd/g;->f()Lxl/d1;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lxl/y;

    const/4 v12, 0x6

    invoke-direct/range {v7 .. v12}, Lxl/y;-><init>(JJI)V

    iget-object v3, v3, Lxl/p1;->a:Lz1/l0;

    invoke-static {v3, v2, v1, v7}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteAndLoad: Room DB delete failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v4, v5}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_1
    iget-object v7, v0, Lwf/v0;->b:Lwf/o1;

    iget-wide v8, v0, Lwf/v0;->c:J

    sget-object v0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "handleLiteRoomDbLoad: query folder name failed: "

    const-string v0, "handleLiteRoomDbLoad: noteId="

    const-string v10, "handleLiteRoomDbLoad: contentLen="

    const-string v11, "handleLiteRoomDbLoad: note not found, id="

    :try_start_1
    iget-object v12, v7, Lwf/o1;->L:Lwf/o1$a;

    if-nez v12, :cond_3

    sget-object v12, Le9/c;->i:Le9/b;

    invoke-virtual {v12}, Le9/b;->getInstance()Le9/c;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v3}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwf/o1$a;

    iput-object v3, v7, Lwf/o1;->L:Lwf/o1$a;

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_3
    :goto_5
    iget-object v3, v7, Lwf/o1;->L:Lwf/o1$a;

    check-cast v3, Lwd/g;

    invoke-virtual {v3}, Lwd/g;->f()Lxl/d1;

    move-result-object v3

    check-cast v3, Lxl/p1;

    invoke-virtual {v3, v8, v9}, Lxl/p1;->p(J)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_4
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getAlertDate()Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v17, 0x0

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_6

    :cond_5
    move-wide/from16 v13, v17

    :goto_6
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v19

    if-eqz v19, :cond_6

    iget-object v1, v7, Lwf/o1;->L:Lwf/o1$a;

    check-cast v1, Lwd/g;

    invoke-virtual {v1}, Lwd/g;->noteContentCipher()Lzl/a;

    move-result-object v1

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v11}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v12}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_7

    :cond_7
    move v10, v2

    :goto_7
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", title="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mindmap"

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v11, :cond_8

    move-object v1, v11

    goto :goto_8

    :cond_8
    const-string v1, ""

    :goto_8
    invoke-static {v1}, Lai/t;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move-object v10, v11

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v7, Lwf/o1;->k0:Lwf/w1;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_9

    :cond_b
    move-wide/from16 v9, v17

    :goto_9
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v8

    sget-object v0, Lsu/u;->a:Lsu/u;

    invoke-static {v11, v0}, Lgh/d;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v0, v9, v17

    if-lez v0, :cond_c

    :try_start_2
    iget-object v0, v7, Lwf/o1;->L:Lwf/o1$a;

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->u:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/q0;

    check-cast v0, Lxl/x0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl/t0;

    const/4 v2, 0x2

    invoke-direct {v3, v9, v10, v2}, Lxl/t0;-><init>(JI)V

    iget-object v0, v0, Lxl/x0;->a:Lz1/l0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 v17, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_3
    invoke-static {v0, v1, v2, v3}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v17, v1

    :goto_a
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_c
    move-object/from16 v17, v1

    :cond_d
    :goto_b
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v6, Lwf/z0;

    move-wide/from16 v20, v13

    move-object/from16 v13, v17

    move-wide/from16 v17, v20

    move-object v14, v3

    invoke-direct/range {v6 .. v18}, Lwf/z0;-><init>(Lwf/o1;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_f

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is mindmap (noteType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), redirect to mind map editor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    new-instance v6, Lwf/y0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lwf/y0;-><init>(Lwf/o1;JLjava/lang/String;I)V

    invoke-virtual {v0, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_f

    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleLiteRoomDbLoad: failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v4, v5}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
