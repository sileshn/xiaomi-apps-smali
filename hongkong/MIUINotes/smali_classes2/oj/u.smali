.class public final Loj/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/miui/notes/storage/entity/NoteEntity;

.field public c:I

.field public final synthetic d:Loj/v;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/v;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/u;->d:Loj/v;

    iput-wide p2, p0, Loj/u;->e:J

    iput-object p4, p0, Loj/u;->f:Ljava/lang/String;

    iput-object p5, p0, Loj/u;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Loj/u;

    iget-object v4, p0, Loj/u;->f:Ljava/lang/String;

    iget-object v5, p0, Loj/u;->g:Ljava/lang/String;

    iget-object v1, p0, Loj/u;->d:Loj/v;

    iget-wide v2, p0, Loj/u;->e:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Loj/u;-><init>(Loj/v;JLjava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/u;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    const-string/jumbo v1, "updateImageIdInDb: success, noteId="

    const-string/jumbo v2, "updateImageIdInDb: oldImageId="

    const-string v3, "com.miui.notes/image/"

    const-string/jumbo v4, "updateImageIdInDb: note not found, noteId="

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v0, Loj/u;->c:I

    iget-object v7, v0, Loj/u;->g:Ljava/lang/String;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Loj/u;->f:Ljava/lang/String;

    iget-wide v12, v0, Loj/u;->e:J

    const-string v14, "NoteEditorFragment"

    iget-object v15, v0, Loj/u;->d:Loj/v;

    const/16 v16, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    iget-object v2, v0, Loj/u;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v0, v0, Loj/u;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Loj/u;->a:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v15}, Loj/a5;->c1()Lxl/d1;

    move-result-object v6

    iput v10, v0, Loj/u;->c:I

    check-cast v6, Lxl/p1;

    invoke-virtual {v6, v12, v13, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    move-object/from16 v17, v6

    check-cast v17, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v17, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v15}, Loj/a5;->d1()Lhj/g;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    check-cast v4, Lxi/f;

    invoke-virtual {v4, v6}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v6, v3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not found in content"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_7
    invoke-virtual/range {v17 .. v17}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v15}, Loj/a5;->d1()Lhj/g;

    move-result-object v2

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_2

    :cond_8
    move-object/from16 v21, v3

    :goto_2
    sget-object v2, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const/16 v68, 0x0

    const/16 v69, -0x15

    const/16 v70, 0x7fff

    const/16 v71, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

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

    const/16 v67, 0x0

    invoke-static/range {v17 .. v71}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    invoke-virtual {v15}, Loj/a5;->c1()Lxl/d1;

    move-result-object v6

    iput-object v3, v0, Loj/u;->a:Ljava/lang/String;

    iput v9, v0, Loj/u;->c:I

    invoke-virtual {v2, v4, v6, v0}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v15}, Loj/a5;->c1()Lxl/d1;

    move-result-object v4

    iput-object v3, v0, Loj/u;->a:Ljava/lang/String;

    iput-object v2, v0, Loj/u;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v8, v0, Loj/u;->c:I

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, v2, v0}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_4
    return-object v5

    :cond_a
    move-object v0, v3

    :goto_5
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", old="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", new="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstImageUri="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_6
    const-string/jumbo v1, "updateImageIdInDb: failed"

    invoke-static {v14, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v16
.end method
