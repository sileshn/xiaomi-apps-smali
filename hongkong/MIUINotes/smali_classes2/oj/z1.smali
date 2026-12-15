.class public final Loj/z1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lxl/d1;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Loj/a2;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/internal/u;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/a2;Ljava/lang/String;Lkotlin/jvm/internal/u;JLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/z1;->g:Loj/a2;

    iput-object p2, p0, Loj/z1;->h:Ljava/lang/String;

    iput-object p3, p0, Loj/z1;->i:Lkotlin/jvm/internal/u;

    iput-wide p4, p0, Loj/z1;->j:J

    iput-object p6, p0, Loj/z1;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Loj/z1;

    iget-wide v4, p0, Loj/z1;->j:J

    iget-object v6, p0, Loj/z1;->k:Ljava/lang/String;

    iget-object v1, p0, Loj/z1;->g:Loj/a2;

    iget-object v2, p0, Loj/z1;->h:Ljava/lang/String;

    iget-object v3, p0, Loj/z1;->i:Lkotlin/jvm/internal/u;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Loj/z1;-><init>(Loj/a2;Ljava/lang/String;Lkotlin/jvm/internal/u;JLjava/lang/String;Lwu/e;)V

    iput-object p1, v0, Loj/z1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/z1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/z1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p0

    iget-object v1, v0, Loj/z1;->f:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Loj/z1;->e:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const-string v10, "NoteEditorFragment"

    const/4 v11, 0x2

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v11, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-boolean v1, v0, Loj/z1;->d:Z

    iget-boolean v3, v0, Loj/z1;->c:Z

    iget-wide v5, v0, Loj/z1;->b:J

    iget-object v7, v0, Loj/z1;->a:Lxl/d1;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v10, v7

    const/4 v9, 0x0

    move v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v3, v0, Loj/z1;->g:Loj/a2;

    iget-wide v13, v3, Loj/a5;->B0:J

    cmp-long v13, v13, v5

    if-lez v13, :cond_11

    invoke-virtual {v3}, Loj/a5;->c1()Lxl/d1;

    move-result-object v3

    iget-object v7, v0, Loj/z1;->g:Loj/a2;

    iget-wide v13, v7, Loj/a5;->B0:J

    iput-object v1, v0, Loj/z1;->f:Ljava/lang/Object;

    iput v9, v0, Loj/z1;->e:I

    check-cast v3, Lxl/p1;

    invoke-virtual {v3, v13, v14, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_0
    move-object v13, v1

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v13, :cond_10

    iget-object v1, v0, Loj/z1;->g:Loj/a2;

    iget-wide v14, v1, Loj/a5;->B0:J

    iget-object v1, v0, Loj/z1;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v3, v0, Loj/z1;->i:Lkotlin/jvm/internal/u;

    iget-object v3, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    move-wide/from16 v16, v5

    const-string v5, "saveContentBeforeDestroy: writing to noteId="

    const-string v6, ", payloadTitleLen="

    invoke-static {v5, v14, v15, v6, v1}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", payloadMarkdownLen="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", dbTitleLen="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", dbContentLen="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v1}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    iget-wide v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->H:J

    cmp-long v1, v5, v16

    if-lez v1, :cond_8

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v14

    cmp-long v1, v14, v5

    if-lez v1, :cond_8

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1

    if-eqz v1, :cond_6

    :try_start_0
    iget-object v1, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v1}, Loj/a5;->d1()Lhj/g;

    move-result-object v1

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v3}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v3, v0, Loj/z1;->i:Lkotlin/jvm/internal/u;

    new-instance v7, Lov/v;

    const-string v9, "/audio/(recording_[^\")\\s]+)"

    invoke-direct {v7, v9}, Lov/v;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v7, v3}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v3

    new-instance v9, Lmj/v4;

    const/16 v14, 0xa

    invoke-direct {v9, v14}, Lmj/v4;-><init>(I)V

    invoke-static {v3, v9}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v3

    invoke-static {v3}, Lnv/l;->l(Lnv/b;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v7, v1}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object v1

    new-instance v7, Lmj/v4;

    const/16 v9, 0xb

    invoke-direct {v7, v9}, Lmj/v4;-><init>(I)V

    invoke-static {v1, v7}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object v1

    invoke-static {v1}, Lnv/l;->l(Lnv/b;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, v1}, Lu/a;->h(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const-string v3, ", lastPersistedAt="

    if-eqz v1, :cond_7

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v0

    const-string v2, "saveContentBeforeDestroy: DB updated externally after last persist, skip to preserve external changes. dbUpdatedAt="

    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_7
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v14

    const-string v1, "saveContentBeforeDestroy: DB updated externally but payload has new audio link, force save to prevent recording loss. dbUpdatedAt="

    invoke-static {v14, v15, v1, v3}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v3

    if-eqz v3, :cond_9

    :try_start_1
    iget-object v1, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v1}, Loj/a5;->d1()Lhj/g;

    move-result-object v1

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v7}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v7, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v7}, Loj/a5;->f1()Lbi/y0;

    move-result-object v7

    invoke-virtual {v7}, Lbi/y0;->v()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v9, v0, Loj/z1;->i:Lkotlin/jvm/internal/u;

    iget-object v9, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    const-string v14, "/audio/pending-"

    const/4 v15, 0x0

    invoke-static {v9, v14, v15}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "/audio/recording_"

    invoke-static {v1, v9, v15}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v0, "saveContentBeforeDestroy: DB already has formal audio link, skip stale payload with pending link"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    iget-object v1, v0, Loj/z1;->h:Ljava/lang/String;

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v1}, Loj/a5;->d1()Lhj/g;

    move-result-object v1

    iget-object v9, v0, Loj/z1;->h:Ljava/lang/String;

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v9}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    iget-object v1, v0, Loj/z1;->h:Ljava/lang/String;

    :goto_3
    if-eqz v3, :cond_d

    iget-object v9, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v9}, Loj/a5;->d1()Lhj/g;

    move-result-object v9

    iget-object v14, v0, Loj/z1;->i:Lkotlin/jvm/internal/u;

    iget-object v14, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    check-cast v9, Lxi/f;

    invoke-virtual {v9, v14}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_d
    iget-object v9, v0, Loj/z1;->i:Lkotlin/jvm/internal/u;

    iget-object v9, v9, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :goto_4
    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const-string v0, "saveContentBeforeDestroy: content unchanged, skip"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_e
    iget-object v10, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v10}, Loj/a5;->c1()Lxl/d1;

    move-result-object v10

    sget-object v14, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    move-object/from16 v17, v9

    iget-wide v8, v0, Loj/z1;->j:J

    sget-object v15, Loj/a5;->Y1:Loj/a5$a;

    iget-object v11, v0, Loj/z1;->k:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v11, v12}, Loj/a5$a;->computeAudioPathForSave$libNotesUI_release(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v64, 0x0

    const/16 v65, -0x117

    move-object v11, v14

    const-wide/16 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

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

    const/16 v63, 0x0

    const/16 v66, 0x7fff

    const/16 v67, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v20, v8

    invoke-static/range {v13 .. v67}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    iget-object v8, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v8}, Loj/a5;->c1()Lxl/d1;

    move-result-object v8

    const/4 v9, 0x0

    iput-object v9, v0, Loj/z1;->f:Ljava/lang/Object;

    iput-object v10, v0, Loj/z1;->a:Lxl/d1;

    iput-wide v5, v0, Loj/z1;->b:J

    iput-boolean v3, v0, Loj/z1;->c:Z

    iput-boolean v7, v0, Loj/z1;->d:Z

    const/4 v12, 0x2

    iput v12, v0, Loj/z1;->e:I

    invoke-virtual {v11, v1, v8, v0}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    goto/16 :goto_d

    :cond_f
    :goto_5
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v9, v0, Loj/z1;->f:Ljava/lang/Object;

    iput-object v9, v0, Loj/z1;->a:Lxl/d1;

    iput-wide v5, v0, Loj/z1;->b:J

    iput-boolean v3, v0, Loj/z1;->c:Z

    iput-boolean v7, v0, Loj/z1;->d:Z

    const/4 v3, 0x3

    iput v3, v0, Loj/z1;->e:I

    check-cast v10, Lxl/p1;

    invoke-virtual {v10, v1, v0}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    goto/16 :goto_d

    :cond_10
    :goto_6
    return-object v4

    :cond_11
    iget-boolean v1, v3, Loj/a5;->Y0:Z

    if-eqz v1, :cond_12

    invoke-virtual {v3}, Loj/a5;->d1()Lhj/g;

    move-result-object v1

    iget-object v3, v0, Loj/z1;->h:Ljava/lang/String;

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object v14, v1

    goto :goto_8

    :cond_12
    iget-object v1, v0, Loj/z1;->h:Ljava/lang/String;

    goto :goto_7

    :goto_8
    iget-object v1, v0, Loj/z1;->g:Loj/a2;

    iget-boolean v3, v1, Loj/a5;->Y0:Z

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Loj/a5;->d1()Lhj/g;

    move-result-object v1

    iget-object v3, v0, Loj/z1;->i:Lkotlin/jvm/internal/u;

    iget-object v3, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v3}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object v15, v1

    goto :goto_a

    :cond_13
    iget-object v1, v0, Loj/z1;->i:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :goto_a
    iget-object v1, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v1}, Loj/a5;->c1()Lxl/d1;

    move-result-object v1

    sget-object v3, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    iget-object v5, v0, Loj/z1;->g:Loj/a2;

    iget-boolean v6, v5, Loj/a5;->Y0:Z

    if-eqz v6, :cond_14

    new-instance v5, Ljava/lang/Long;

    const-wide/16 v8, -0x4

    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :goto_b
    move-object/from16 v25, v5

    goto :goto_c

    :cond_14
    iget-object v5, v5, Loj/a5;->b1:Ljava/lang/Long;

    goto :goto_b

    :goto_c
    iget-object v5, v0, Loj/z1;->g:Loj/a2;

    invoke-virtual {v5}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v5

    iget-object v5, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v5, v5, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v5, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget v5, v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->f:I

    new-instance v11, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-wide v8, v0, Loj/z1;->j:J

    iget-object v12, v0, Loj/z1;->k:Ljava/lang/String;

    const/16 v62, 0x0

    const v63, -0x10520

    move-object/from16 v23, v12

    const-wide/16 v12, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x7fbf

    const/16 v65, 0x0

    move-wide/from16 v18, v8

    move/from16 v54, v5

    move/from16 v32, v6

    move-wide/from16 v16, v8

    invoke-direct/range {v11 .. v65}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-static {v3, v11, v9, v12, v9}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    iput-object v9, v0, Loj/z1;->f:Ljava/lang/Object;

    iput v7, v0, Loj/z1;->e:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v3, v0}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_15

    :goto_d
    return-object v2

    :cond_15
    :goto_e
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Loj/z1;->g:Loj/a2;

    iput-wide v1, v0, Loj/a5;->B0:J

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    iput-wide v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->v:J

    const-string v0, "saveContentBeforeDestroy: new note saved, noteId="

    invoke-static {v1, v2, v0, v10}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
