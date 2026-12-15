.class public final Lnk/l1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:I

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lnk/m2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk/m2;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Lnk/l1;->e:Ljava/lang/Long;

    iput-object p12, p0, Lnk/l1;->f:Lnk/m2;

    iput-object p5, p0, Lnk/l1;->g:Ljava/lang/String;

    iput-wide p1, p0, Lnk/l1;->h:J

    iput-object p6, p0, Lnk/l1;->i:Ljava/lang/String;

    iput-object p7, p0, Lnk/l1;->j:Ljava/lang/String;

    iput-object p8, p0, Lnk/l1;->k:Ljava/lang/String;

    iput-object p9, p0, Lnk/l1;->l:Ljava/lang/String;

    iput-object p10, p0, Lnk/l1;->m:Ljava/lang/String;

    iput-object p11, p0, Lnk/l1;->n:Ljava/lang/String;

    iput-object p4, p0, Lnk/l1;->o:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p13}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 14

    new-instance v0, Lnk/l1;

    iget-object v11, p0, Lnk/l1;->n:Ljava/lang/String;

    iget-object v4, p0, Lnk/l1;->o:Ljava/lang/Long;

    iget-object v3, p0, Lnk/l1;->e:Ljava/lang/Long;

    iget-object v12, p0, Lnk/l1;->f:Lnk/m2;

    iget-object v5, p0, Lnk/l1;->g:Ljava/lang/String;

    iget-wide v1, p0, Lnk/l1;->h:J

    iget-object v6, p0, Lnk/l1;->i:Ljava/lang/String;

    iget-object v7, p0, Lnk/l1;->j:Ljava/lang/String;

    iget-object v8, p0, Lnk/l1;->k:Ljava/lang/String;

    iget-object v9, p0, Lnk/l1;->l:Ljava/lang/String;

    iget-object v10, p0, Lnk/l1;->m:Ljava/lang/String;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lnk/l1;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk/m2;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lnk/l1;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lnk/l1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lnk/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lnk/l1;->d:I

    iget-object v3, v0, Lnk/l1;->j:Ljava/lang/String;

    iget-object v4, v0, Lnk/l1;->k:Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lnk/l1;->e:Ljava/lang/Long;

    iget-object v11, v0, Lnk/l1;->f:Lnk/m2;

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_5

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v0, v0, Lnk/l1;->c:J

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lnk/l1;->b:Ljava/lang/String;

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lnk/l1;->b:Ljava/lang/String;

    iget-object v6, v0, Lnk/l1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    :cond_4
    move-object/from16 v17, v2

    move-object v13, v6

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    if-eqz v10, :cond_e

    iget-object v2, v11, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v2}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput v9, v0, Lnk/l1;->d:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v13, v14, v0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_0
    move-object v6, v2

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v13, v0, Lnk/l1;->g:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v13

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    const-string v14, "\n\n"

    invoke-static {v2, v14, v13}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v13, v11, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v13}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v13

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iput-object v6, v0, Lnk/l1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v2, v0, Lnk/l1;->b:Ljava/lang/String;

    iput v8, v0, Lnk/l1;->d:I

    check-cast v13, Lxl/p1;

    invoke-virtual {v13, v14, v15, v0}, Lxl/p1;->v(JLyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto/16 :goto_8

    :goto_2
    check-cast v8, Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v9

    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_9

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/16 v64, 0x0

    const/16 v65, -0x15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    iget-wide v8, v0, Lnk/l1;->h:J

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    move-wide/from16 v20, v8

    invoke-static/range {v13 .. v67}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v6

    invoke-virtual {v4, v6, v2}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    iget-object v4, v11, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v4}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v4

    iput-object v12, v0, Lnk/l1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v12, v0, Lnk/l1;->b:Ljava/lang/String;

    iput v7, v0, Lnk/l1;->d:I

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, v2, v0}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_8

    :cond_c
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_5
    move-object/from16 v29, v3

    goto/16 :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "note gone during txn"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v13, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v64, 0x0

    const v65, -0x100005f

    const-wide/16 v14, 0x0

    iget-object v2, v0, Lnk/l1;->i:Ljava/lang/String;

    iget-object v7, v0, Lnk/l1;->g:Ljava/lang/String;

    iget-wide v8, v0, Lnk/l1;->h:J

    const/16 v22, 0x0

    const-string v23, "note"

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const-string v42, "MiClaw"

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

    move-wide/from16 v20, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-wide/from16 v18, v8

    invoke-direct/range {v13 .. v67}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    sget-object v2, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    new-instance v7, Lru/i;

    invoke-direct {v7, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v13, v4}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v2

    iget-object v4, v11, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v4}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v4

    iput-object v12, v0, Lnk/l1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v12, v0, Lnk/l1;->b:Ljava/lang/String;

    iput v6, v0, Lnk/l1;->d:I

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, v2, v0}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto/16 :goto_8

    :cond_f
    :goto_6
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto/16 :goto_5

    :goto_7
    new-instance v3, Lcom/miui/notes/storage/entity/NoteEntity;

    move-object v2, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v4, v0, Lnk/l1;->m:Ljava/lang/String;

    iget-object v8, v0, Lnk/l1;->o:Ljava/lang/Long;

    const/16 v54, 0x0

    const v55, -0x320007f

    move-object/from16 v48, v4

    move v9, v5

    const-wide/16 v4, 0x0

    move-wide v13, v6

    iget-object v6, v0, Lnk/l1;->l:Ljava/lang/String;

    iget-object v7, v0, Lnk/l1;->k:Ljava/lang/String;

    move-object/from16 v52, v8

    move v10, v9

    iget-wide v8, v0, Lnk/l1;->h:J

    move-wide v14, v13

    const-string v13, "podcast"

    move-wide v15, v14

    const/4 v14, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v17

    const/16 v17, 0x0

    move-wide/from16 v20, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v22, v21

    const/16 v21, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v30, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v31, v30

    const/16 v30, 0x0

    move-wide/from16 v32, v31

    const/16 v31, 0x0

    move-wide/from16 v33, v32

    const-string v32, "MiClaw"

    move-wide/from16 v34, v33

    const-string v33, "podcast"

    move-wide/from16 v35, v34

    const/16 v34, 0x0

    move-wide/from16 v36, v35

    const/16 v35, 0x0

    move-wide/from16 v37, v36

    const/16 v36, 0x0

    move-wide/from16 v38, v37

    const/16 v37, 0x0

    move-wide/from16 v39, v38

    const/16 v38, 0x0

    move-wide/from16 v40, v39

    const/16 v39, 0x0

    move-wide/from16 v41, v40

    const/16 v40, 0x0

    move-wide/from16 v42, v41

    const/16 v41, 0x0

    move-wide/from16 v43, v42

    const/16 v42, 0x0

    move-wide/from16 v44, v43

    const/16 v43, 0x0

    move-wide/from16 v45, v44

    const/16 v44, 0x0

    move-wide/from16 v46, v45

    const/16 v45, 0x0

    move-wide/from16 v49, v46

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-wide/from16 v50, v49

    const/16 v49, 0x0

    move-wide/from16 v56, v50

    const/16 v50, 0x0

    iget-object v2, v0, Lnk/l1;->n:Ljava/lang/String;

    const-string v53, "pending"

    move-wide/from16 v57, v56

    const/16 v56, 0x46ff

    move-wide/from16 v58, v57

    const/16 v57, 0x0

    move/from16 v51, v10

    move-object/from16 v60, v11

    move-wide v10, v8

    move-object/from16 v51, v2

    move-wide/from16 v68, v58

    move-object/from16 v2, v60

    move-object/from16 v59, v1

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v57}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    iget-object v2, v2, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v2}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v2

    iput-object v1, v0, Lnk/l1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v1, v0, Lnk/l1;->b:Ljava/lang/String;

    move-wide/from16 v13, v68

    iput-wide v13, v0, Lnk/l1;->c:J

    const/4 v9, 0x5

    iput v9, v0, Lnk/l1;->d:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v3, v0}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v59

    if-ne v0, v1, :cond_10

    :goto_8
    return-object v1

    :cond_10
    move-wide v0, v13

    :goto_9
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v2
.end method
