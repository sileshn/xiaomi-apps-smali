.class public final Lxk/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lxk/m1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/miui/notes/storage/entity/NoteEntity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lxk/a0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Z

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxk/m1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lxk/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lxk/j0;->b:Lxk/m1;

    iput-object p2, p0, Lxk/j0;->c:Ljava/lang/String;

    iput-object p3, p0, Lxk/j0;->d:Ljava/lang/String;

    iput-object p4, p0, Lxk/j0;->e:Ljava/lang/String;

    iput-object p5, p0, Lxk/j0;->f:Ljava/lang/String;

    iput-object p6, p0, Lxk/j0;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p7, p0, Lxk/j0;->h:Ljava/lang/String;

    iput-object p8, p0, Lxk/j0;->i:Lxk/a0;

    iput-object p9, p0, Lxk/j0;->j:Ljava/lang/String;

    iput-object p10, p0, Lxk/j0;->k:Ljava/lang/String;

    iput-object p11, p0, Lxk/j0;->l:Ljava/lang/Long;

    iput-object p12, p0, Lxk/j0;->m:Ljava/lang/String;

    iput-object p13, p0, Lxk/j0;->n:Ljava/lang/String;

    iput-object p14, p0, Lxk/j0;->o:Ljava/lang/String;

    iput-object p15, p0, Lxk/j0;->p:Ljava/lang/String;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lxk/j0;->q:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lxk/j0;->r:J

    move/from16 p1, p20

    iput-boolean p1, p0, Lxk/j0;->s:Z

    move-object/from16 p1, p21

    iput-object p1, p0, Lxk/j0;->x:Ljava/lang/String;

    const/4 p1, 0x1

    move-object/from16 p2, p22

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lxk/j0;

    iget-boolean v2, v0, Lxk/j0;->s:Z

    iget-object v3, v0, Lxk/j0;->x:Ljava/lang/String;

    move-object v4, v1

    iget-object v1, v0, Lxk/j0;->b:Lxk/m1;

    move/from16 v20, v2

    iget-object v2, v0, Lxk/j0;->c:Ljava/lang/String;

    move-object/from16 v21, v3

    iget-object v3, v0, Lxk/j0;->d:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lxk/j0;->e:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lxk/j0;->f:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lxk/j0;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    move-object v8, v7

    iget-object v7, v0, Lxk/j0;->h:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lxk/j0;->i:Lxk/a0;

    move-object v10, v9

    iget-object v9, v0, Lxk/j0;->j:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lxk/j0;->k:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Lxk/j0;->l:Ljava/lang/Long;

    move-object v13, v12

    iget-object v12, v0, Lxk/j0;->m:Ljava/lang/String;

    move-object v14, v13

    iget-object v13, v0, Lxk/j0;->n:Ljava/lang/String;

    move-object v15, v14

    iget-object v14, v0, Lxk/j0;->o:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lxk/j0;->p:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lxk/j0;->q:J

    move-wide/from16 v23, v1

    iget-wide v0, v0, Lxk/j0;->r:J

    move-object/from16 v22, p1

    move-object/from16 v2, v18

    move-wide/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    move-wide/from16 v16, v23

    invoke-direct/range {v0 .. v22}, Lxk/j0;-><init>(Lxk/m1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/String;Lxk/a0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lxk/j0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lxk/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lxk/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lxk/j0;->a:I

    iget-object v3, v0, Lxk/j0;->g:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, v0, Lxk/j0;->b:Lxk/m1;

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v9, v6

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v9, v6

    move v2, v7

    move-object v1, v0

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v6, Lxk/m1;->b:Lxl/d1;

    sget-object v8, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    move-object v9, v6

    iget-object v6, v0, Lxk/j0;->c:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move v10, v7

    iget-object v7, v0, Lxk/j0;->d:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v13, v0, Lxk/j0;->e:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    move-object v11, v12

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v11, v0, Lxk/j0;->f:Ljava/lang/String;

    :goto_1
    if-nez v11, :cond_6

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v11

    :cond_6
    move-object/from16 v29, v11

    iget-object v11, v0, Lxk/j0;->i:Lxk/a0;

    iget-object v14, v0, Lxk/j0;->h:Ljava/lang/String;

    if-nez v14, :cond_7

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    iget-object v14, v11, Lxk/a0;->b:Ljava/lang/String;

    :cond_7
    move-object/from16 v49, v14

    iget-object v14, v0, Lxk/j0;->j:Ljava/lang/String;

    if-nez v14, :cond_8

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    iget-object v14, v11, Lxk/a0;->c:Ljava/lang/String;

    :cond_8
    move-object/from16 v50, v14

    iget-object v14, v0, Lxk/j0;->k:Ljava/lang/String;

    if-nez v14, :cond_9

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    iget-object v14, v11, Lxk/a0;->e:Ljava/lang/String;

    :cond_9
    move-object/from16 v51, v14

    iget-object v14, v0, Lxk/j0;->l:Ljava/lang/Long;

    if-nez v14, :cond_a

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object v14

    :cond_a
    move-object/from16 v52, v14

    iget-object v14, v0, Lxk/j0;->m:Ljava/lang/String;

    if-nez v14, :cond_b

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    iget-object v14, v11, Lxk/a0;->d:Ljava/lang/String;

    :cond_b
    move-object/from16 v53, v14

    iget-object v14, v0, Lxk/j0;->n:Ljava/lang/String;

    if-nez v14, :cond_c

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    iget-object v14, v11, Lxk/a0;->a:Ljava/lang/String;

    :cond_c
    move-object v15, v14

    iget-object v14, v0, Lxk/j0;->o:Ljava/lang/String;

    if-nez v14, :cond_d

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    iget-object v14, v11, Lxk/a0;->f:Ljava/lang/String;

    :cond_d
    move-object/from16 v33, v14

    iget-object v14, v0, Lxk/j0;->p:Ljava/lang/String;

    if-nez v14, :cond_e

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    iget-object v14, v11, Lxk/a0;->g:Ljava/lang/String;

    :cond_e
    move-object v11, v12

    move-object/from16 v32, v14

    new-instance v12, Ljava/lang/Long;

    iget-wide v4, v0, Lxk/j0;->r:J

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v54, 0x0

    const v55, -0x3210177

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 v19, v10

    move-object/from16 v20, v11

    iget-wide v10, v0, Lxk/j0;->q:J

    const/16 v21, 0x3

    const/4 v14, 0x0

    const/16 v22, 0x1

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    move/from16 v24, v19

    const-wide/16 v18, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v30, v23

    const/16 v23, 0x0

    iget-boolean v4, v0, Lxk/j0;->s:Z

    move-object/from16 v5, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move/from16 v37, v28

    const/16 v28, 0x0

    move-object/from16 v38, v30

    const/16 v30, 0x0

    move-object/from16 v39, v31

    const/16 v31, 0x0

    move-object/from16 v35, v5

    move/from16 v40, v24

    move/from16 v24, v4

    const-wide/16 v4, 0x0

    const/16 v34, 0x0

    move-object/from16 v41, v35

    const/16 v35, 0x0

    move/from16 v42, v36

    const/16 v36, 0x0

    move/from16 v43, v37

    const/16 v37, 0x0

    move-object/from16 v44, v38

    const/16 v38, 0x0

    move-object/from16 v45, v39

    const/16 v39, 0x0

    move/from16 v46, v40

    const/16 v40, 0x0

    move-object/from16 v47, v41

    const/16 v41, 0x0

    move/from16 v48, v42

    const/16 v42, 0x0

    move/from16 v56, v43

    const/16 v43, 0x0

    move-object/from16 v57, v44

    const/16 v44, 0x0

    move-object/from16 v58, v45

    const/16 v45, 0x0

    move/from16 v59, v46

    const/16 v46, 0x0

    move-object/from16 v60, v47

    const/16 v47, 0x0

    iget-object v4, v0, Lxk/j0;->x:Ljava/lang/String;

    move/from16 v5, v56

    const/16 v56, 0x40ff

    move-object/from16 v61, v57

    const/16 v57, 0x0

    move-object/from16 p1, v60

    move-object/from16 v60, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v2

    move-object/from16 v48, v4

    move-object/from16 v0, v58

    move/from16 v2, v59

    move-object/from16 v62, v61

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v57}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    invoke-static {v1, v4, v0, v2, v0}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    iput v5, v1, Lxk/j0;->a:I

    move-object/from16 v4, p1

    check-cast v4, Lxl/p1;

    invoke-virtual {v4, v0, v1}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v60

    if-ne v0, v4, :cond_f

    goto :goto_4

    :cond_f
    move-object/from16 v9, v62

    :goto_2
    iget-object v0, v9, Lxk/m1;->c:Lxl/e2;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v5

    iput v2, v1, Lxk/j0;->a:I

    check-cast v0, Lxl/j2;

    const-string v2, "document"

    invoke-virtual {v0, v5, v6, v2, v1}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto :goto_4

    :cond_10
    :goto_3
    move-object v10, v0

    check-cast v10, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v10, :cond_11

    iget-object v0, v9, Lxk/m1;->c:Lxl/e2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x1e7f

    const/16 v31, 0x0

    invoke-static/range {v10 .. v31}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v2

    const/4 v14, 0x3

    iput v14, v1, Lxk/j0;->a:I

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v2, v1}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_4
    return-object v4

    :cond_11
    :goto_5
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
