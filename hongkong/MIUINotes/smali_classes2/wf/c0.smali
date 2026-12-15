.class public final synthetic Lwf/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwf/o0;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Z

.field public final synthetic i:Lxl/d1;


# direct methods
.method public synthetic constructor <init>(Lwf/o0;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;ZLxl/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf/c0;->a:Lwf/o0;

    iput-boolean p2, p0, Lwf/c0;->b:Z

    iput-object p3, p0, Lwf/c0;->c:Ljava/lang/String;

    iput-object p4, p0, Lwf/c0;->d:Ljava/lang/String;

    iput-wide p5, p0, Lwf/c0;->e:J

    iput-object p7, p0, Lwf/c0;->f:Ljava/lang/String;

    iput-object p8, p0, Lwf/c0;->g:Ljava/lang/Long;

    iput-boolean p9, p0, Lwf/c0;->h:Z

    iput-object p10, p0, Lwf/c0;->i:Lxl/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 58

    move-object/from16 v0, p0

    iget-object v1, v0, Lwf/c0;->a:Lwf/o0;

    iget-boolean v2, v0, Lwf/c0;->b:Z

    iget-object v3, v0, Lwf/c0;->c:Ljava/lang/String;

    iget-object v4, v0, Lwf/c0;->d:Ljava/lang/String;

    iget-wide v10, v0, Lwf/c0;->e:J

    iget-object v5, v0, Lwf/c0;->f:Ljava/lang/String;

    iget-object v6, v0, Lwf/c0;->g:Ljava/lang/Long;

    iget-boolean v7, v0, Lwf/c0;->h:Z

    iget-object v0, v0, Lwf/c0;->i:Lxl/d1;

    sget-object v8, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "saveNoteToRoomDb: insert done, newId="

    const-string v9, "Notes:BaseNativeNoteEditFragment"

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v2, v1, Lwf/o0;->Y1:Lwf/o1$a;

    if-nez v2, :cond_0

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v13, Lwf/o1$a;

    invoke-static {v2, v13}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf/o1$a;

    iput-object v2, v1, Lwf/o0;->Y1:Lwf/o1$a;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v9

    move v4, v12

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v2, v1, Lwf/o0;->Y1:Lwf/o1$a;

    check-cast v2, Lwd/g;

    invoke-virtual {v2}, Lwd/g;->noteContentCipher()Lzl/a;

    move-result-object v2

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    move-object/from16 v17, v5

    new-instance v5, Lcom/miui/notes/storage/entity/NoteEntity;

    const-string v15, "main"

    const-string v16, "[]"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v25

    const-string v45, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v19, v6

    move/from16 v26, v7

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v47, 0x0

    const/16 v48, 0x0

    move v2, v12

    move-wide v12, v10

    move-object/from16 v57, v4

    move v4, v2

    move-object v2, v8

    move-object v8, v3

    move-object v3, v9

    move-object/from16 v9, v57

    :try_start_1
    invoke-direct/range {v5 .. v56}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v6, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v5}, Lxl/p1;->z(Lcom/miui/notes/storage/entity/NoteEntity;)J

    move-result-wide v5

    iget-object v0, v1, Lwf/o0;->W1:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v7, "lite_room_note_id"

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, v1, Lwf/o0;->X1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1, v5, v6}, Lwf/o1;->h2(J)V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :goto_2
    iget-object v2, v1, Lwf/o0;->X1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v4, v5}, Lwf/o1;->h2(J)V

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveNoteToRoomDb: insert failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void
.end method
