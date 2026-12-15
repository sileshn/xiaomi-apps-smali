.class public final Lzi/u;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:J

.field public c:I

.field public d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lzi/w;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lzi/w;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lzi/u;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lzi/u;->f:Lzi/w;

    iput-boolean p3, p0, Lzi/u;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lzi/u;

    iget-object v1, p0, Lzi/u;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lzi/u;->f:Lzi/w;

    iget-boolean p0, p0, Lzi/u;->g:Z

    invoke-direct {v0, v1, v2, p0, p1}, Lzi/u;-><init>(Ljava/util/ArrayList;Lzi/w;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lzi/u;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lzi/u;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lzi/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lzi/u;->d:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const-string v6, "[Encrypt] updatePrivateStatus: noteId="

    const-string v7, "DomainNoteRepositoryAdapter"

    iget-object v8, v0, Lzi/u;->f:Lzi/w;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v9, v0, Lzi/u;->b:J

    iget-object v2, v0, Lzi/u;->a:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v11, v3

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lzi/u;->c:I

    iget-wide v9, v0, Lzi/u;->b:J

    iget-object v11, v0, Lzi/u;->a:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_2
    iget-wide v9, v0, Lzi/u;->b:J

    iget-object v2, v0, Lzi/u;->a:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lzi/u;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v8, Lzi/w;->a:Lbm/d0;

    iput-object v2, v0, Lzi/u;->a:Ljava/util/Iterator;

    iput-wide v9, v0, Lzi/u;->b:J

    iput v5, v0, Lzi/u;->d:I

    check-cast v11, Lbm/t1;

    invoke-virtual {v11, v9, v10, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_1
    move-object v12, v11

    check-cast v12, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v12, :cond_5

    const-string v11, " not found, skip"

    invoke-static {v9, v10, v6, v11, v7}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v11

    if-nez v11, :cond_6

    move v11, v5

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    :goto_2
    const-wide/16 v14, -0x4

    iget-boolean v5, v0, Lzi/u;->g:Z

    if-eqz v5, :cond_8

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v16

    if-nez v16, :cond_8

    const-string v5, ", normal\u2192private, encrypting"

    invoke-static {v9, v10, v6, v5, v7}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, Lzi/w;->b:Lhj/g;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v13

    check-cast v5, Lxi/f;

    invoke-virtual {v5, v13}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v13

    iget-object v3, v8, Lzi/w;->b:Lhj/g;

    check-cast v3, Lxi/f;

    invoke-virtual {v3, v13}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v11, :cond_7

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    :goto_3
    move-object/from16 v26, v3

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :goto_4
    const/16 v63, 0x0

    const v64, -0x10407

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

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

    const/16 v65, 0x7fff

    const/16 v66, 0x0

    move-object v15, v5

    const/4 v3, 0x0

    invoke-static/range {v12 .. v66}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    goto/16 :goto_7

    :cond_8
    const/4 v3, 0x0

    if-nez v5, :cond_b

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, ", private\u2192normal, decrypting"

    invoke-static {v9, v10, v6, v5, v7}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, Lzi/w;->b:Lhj/g;

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v13

    check-cast v5, Lxi/f;

    invoke-virtual {v5, v13}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v16, v14

    iget-object v14, v8, Lzi/w;->b:Lhj/g;

    check-cast v14, Lxi/f;

    invoke-virtual {v14, v13}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v11, :cond_a

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v14

    if-nez v14, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v16

    if-nez v14, :cond_a

    move-object/from16 v26, v3

    goto :goto_6

    :cond_a
    :goto_5
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v26, v14

    :goto_6
    const/16 v63, 0x0

    const v64, -0x10407

    move-object/from16 v16, v13

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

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

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v65, 0x7fff

    const/16 v66, 0x0

    move-object v15, v5

    invoke-static/range {v12 .. v66}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v5

    const-string v13, ", no change (entity.isPrivate="

    invoke-static {v9, v10, v6, v13, v5}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v13, ")"

    invoke-static {v5, v13, v7}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v63, 0x0

    const v64, -0x10001

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    iget-boolean v5, v0, Lzi/u;->g:Z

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

    const/16 v65, 0x7fff

    const/16 v66, 0x0

    move/from16 v33, v5

    invoke-static/range {v12 .. v66}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v5

    :goto_7
    if-eqz v11, :cond_d

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    iget-object v12, v8, Lzi/w;->e:Lxl/d1;

    iput-object v2, v0, Lzi/u;->a:Ljava/util/Iterator;

    iput-wide v9, v0, Lzi/u;->b:J

    iput v11, v0, Lzi/u;->c:I

    iput v4, v0, Lzi/u;->d:I

    invoke-virtual {v3, v5, v12, v0}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    goto :goto_a

    :cond_c
    move/from16 v67, v11

    move-object v11, v2

    move/from16 v2, v67

    :goto_8
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v67, v11

    move v11, v2

    move-object/from16 v2, v67

    goto :goto_9

    :cond_d
    sget-object v12, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-static {v12, v5, v3, v4, v3}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    :goto_9
    iget-object v5, v8, Lzi/w;->a:Lbm/d0;

    iput-object v2, v0, Lzi/u;->a:Ljava/util/Iterator;

    iput-wide v9, v0, Lzi/u;->b:J

    iput v11, v0, Lzi/u;->c:I

    const/4 v11, 0x3

    iput v11, v0, Lzi/u;->d:I

    check-cast v5, Lbm/t1;

    invoke-virtual {v5, v3, v0}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    :goto_a
    return-object v1

    :cond_e
    :goto_b
    const-string v3, " done"

    invoke-static {v9, v10, v6, v3, v7}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v3, v11

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
