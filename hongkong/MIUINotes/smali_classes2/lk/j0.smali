.class public final Llk/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public final synthetic f:Llk/m0;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Llk/m0;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/j0;->f:Llk/m0;

    iput-wide p2, p0, Llk/j0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Llk/j0;

    iget-object v0, p0, Llk/j0;->f:Llk/m0;

    iget-wide v1, p0, Llk/j0;->g:J

    invoke-direct {p1, v0, v1, v2, p2}, Llk/j0;-><init>(Llk/m0;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/j0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v5, p0

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v0, v5, Llk/j0;->e:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    iget-wide v9, v5, Llk/j0;->g:J

    const/4 v6, 0x3

    const/4 v1, 0x1

    const/4 v11, 0x2

    iget-object v12, v5, Llk/j0;->f:Llk/m0;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v5, Llk/j0;->d:J

    iget-object v2, v5, Llk/j0;->c:Ljava/lang/String;

    iget-object v3, v5, Llk/j0;->b:Ljava/lang/String;

    iget-object v4, v5, Llk/j0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v23, v0

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v12, Llk/m0;->b:Lxl/d1;

    iput v1, v5, Llk/j0;->e:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v9, v10, v5}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    move-object v13, v0

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v13, :cond_5

    return-object v8

    :cond_5
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v12, Llk/m0;->c:Lzl/a;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v12, Llk/m0;->c:Lzl/a;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v2}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, "\n<!-- ai-processing -->"

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "<!-- ai-processing -->"

    invoke-static {v0, v2, v3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v12, Llk/m0;->a:Landroid/content/Context;

    sget v4, Lxh/n;->import_generating_title:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "\u7b14\u8bb0\u751f\u6210\u4e2d\u2026"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    const-string v1, "com.miui.notes/image/"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    iget-object v4, v12, Llk/m0;->a:Landroid/content/Context;

    if-eqz v1, :cond_9

    sget v1, Lxh/n;->image_note_title:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    const-string v1, "com.miui.notes/audio/"

    invoke-static {v0, v1, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    sget v1, Lxh/n;->audio_note_title:I

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v1, v3

    :cond_b
    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    iget-object v3, v12, Llk/m0;->c:Lzl/a;

    if-eqz v2, :cond_c

    move-object v2, v3

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v1}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    move-object/from16 v20, v1

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1

    if-eqz v1, :cond_d

    check-cast v3, Lxi/f;

    invoke-virtual {v3, v0}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    move-object/from16 v19, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v0, v5, Llk/j0;->g:J

    iget-object v2, v12, Llk/m0;->b:Lxl/d1;

    move-object v14, v2

    check-cast v14, Lxl/p1;

    move-wide v15, v0

    invoke-virtual/range {v14 .. v20}, Lxl/p1;->F(JJLjava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v3, v17

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    iput-object v13, v5, Llk/j0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v15, v5, Llk/j0;->b:Ljava/lang/String;

    iput-object v14, v5, Llk/j0;->c:Ljava/lang/String;

    iput-wide v3, v5, Llk/j0;->d:J

    iput v11, v5, Llk/j0;->e:I

    move-object v0, v2

    check-cast v0, Lxl/p1;

    iget-wide v1, v5, Llk/j0;->g:J

    invoke-virtual/range {v0 .. v5}, Lxl/p1;->G(JJLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    goto/16 :goto_5

    :cond_e
    move-wide/from16 v23, v3

    move-object v4, v13

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    :goto_4
    sget-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    new-instance v16, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v21

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v37

    const/16 v67, 0x0

    const v68, -0x10020

    iget-wide v1, v5, Llk/j0;->g:J

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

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

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    move-wide/from16 v17, v1

    invoke-direct/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move-object/from16 v1, v16

    move-wide/from16 v3, v23

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v11, v2}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    iget-object v1, v12, Llk/m0;->b:Lxl/d1;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v0

    iput-object v2, v5, Llk/j0;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v5, Llk/j0;->b:Ljava/lang/String;

    iput-object v2, v5, Llk/j0;->c:Ljava/lang/String;

    iput-wide v3, v5, Llk/j0;->d:J

    iput v6, v5, Llk/j0;->e:I

    check-cast v1, Lxl/p1;

    move-object v3, v0

    move-object v0, v1

    iget-wide v1, v5, Llk/j0;->g:J

    move-object v6, v5

    move-object v4, v12

    move-object v5, v3

    move-object v3, v11

    invoke-virtual/range {v0 .. v6}, Lxl/p1;->H(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    :goto_5
    return-object v7

    :cond_f
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ">>> Removed processing marker: id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CreateNoteUseCase"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method
