.class public final Ljl/g;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:I

.field public final synthetic c:Ljl/s;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljl/s;JJLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ljl/g;->c:Ljl/s;

    iput-wide p2, p0, Ljl/g;->d:J

    iput-wide p4, p0, Ljl/g;->e:J

    iput-object p6, p0, Ljl/g;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Ljl/g;

    iget-wide v4, p0, Ljl/g;->e:J

    iget-object v6, p0, Ljl/g;->f:Ljava/lang/String;

    iget-object v1, p0, Ljl/g;->c:Ljl/s;

    iget-wide v2, p0, Ljl/g;->d:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ljl/g;-><init>(Ljl/s;JJLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ljl/g;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ljl/g;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ljl/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v6, p0

    const-string v0, "external/checklist/"

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v1, v6, Ljl/g;->b:I

    sget-object v8, Lru/e0;->a:Lru/e0;

    const-string v9, "TodoSyncService"

    const/4 v2, 0x2

    iget-wide v10, v6, Ljl/g;->d:J

    iget-wide v12, v6, Ljl/g;->e:J

    iget-object v14, v6, Ljl/g;->c:Ljl/s;

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, v6, Ljl/g;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v14, Ljl/s;->a:Lxl/s2;

    const/4 v3, 0x1

    iput v3, v6, Ljl/g;->b:I

    check-cast v1, Lxl/u2;

    invoke-virtual {v1, v10, v11, v6}, Lxl/u2;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    iget-object v1, v14, Ljl/s;->b:Lxl/d1;

    iput v2, v6, Ljl/g;->b:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v10, v11, v6}, Lxl/p1;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget-object v1, v14, Ljl/s;->b:Lxl/d1;

    const/4 v3, 0x3

    iput v3, v6, Ljl/g;->b:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v12, v13, v6}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_2
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v1, :cond_9

    iget-object v3, v6, Ljl/g;->f:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_7

    :cond_3
    sget v4, Ljl/s;->m:I

    invoke-virtual {v14, v1}, Ljl/s;->q(Lcom/miui/notes/storage/entity/NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-static {v15, v0, v1}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v1, p1

    const/4 v2, 0x2

    goto :goto_3

    :cond_5
    move-object/from16 p1, v1

    const-string v17, "\n"

    const/16 v21, 0x3e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lov/v;

    const-string v2, "\\n{3,}"

    invoke-direct {v1, v2}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v2, "\n\n"

    invoke-virtual {v1, v0, v2}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v14, Ljl/s;->e:Lzr/b;

    invoke-virtual {v1}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lzl/a;

    check-cast v1, Lxi/f;

    invoke-virtual {v1, v0}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearTodoCardFromParent: \u52a0\u5bc6\u5931\u8d25\uff0c\u653e\u5f03\u5199\u56de\u7236\u7b14\u8bb0 parentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_6
    move-object/from16 v20, v0

    sget-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    const/16 v67, 0x0

    const/16 v68, -0x15

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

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

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v15

    iget-object v0, v14, Ljl/s;->b:Lxl/d1;

    iget-wide v1, v6, Ljl/g;->e:J

    iput-object v15, v6, Ljl/g;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v3, 0x4

    iput v3, v6, Ljl/g;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    check-cast v0, Lxl/p1;

    move-object/from16 v5, v20

    invoke-virtual/range {v0 .. v6}, Lxl/p1;->E(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v15

    :goto_4
    iget-object v1, v14, Ljl/s;->b:Lxl/d1;

    move-object v3, v1

    iget-wide v1, v6, Ljl/g;->e:J

    move-object v4, v3

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getListPreview()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getFirstImageUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getMindmapSnapshot()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    iput-object v15, v6, Ljl/g;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v15, 0x5

    iput v15, v6, Ljl/g;->b:I

    check-cast v5, Lxl/p1;

    move-object/from16 v71, v5

    move-object v5, v0

    move-object/from16 v0, v71

    invoke-virtual/range {v0 .. v6}, Lxl/p1;->H(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v0, v14, Ljl/s;->c:Lxl/e2;

    const-string v1, "document"

    const/4 v15, 0x0

    iput-object v15, v6, Ljl/g;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v2, 0x6

    iput v2, v6, Ljl/g;->b:I

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v12, v13, v1, v6}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    :goto_6
    return-object v7

    :cond_9
    :goto_7
    iget-object v0, v14, Ljl/s;->d:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v8

    :goto_8
    const-string v1, "clearTodoCardFromParent failed: parentId="

    const-string v2, ", childNoteId="

    invoke-static {v12, v13, v1, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
