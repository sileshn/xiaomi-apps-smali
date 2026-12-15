.class public final Lnk/z0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public C:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lnk/b1;

.field public a:Landroid/content/SharedPreferences;

.field public b:Ljava/lang/String;

.field public c:Lxl/d1;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Map;

.field public i:Ljava/util/Map;

.field public j:Ljava/util/HashSet;

.field public k:Ljava/util/HashSet;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:J

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lnk/b1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lnk/z0;->J:Lnk/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance v0, Lnk/z0;

    iget-object p0, p0, Lnk/z0;->J:Lnk/b1;

    invoke-direct {v0, p0, p2}, Lnk/z0;-><init>(Lnk/b1;Lwu/e;)V

    iput-object p1, v0, Lnk/z0;->I:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lnk/z0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lnk/z0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lnk/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 93

    move-object/from16 v7, p0

    const/4 v8, 0x1

    iget-object v0, v7, Lnk/z0;->I:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrv/y;

    sget-object v9, Lxu/a;->a:Lxu/a;

    iget v0, v7, Lnk/z0;->C:I

    iget-object v3, v7, Lnk/z0;->J:Lnk/b1;

    const-string v10, "AgenticNote"

    const-string v11, "[AgenticNote][Podcast/Janitor] "

    const-string v13, "[podcast] "

    const-string v14, "msg"

    const-string v1, "PC"

    const/4 v6, 0x4

    const/4 v15, 0x3

    const-string v4, "reconciled_v3"

    const/4 v12, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v15, :cond_2

    if-eq v0, v6, :cond_1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    iget v0, v7, Lnk/z0;->y:I

    iget v1, v7, Lnk/z0;->x:I

    iget v2, v7, Lnk/z0;->s:I

    iget v6, v7, Lnk/z0;->r:I

    iget v15, v7, Lnk/z0;->q:I

    iget v12, v7, Lnk/z0;->p:I

    move/from16 v16, v6

    iget-wide v5, v7, Lnk/z0;->o:J

    iget-object v8, v7, Lnk/z0;->n:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    move/from16 v17, v0

    iget-object v0, v7, Lnk/z0;->m:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v7, Lnk/z0;->l:Ljava/util/Iterator;

    move-object/from16 v19, v0

    iget-object v0, v7, Lnk/z0;->k:Ljava/util/HashSet;

    move-object/from16 v20, v0

    iget-object v0, v7, Lnk/z0;->j:Ljava/util/HashSet;

    move-object/from16 v21, v0

    iget-object v0, v7, Lnk/z0;->i:Ljava/util/Map;

    move-object/from16 v27, v0

    iget-object v0, v7, Lnk/z0;->h:Ljava/util/Map;

    move-object/from16 v28, v0

    iget-object v0, v7, Lnk/z0;->g:Ljava/util/Map;

    move-object/from16 v29, v0

    iget-object v0, v7, Lnk/z0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v0, v7, Lnk/z0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v0, v7, Lnk/z0;->d:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v7, Lnk/z0;->b:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v40, v1

    move-object v7, v8

    move-object v1, v9

    move-object/from16 v87, v10

    move-object/from16 v88, v11

    move/from16 v37, v16

    move-object/from16 v11, v27

    move-object/from16 v16, v28

    const/16 v23, 0x5

    const/16 v25, 0x0

    move-object/from16 v27, v3

    move-object v8, v4

    move-object/from16 v28, v14

    move-object/from16 v14, v29

    move-object/from16 v4, v30

    move-object/from16 v3, p1

    move-object/from16 p1, v13

    move-object/from16 v30, v19

    move-object v13, v0

    move/from16 v19, v2

    move-object/from16 v2, v18

    move-object/from16 v0, v21

    move/from16 v18, v15

    move-object/from16 v15, v20

    goto/16 :goto_25

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v7, Lnk/z0;->q:I

    iget v2, v7, Lnk/z0;->p:I

    iget-wide v5, v7, Lnk/z0;->o:J

    iget-object v8, v7, Lnk/z0;->f:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v12, v7, Lnk/z0;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v15, v7, Lnk/z0;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v7, Lnk/z0;->b:Ljava/lang/String;

    move/from16 v16, v0

    iget-object v0, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object/from16 v87, v10

    move-object v10, v11

    move-object/from16 v28, v14

    move-object v11, v15

    move/from16 v3, v16

    move-object/from16 v16, v4

    move-object v4, v8

    move-object v15, v13

    move-object v8, v0

    move-object/from16 v0, p1

    goto/16 :goto_16

    :cond_2
    iget v0, v7, Lnk/z0;->q:I

    iget v2, v7, Lnk/z0;->p:I

    iget-wide v5, v7, Lnk/z0;->o:J

    iget-object v12, v7, Lnk/z0;->e:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v15, v7, Lnk/z0;->d:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v7, Lnk/z0;->b:Ljava/lang/String;

    iget-object v8, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v87, v10

    move-object v10, v11

    move-object/from16 v28, v14

    move/from16 v89, v0

    move-object/from16 v0, p1

    move-object/from16 v90, v3

    move/from16 v3, v89

    move-wide/from16 v91, v5

    move v6, v2

    move-object/from16 v2, v90

    move-object v5, v15

    move-object v15, v13

    move-wide/from16 v13, v91

    goto/16 :goto_15

    :cond_3
    iget v5, v7, Lnk/z0;->q:I

    iget v6, v7, Lnk/z0;->p:I

    move v8, v5

    move v12, v6

    iget-wide v5, v7, Lnk/z0;->o:J

    iget-object v0, v7, Lnk/z0;->h:Ljava/util/Map;

    check-cast v0, Lrv/y;

    iget-object v0, v7, Lnk/z0;->g:Ljava/util/Map;

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v0, v7, Lnk/z0;->f:Ljava/util/List;

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v0, v7, Lnk/z0;->e:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, Ljava/util/Iterator;

    iget-object v0, v7, Lnk/z0;->d:Ljava/util/List;

    move-object/from16 v29, v0

    check-cast v29, Ljava/util/List;

    iget-object v15, v7, Lnk/z0;->c:Lxl/d1;

    move-wide/from16 v31, v5

    iget-object v5, v7, Lnk/z0;->b:Ljava/lang/String;

    iget-object v6, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 p1, v12

    move-object v12, v6

    move/from16 v6, p1

    move-object/from16 p1, v3

    move-object/from16 v87, v10

    move-object/from16 v88, v11

    move-object/from16 v10, v28

    move-object/from16 v28, v4

    :goto_0
    move-object v3, v5

    move v5, v8

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move/from16 p1, v12

    move-object v12, v6

    move/from16 v6, p1

    move-object/from16 p1, v3

    move-object v3, v5

    move v5, v8

    move-object/from16 v87, v10

    move-object/from16 v88, v11

    move-object/from16 v10, v28

    move-object/from16 v28, v4

    goto/16 :goto_b

    :cond_4
    iget-wide v5, v7, Lnk/z0;->o:J

    iget-object v0, v7, Lnk/z0;->c:Lxl/d1;

    iget-object v8, v7, Lnk/z0;->b:Ljava/lang/String;

    iget-object v12, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v28, v5

    move-object v5, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v0, v3, Lnk/b1;->a:Landroid/content/Context;

    const-string v5, "podcast_post_upgrade"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v0, "getSharedPreferences(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "PodcastPostUpgradeReconciler"

    const-string v1, "already reconciled (v3), skip"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnk/x0;

    const/16 v1, 0xffe

    const/4 v2, 0x1

    invoke-direct {v0, v6, v1, v2}, Lnk/x0;-><init>(IIZ)V

    return-object v0

    :cond_6
    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v32, "Podcast/Janitor"

    const-string v34, "postUpgradeReconcile"

    const/16 v35, 0x0

    const/16 v31, 0x38

    invoke-static/range {v31 .. v37}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v33

    iget-object v0, v3, Lnk/b1;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    iput-object v2, v7, Lnk/z0;->I:Ljava/lang/Object;

    iput-object v12, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    iput-object v8, v7, Lnk/z0;->b:Ljava/lang/String;

    iput-object v0, v7, Lnk/z0;->c:Lxl/d1;

    iput-wide v5, v7, Lnk/z0;->o:J

    const/4 v15, 0x1

    iput v15, v7, Lnk/z0;->C:I

    move-object v15, v0

    check-cast v15, Lxl/p1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v0

    new-instance v0, Lxl/j1;

    move-wide/from16 v28, v5

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Lxl/j1;-><init>(I)V

    iget-object v5, v15, Lxl/p1;->a:Lz1/l0;

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-static {v0, v7, v5, v15, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :goto_1
    move-object v1, v9

    goto/16 :goto_24

    :cond_7
    move-object/from16 v5, p1

    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v31, v0

    move-object/from16 p1, v3

    move-object v15, v5

    move-object v5, v8

    const/4 v8, 0x0

    move-wide/from16 v89, v28

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-wide/from16 v3, v89

    const/4 v6, 0x0

    :goto_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual/range {v32 .. v32}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v87, v10

    move-object/from16 v88, v11

    goto :goto_7

    :cond_8
    move-object/from16 v87, v10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    move-object/from16 v88, v11

    const/16 v11, 0x22

    if-eq v10, v11, :cond_9

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    invoke-static {v0, v1, v10}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x2

    :goto_4
    if-ge v11, v10, :cond_d

    move/from16 v33, v10

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    move/from16 v34, v11

    const/16 v11, 0x30

    if-gt v11, v10, :cond_b

    const/16 v11, 0x3a

    if-ge v10, v11, :cond_b

    :goto_5
    const/16 v26, 0x1

    goto :goto_6

    :cond_b
    const/16 v11, 0x61

    if-gt v11, v10, :cond_c

    const/16 v11, 0x67

    if-ge v10, v11, :cond_c

    goto :goto_5

    :goto_6
    add-int/lit8 v11, v34, 0x1

    move/from16 v10, v33

    goto :goto_4

    :cond_c
    :goto_7
    move-object/from16 v10, v87

    move-object/from16 v11, v88

    goto :goto_3

    :cond_d
    sget-object v10, Lnk/e0;->b:Lnk/b0;

    invoke-virtual {v10, v0}, Lnk/b0;->relativeAudioPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v39

    const/16 v83, 0x0

    const/16 v84, -0x111

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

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

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v85, 0x7fff

    const/16 v86, 0x0

    invoke-static/range {v32 .. v86}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    :try_start_1
    sget v10, Lru/l;->b:I

    iput-object v2, v7, Lnk/z0;->I:Ljava/lang/Object;

    iput-object v12, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    iput-object v5, v7, Lnk/z0;->b:Ljava/lang/String;

    iput-object v15, v7, Lnk/z0;->c:Lxl/d1;

    move-object/from16 v10, v31

    check-cast v10, Ljava/util/List;

    iput-object v10, v7, Lnk/z0;->d:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v10, v29

    :try_start_2
    iput-object v10, v7, Lnk/z0;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v7, Lnk/z0;->f:Ljava/util/List;

    iput-object v11, v7, Lnk/z0;->g:Ljava/util/Map;

    iput-object v11, v7, Lnk/z0;->h:Ljava/util/Map;

    iput-wide v3, v7, Lnk/z0;->o:J

    iput v6, v7, Lnk/z0;->p:I

    iput v8, v7, Lnk/z0;->q:I

    const/4 v11, 0x0

    iput v11, v7, Lnk/z0;->r:I

    const/4 v11, 0x2

    iput v11, v7, Lnk/z0;->C:I

    move-object v11, v15

    check-cast v11, Lxl/p1;

    invoke-virtual {v11, v0, v7}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v9, :cond_e

    goto/16 :goto_1

    :cond_e
    move-object v15, v11

    move-object/from16 v29, v31

    move-wide/from16 v31, v3

    goto/16 :goto_0

    :goto_8
    :try_start_3
    sget-object v0, Lru/e0;->a:Lru/e0;

    sget v4, Lru/l;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    move v8, v6

    move-object v6, v3

    move-wide/from16 v3, v31

    move-object/from16 v31, v29

    move-object/from16 v29, v10

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_b

    :goto_a
    move-object/from16 v29, v31

    move-wide/from16 v31, v3

    move-object v3, v5

    move v5, v8

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v10, v29

    goto :goto_a

    :goto_b
    sget v4, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    goto :goto_9

    :goto_c
    instance-of v0, v0, Lru/k;

    const/16 v26, 0x1

    if-nez v0, :cond_f

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_f
    add-int/lit8 v5, v5, 0x1

    :goto_d
    move v10, v8

    move v8, v5

    move-object v5, v6

    move v6, v10

    goto/16 :goto_7

    :cond_10
    move-object/from16 v87, v10

    move-object/from16 v88, v11

    move-object/from16 v0, v31

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "audioPathBackfill total="

    const-string v10, " ok="

    const-string v11, " fail="

    invoke-static {v0, v2, v6, v10, v11}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v88

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v87

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    move-object/from16 v2, p1

    goto :goto_f

    :cond_11
    move-object/from16 v11, v87

    move-object/from16 v10, v88

    goto :goto_e

    :goto_f
    iget-object v0, v2, Lnk/b1;->c:Lnk/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v34, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "audio"

    invoke-static {v0, v3, v4}, Lnk/e0;->d(Lnk/e0;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    const-string v4, "images"

    invoke-static {v0, v3, v4}, Lnk/e0;->d(Lnk/e0;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v32, v5

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnk/d0;

    iget-object v5, v4, Lnk/d0;->b:Ljava/io/File;

    move-object/from16 p1, v0

    iget-object v0, v4, Lnk/d0;->c:Ljava/io/File;

    move-object/from16 v29, v15

    iget-object v15, v4, Lnk/d0;->d:Ljava/io/File;

    filled-new-array {v5, v0, v15}, [Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v87, v11

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v36

    const-wide/16 v38, 0x0

    cmp-long v15, v36, v38

    if-lez v15, :cond_13

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    new-instance v36, Lnk/c0;

    iget-object v5, v4, Lnk/d0;->b:Ljava/io/File;

    iget-object v11, v4, Lnk/d0;->c:Ljava/io/File;

    iget-object v15, v4, Lnk/d0;->d:Ljava/io/File;

    move-object/from16 v31, v0

    iget-object v0, v4, Lnk/d0;->e:Ljava/util/ArrayList;

    invoke-static {v0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v41

    invoke-static/range {v31 .. v31}, Lsu/n;->Q(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v37

    :goto_13
    move-wide/from16 v42, v37

    goto :goto_14

    :cond_15
    const-wide v37, 0x7fffffffffffffffL

    goto :goto_13

    :goto_14
    iget-object v0, v4, Lnk/d0;->a:Ljava/lang/String;

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move-object/from16 v39, v11

    move-object/from16 v40, v15

    invoke-direct/range {v36 .. v43}, Lnk/c0;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/List;J)V

    move-object/from16 v0, v36

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v15, v29

    move-object/from16 v11, v87

    goto/16 :goto_10

    :cond_16
    move-object/from16 v87, v11

    move-object/from16 v29, v15

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v4, v28

    const/4 v15, 0x1

    invoke-interface {v0, v4, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "phase=diskEmpty audioPathBackfilled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v37

    const-string v33, "postUpgradeReconcile"

    const/16 v36, 0x0

    const-string v31, "Podcast/Janitor"

    const/16 v38, 0x10

    invoke-static/range {v31 .. v38}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lnk/x0;

    const/16 v1, 0x77e

    const/4 v10, 0x0

    invoke-direct {v0, v6, v1, v10}, Lnk/x0;-><init>(IIZ)V

    return-object v0

    :cond_17
    move-object v15, v13

    move-object/from16 v4, v28

    move-object/from16 v5, v32

    const/4 v11, 0x0

    move-object/from16 v28, v14

    move-wide/from16 v13, v34

    iput-object v11, v7, Lnk/z0;->I:Ljava/lang/Object;

    iput-object v12, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    iput-object v5, v7, Lnk/z0;->b:Ljava/lang/String;

    iput-object v11, v7, Lnk/z0;->c:Lxl/d1;

    iput-object v11, v7, Lnk/z0;->d:Ljava/util/List;

    iput-object v3, v7, Lnk/z0;->e:Ljava/lang/Object;

    iput-object v11, v7, Lnk/z0;->f:Ljava/util/List;

    iput-object v11, v7, Lnk/z0;->g:Ljava/util/Map;

    iput-object v11, v7, Lnk/z0;->h:Ljava/util/Map;

    iput-wide v13, v7, Lnk/z0;->o:J

    iput v6, v7, Lnk/z0;->p:I

    iput v8, v7, Lnk/z0;->q:I

    const/4 v11, 0x3

    iput v11, v7, Lnk/z0;->C:I

    move-object/from16 v0, v29

    check-cast v0, Lxl/p1;

    new-instance v11, Lxl/f0;

    move-object/from16 p1, v3

    const/16 v3, 0xa

    invoke-direct {v11, v3}, Lxl/f0;-><init>(I)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    move-object/from16 v16, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v11, v7, v0, v4, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_18

    goto/16 :goto_1

    :cond_18
    move v3, v8

    move-object v8, v12

    move-object/from16 v12, p1

    :goto_15
    check-cast v0, Ljava/util/List;

    const/4 v11, 0x0

    iput-object v11, v7, Lnk/z0;->I:Ljava/lang/Object;

    iput-object v8, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    iput-object v5, v7, Lnk/z0;->b:Ljava/lang/String;

    iput-object v11, v7, Lnk/z0;->c:Lxl/d1;

    iput-object v11, v7, Lnk/z0;->d:Ljava/util/List;

    iput-object v12, v7, Lnk/z0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iput-object v4, v7, Lnk/z0;->f:Ljava/util/List;

    iput-wide v13, v7, Lnk/z0;->o:J

    iput v6, v7, Lnk/z0;->p:I

    iput v3, v7, Lnk/z0;->q:I

    const/4 v4, 0x4

    iput v4, v7, Lnk/z0;->C:I

    iget-object v4, v2, Lnk/b1;->d:Lxl/b;

    check-cast v4, Lxl/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lvj/yb;

    move-object/from16 p1, v0

    const/16 v0, 0x18

    invoke-direct {v11, v0}, Lvj/yb;-><init>(I)V

    iget-object v0, v4, Lxl/h;->a:Lz1/l0;

    move-object/from16 v27, v2

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v11, v7, v0, v2, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    goto/16 :goto_1

    :cond_19
    move-object/from16 v4, p1

    move-object v11, v5

    move v2, v6

    move-wide v5, v13

    :goto_16
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxl/t1;

    move-object/from16 p1, v0

    iget-object v0, v14, Lxl/t1;->b:Ljava/lang/String;

    move/from16 v29, v2

    const-string v2, "digest"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "podcast:"

    move/from16 v30, v3

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v22

    if-nez v22, :cond_1a

    move-object/from16 v32, v1

    move-object/from16 v31, v4

    :goto_18
    const/4 v0, 0x0

    :goto_19
    const/16 v1, 0x67

    goto :goto_1f

    :cond_1a
    invoke-static {v0, v2}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2f

    move-object/from16 v31, v4

    const/4 v4, 0x6

    invoke-static {v2, v3, v4, v0}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v2

    if-gtz v2, :cond_1b

    move-object/from16 v32, v1

    goto :goto_18

    :cond_1b
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x22

    if-eq v2, v4, :cond_1d

    :goto_1a
    move-object/from16 v32, v1

    :cond_1c
    const/16 v1, 0x67

    goto :goto_1e

    :cond_1d
    invoke-static {v0, v1, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_1a

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x2

    :goto_1b
    if-ge v3, v2, :cond_21

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v32, v1

    const/16 v1, 0x30

    if-gt v1, v4, :cond_1f

    const/16 v1, 0x3a

    if-ge v4, v1, :cond_1f

    const/16 v1, 0x67

    :goto_1c
    const/16 v26, 0x1

    goto :goto_1d

    :cond_1f
    const/16 v1, 0x61

    if-gt v1, v4, :cond_1c

    const/16 v1, 0x67

    if-ge v4, v1, :cond_20

    goto :goto_1c

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v32

    const/16 v4, 0x22

    goto :goto_1b

    :cond_20
    :goto_1e
    const/4 v0, 0x0

    goto :goto_1f

    :cond_21
    move-object/from16 v32, v1

    goto :goto_19

    :goto_1f
    if-eqz v0, :cond_22

    new-instance v2, Ljava/lang/Long;

    iget-wide v3, v14, Lxl/t1;->a:J

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, Lru/i;

    invoke-direct {v3, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_22
    const/4 v3, 0x0

    :goto_20
    if-eqz v3, :cond_23

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v0, p1

    move/from16 v2, v29

    move/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v1, v32

    goto/16 :goto_17

    :cond_24
    move/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v31, v4

    invoke-static {v13}, Lsu/x;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnk/c0;

    iget-object v4, v4, Lnk/c0;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_25

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_26
    move-object/from16 v4, v31

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_27

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    check-cast v14, Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_28
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-static {v13}, Lsu/n;->E(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-static {v14}, Lsu/n;->E(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14, v13}, Lsu/n;->R(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v13}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v0

    move-object/from16 v17, v9

    move-object/from16 v88, v10

    move-object v0, v13

    move-object/from16 p1, v15

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-wide v9, v5

    move-object v13, v8

    move-object v15, v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v1

    move-object v8, v2

    move-object v1, v3

    move-object v2, v4

    move/from16 v3, v29

    move/from16 v4, v30

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    move/from16 v19, v5

    move/from16 v37, v6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move/from16 v18, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v20, Lsu/t;->a:Lsu/t;

    if-nez v4, :cond_29

    move-object/from16 v4, v20

    :cond_29
    move/from16 v38, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2a

    move-object/from16 v3, v20

    :cond_2a
    move-wide/from16 v20, v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v6, :cond_2f

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnk/c0;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v6, v29

    check-cast v6, Lcom/miui/notes/storage/entity/NoteEntity;

    move-object/from16 v29, v3

    const/4 v3, 0x0

    iput-object v3, v7, Lnk/z0;->I:Ljava/lang/Object;

    iput-object v13, v7, Lnk/z0;->a:Landroid/content/SharedPreferences;

    iput-object v15, v7, Lnk/z0;->b:Ljava/lang/String;

    iput-object v3, v7, Lnk/z0;->c:Lxl/d1;

    iput-object v3, v7, Lnk/z0;->d:Ljava/util/List;

    iput-object v12, v7, Lnk/z0;->e:Ljava/lang/Object;

    move-object/from16 v3, v31

    check-cast v3, Ljava/util/List;

    iput-object v3, v7, Lnk/z0;->f:Ljava/util/List;

    iput-object v14, v7, Lnk/z0;->g:Ljava/util/Map;

    iput-object v8, v7, Lnk/z0;->h:Ljava/util/Map;

    iput-object v11, v7, Lnk/z0;->i:Ljava/util/Map;

    iput-object v1, v7, Lnk/z0;->j:Ljava/util/HashSet;

    iput-object v2, v7, Lnk/z0;->k:Ljava/util/HashSet;

    iput-object v0, v7, Lnk/z0;->l:Ljava/util/Iterator;

    move-object v3, v4

    check-cast v3, Ljava/util/List;

    iput-object v3, v7, Lnk/z0;->m:Ljava/util/List;

    move-object/from16 v3, v29

    check-cast v3, Ljava/util/List;

    iput-object v3, v7, Lnk/z0;->n:Ljava/util/List;

    iput-wide v9, v7, Lnk/z0;->o:J

    move/from16 v3, v38

    iput v3, v7, Lnk/z0;->p:I

    move-object/from16 v30, v0

    move/from16 v0, v18

    iput v0, v7, Lnk/z0;->q:I

    move/from16 v0, v37

    iput v0, v7, Lnk/z0;->r:I

    move/from16 v0, v19

    iput v0, v7, Lnk/z0;->s:I

    move/from16 v0, v40

    iput v0, v7, Lnk/z0;->x:I

    move/from16 v0, v41

    iput v0, v7, Lnk/z0;->y:I

    move-object/from16 v32, v1

    const/4 v1, 0x5

    iput v1, v7, Lnk/z0;->C:I

    move-object/from16 v23, v15

    move-object v15, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v23

    move/from16 v23, v1

    move-object/from16 v1, v27

    move-object/from16 v0, v32

    const/16 v25, 0x0

    move-wide/from16 v89, v20

    move-object/from16 v20, v4

    move-wide/from16 v3, v89

    invoke-static/range {v1 .. v7}, Lnk/b1;->a(Lnk/b1;Ljava/lang/String;JLnk/c0;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Enum;

    move-result-object v3

    move-object/from16 v1, v17

    if-ne v3, v1, :cond_2b

    :goto_24
    return-object v1

    :cond_2b
    move-object/from16 v32, v2

    move-wide v5, v9

    move-object/from16 v2, v20

    move-object/from16 v7, v29

    move-object/from16 v4, v31

    move/from16 v17, v41

    move-object/from16 v31, v12

    move/from16 v12, v38

    :goto_25
    check-cast v3, Lnk/y0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v9, 0x1

    if-eq v3, v9, :cond_2d

    const/4 v10, 0x2

    if-ne v3, v10, :cond_2c

    add-int/lit8 v3, v17, 0x1

    invoke-static/range {v17 .. v17}, Lyu/f;->a(I)Ljava/lang/Integer;

    move-object/from16 v17, v1

    move/from16 v41, v3

    move-object v7, v4

    move/from16 v24, v10

    move-object v2, v15

    move-object/from16 v3, v28

    move-object/from16 v15, v32

    const/16 v22, 0x0

    move-object/from16 v4, p1

    move-object v1, v0

    move-wide v9, v5

    move-object/from16 v0, v30

    move-object/from16 v6, v87

    move-object/from16 v5, v88

    goto/16 :goto_27

    :cond_2c
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    const/4 v10, 0x2

    add-int/lit8 v2, v40, 0x1

    invoke-static/range {v40 .. v40}, Lyu/f;->a(I)Ljava/lang/Integer;

    move/from16 v40, v2

    move-object v7, v4

    move/from16 v24, v10

    move-object v2, v15

    move/from16 v41, v17

    move-object/from16 v3, v28

    move-object/from16 v15, v32

    const/16 v22, 0x0

    move-object/from16 v4, p1

    move-object/from16 v17, v1

    move-wide v9, v5

    move-object/from16 v6, v87

    move-object/from16 v5, v88

    :goto_26
    move-object v1, v0

    move-object/from16 v0, v30

    goto/16 :goto_27

    :cond_2e
    const/4 v9, 0x1

    const/4 v10, 0x2

    add-int/lit8 v3, v37, 0x1

    const/4 v9, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnk/c0;

    iget-object v2, v2, Lnk/c0;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v9

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v37, v3

    move-object v7, v4

    move-wide v9, v5

    move-object v2, v15

    move/from16 v41, v17

    move-object/from16 v3, v28

    move-object/from16 v15, v32

    move-object/from16 v6, v87

    move-object/from16 v5, v88

    const/16 v22, 0x0

    const/16 v24, 0x2

    move-object/from16 v4, p1

    move-object/from16 v17, v1

    goto :goto_26

    :cond_2f
    move-object/from16 v22, v15

    move-object v15, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v16

    move-object/from16 v16, v8

    move-object/from16 v8, v22

    move-object/from16 v30, v0

    move-object v0, v1

    move-object/from16 v29, v3

    move-object/from16 v1, v17

    const/16 v22, 0x0

    const/16 v23, 0x5

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-wide/from16 v89, v20

    move-object/from16 v20, v4

    move-wide/from16 v3, v89

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "not 1:1 ownerId="

    move-object/from16 v17, v1

    const-string v1, " disk="

    invoke-static {v7, v3, v4, v1, v5}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " db="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u2192 unmatched"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v28

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v88

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v87

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v15

    move-object v15, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, v30

    move-object/from16 v7, v31

    move-object/from16 v31, v12

    move/from16 v12, v38

    :goto_27
    move-object/from16 p1, v16

    move-object/from16 v16, v8

    move-object/from16 v8, p1

    move-object/from16 v28, v3

    move-object/from16 p1, v4

    move-object/from16 v88, v5

    move-object/from16 v87, v6

    move v3, v12

    move/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v12, v31

    move/from16 v6, v37

    move-object/from16 v31, v7

    move-object/from16 v7, p0

    goto/16 :goto_23

    :cond_30
    move-object v0, v15

    move-object v15, v2

    move-object v2, v0

    move-object v0, v1

    move/from16 v38, v3

    move/from16 v18, v4

    move/from16 v37, v6

    move-object/from16 v8, v16

    const/16 v22, 0x0

    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnk/c0;

    iget-object v5, v5, Lnk/c0;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_32
    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v15, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int v39, v1, v0

    if-nez v39, :cond_35

    if-nez v40, :cond_35

    if-nez v41, :cond_35

    if-nez v18, :cond_35

    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v15, 0x1

    invoke-interface {v0, v8, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    move/from16 v42, v15

    goto :goto_2a

    :cond_35
    move/from16 v42, v22

    :goto_2a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v34

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v35

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v36

    new-instance v32, Lnk/x0;

    const/16 v33, 0x0

    invoke-direct/range {v32 .. v42}, Lnk/x0;-><init>(ZIIIIIIIIZ)V

    move-object/from16 v6, v32

    move/from16 v0, v37

    move/from16 v3, v38

    move/from16 v5, v39

    move/from16 v1, v40

    move/from16 v4, v41

    move/from16 v15, v42

    const-string v7, "one2one="

    const-string v8, " audioBackfill="

    const-string v11, " unmatched="

    invoke-static {v0, v7, v3, v8, v11}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " fileErr="

    const-string v7, " dbErr="

    invoke-static {v0, v5, v3, v1, v7}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v38

    const-string v34, "postUpgradeReconcile"

    const/16 v37, 0x0

    const-string v32, "Podcast/Janitor"

    const/16 v39, 0x10

    move-object/from16 v33, v2

    move-wide/from16 v35, v9

    invoke-static/range {v32 .. v39}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-object v6
.end method
