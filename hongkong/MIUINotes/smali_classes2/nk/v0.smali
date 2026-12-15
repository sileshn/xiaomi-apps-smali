.class public final Lnk/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/storage/AppDatabase;

.field public final c:Lnk/e0;

.field public final d:Lcom/miui/notes/core/event/AppEventBus;

.field public final e:Lpk/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnk/n0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnk/n0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/storage/AppDatabase;Lnk/e0;Lcom/miui/notes/core/event/AppEventBus;Lpk/g;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "podcastFiles"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventBus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicClient"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk/v0;->a:Landroid/content/Context;

    iput-object p2, p0, Lnk/v0;->b:Lcom/miui/notes/storage/AppDatabase;

    iput-object p3, p0, Lnk/v0;->c:Lnk/e0;

    iput-object p4, p0, Lnk/v0;->d:Lcom/miui/notes/core/event/AppEventBus;

    iput-object p5, p0, Lnk/v0;->e:Lpk/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 79

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lnk/o0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lnk/o0;

    iget v3, v2, Lnk/o0;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnk/o0;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnk/o0;

    invoke-direct {v2, v1, v0}, Lnk/o0;-><init>(Lnk/v0;Lyu/c;)V

    :goto_0
    iget-object v0, v2, Lnk/o0;->h:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lnk/o0;->j:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v1, Lnk/v0;->b:Lcom/miui/notes/storage/AppDatabase;

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lnk/o0;->g:I

    iget-wide v9, v2, Lnk/o0;->f:J

    iget-wide v11, v2, Lnk/o0;->e:J

    iget-object v13, v2, Lnk/o0;->c:Ljava/util/Iterator;

    iget-object v14, v2, Lnk/o0;->b:Ljava/lang/String;

    iget-object v15, v2, Lnk/o0;->a:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v1, v3

    move/from16 v17, v6

    move-object/from16 v73, v7

    move v3, v8

    move-object v2, v13

    move-object v0, v15

    move-wide/from16 v75, v11

    move-object v12, v14

    move-wide/from16 v14, v75

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lnk/o0;->g:I

    iget-wide v9, v2, Lnk/o0;->f:J

    iget-wide v11, v2, Lnk/o0;->e:J

    iget-object v13, v2, Lnk/o0;->d:Ljava/lang/String;

    iget-object v14, v2, Lnk/o0;->c:Ljava/util/Iterator;

    iget-object v15, v2, Lnk/o0;->b:Ljava/lang/String;

    iget-object v8, v2, Lnk/o0;->a:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v75, v4

    move-object v4, v2

    move-object v2, v14

    move/from16 v76, v5

    move/from16 v5, v75

    move-wide/from16 v77, v11

    move/from16 v11, v76

    move-object v12, v15

    move-wide/from16 v14, v77

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_4
    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v4, "cardIds="

    invoke-static {v0, v4}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "Podcast/Janitor"

    const-string v11, "purgeByRemovedCardIds"

    const/16 v8, 0x18

    invoke-static/range {v8 .. v14}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v2

    move-object v12, v10

    move-wide v14, v15

    move-object v2, v0

    move-wide v9, v8

    move-object/from16 v0, p1

    move v8, v5

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v11

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v4, Lnk/o0;->a:Ljava/util/Collection;

    iput-object v12, v4, Lnk/o0;->b:Ljava/lang/String;

    iput-object v2, v4, Lnk/o0;->c:Ljava/util/Iterator;

    iput-object v13, v4, Lnk/o0;->d:Ljava/lang/String;

    iput-wide v14, v4, Lnk/o0;->e:J

    iput-wide v9, v4, Lnk/o0;->f:J

    iput v8, v4, Lnk/o0;->g:I

    iput v6, v4, Lnk/o0;->j:I

    check-cast v11, Lxl/p1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldk/l;

    const/16 v6, 0x12

    invoke-direct {v5, v13, v6}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v6, v11, Lxl/p1;->a:Lz1/l0;

    move-object/from16 p1, v2

    const/4 v2, 0x1

    const/4 v11, 0x0

    invoke-static {v5, v4, v6, v2, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    move-object v1, v3

    goto/16 :goto_7

    :cond_5
    move v2, v8

    move-object v8, v0

    move-object v0, v5

    move v5, v2

    move-object/from16 v2, p1

    :goto_2
    move-object/from16 v18, v0

    check-cast v18, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v18, :cond_6

    move-object v0, v8

    const/4 v6, 0x1

    move v8, v5

    move v5, v11

    goto :goto_1

    :cond_6
    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v73, v7

    const-string v7, "purgeByRemovedCardIds hit(soft): reqId="

    move-object/from16 p1, v8

    const-string v8, " cardId="

    move-object/from16 v74, v3

    const-string v3, " podcastId="

    invoke-static {v7, v12, v8, v13, v3}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " parentId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "Podcast/Janitor"

    invoke-static {v7, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_b

    iget-object v0, v1, Lnk/v0;->a:Landroid/content/Context;

    iget-object v11, v1, Lnk/v0;->e:Lpk/g;

    const-string/jumbo v13, "stopMusicIfPlaying done: reqId="

    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpk/g;->b(Landroid/content/Context;)Lpk/e;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v11, v11, Lpk/e;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    :goto_3
    const-string/jumbo v8, "stopMusicIfPlaying skip: reqId="

    if-eqz v11, :cond_a

    :try_start_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_9

    invoke-static {v11}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " reason=current_item_mismatch playing="

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " purging="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_9
    const-string/jumbo v8, "stop"

    invoke-static {v0, v8}, Lpk/g;->a(Landroid/content/Context;Ljava/lang/String;)Lpk/a;

    move-result-object v0

    invoke-static {v6}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lpk/a;->a()Z

    move-result v11

    iget v0, v0, Lpk/a;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " success="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " errorCode="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reason=state_null_or_no_item"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "[podcast] "

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "[AgenticNote]["

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "] "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v6}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "stopMusicIfPlaying error(ignored): reqId="

    const-string v8, " err="

    invoke-static {v6, v12, v3, v1, v8}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnk/m0;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-virtual/range {v73 .. v73}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/16 v69, 0x0

    const/16 v70, -0x2011

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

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

    const/16 v68, 0x0

    const/16 v71, 0x7fff

    const/16 v72, 0x0

    move-object/from16 v36, v1

    move-wide/from16 v25, v9

    invoke-static/range {v18 .. v72}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v1

    move-object/from16 v8, p1

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v4, Lnk/o0;->a:Ljava/util/Collection;

    iput-object v12, v4, Lnk/o0;->b:Ljava/lang/String;

    iput-object v2, v4, Lnk/o0;->c:Ljava/util/Iterator;

    const/4 v3, 0x0

    iput-object v3, v4, Lnk/o0;->d:Ljava/lang/String;

    iput-wide v14, v4, Lnk/o0;->e:J

    iput-wide v9, v4, Lnk/o0;->f:J

    iput v5, v4, Lnk/o0;->g:I

    const/4 v3, 0x2

    iput v3, v4, Lnk/o0;->j:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v1, v4}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v74

    if-ne v0, v1, :cond_c

    :goto_7
    return-object v1

    :cond_c
    move v0, v5

    move-object v5, v4

    move v4, v0

    move-object/from16 v0, p1

    const/16 v17, 0x1

    :goto_8
    add-int/lit8 v8, v4, 0x1

    move-object v3, v1

    move-object v4, v5

    move/from16 v6, v17

    move-object/from16 v7, v73

    const/4 v5, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "requested="

    const-string v2, " softDeleted="

    invoke-static {v0, v8, v1, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v13, "purgeByRemovedCardIds"

    const/16 v16, 0x0

    const-string v11, "Podcast/Janitor"

    const/16 v18, 0x10

    invoke-static/range {v11 .. v18}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lnk/p0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lnk/p0;

    iget v5, v4, Lnk/p0;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnk/p0;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnk/p0;

    invoke-direct {v4, v0, v3}, Lnk/p0;-><init>(Lnk/v0;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lnk/p0;->h:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lnk/p0;->j:I

    const/4 v7, 0x0

    const-string v8, "noteId="

    iget-object v9, v0, Lnk/v0;->b:Lcom/miui/notes/storage/AppDatabase;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget v1, v4, Lnk/p0;->g:I

    iget-wide v12, v4, Lnk/p0;->b:J

    iget-wide v14, v4, Lnk/p0;->a:J

    iget-object v2, v4, Lnk/p0;->f:Ljava/lang/String;

    iget-object v6, v4, Lnk/p0;->e:Ljava/util/Iterator;

    iget-object v10, v4, Lnk/p0;->d:Ljava/lang/String;

    iget-object v11, v4, Lnk/p0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    const/4 v3, 0x2

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Lnk/p0;->b:J

    iget-wide v10, v4, Lnk/p0;->a:J

    iget-object v6, v4, Lnk/p0;->d:Ljava/lang/String;

    iget-object v12, v4, Lnk/p0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v25, v10

    move-wide v10, v1

    move-wide/from16 v1, v25

    :cond_3
    move-object/from16 v19, v6

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "toString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    const-string v10, "-"

    invoke-static {v3, v10, v6}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "substring(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v3

    move-object/from16 v12, p3

    iput-object v12, v4, Lnk/p0;->c:Ljava/lang/String;

    iput-object v6, v4, Lnk/p0;->d:Ljava/lang/String;

    iput-wide v1, v4, Lnk/p0;->a:J

    iput-wide v10, v4, Lnk/p0;->b:J

    const/4 v13, 0x1

    iput v13, v4, Lnk/p0;->j:I

    check-cast v3, Lxl/p1;

    invoke-virtual {v3, v1, v2, v4}, Lxl/p1;->v(JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    move-object v2, v5

    goto/16 :goto_3

    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const-string v13, " totalPodcasts="

    invoke-static {v1, v2, v6, v8, v13}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v18, "Podcast/Janitor"

    const-string v20, "purgeOrphan"

    const/16 v17, 0x18

    invoke-static/range {v17 .. v23}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v14, v10

    move-object v11, v12

    move-wide v12, v14

    move-wide v14, v1

    move-object v6, v3

    move v1, v7

    move-object/from16 v10, v19

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v2, v5

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    const/4 v3, 0x2

    const/16 v16, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v11, v3, v7}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v17

    if-nez v17, :cond_5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v9

    invoke-static {v7}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v8

    const-string v8, "purgeOrphan hit: reqId="

    const-string v0, " noteId="

    invoke-static {v14, v15, v8, v10, v0}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, " cardId="

    move-object/from16 v20, v5

    const-string v5, " podcastId="

    invoke-static {v0, v8, v3, v5, v9}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Podcast/Janitor"

    invoke-static {v3, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    iput-object v11, v4, Lnk/p0;->c:Ljava/lang/String;

    iput-object v10, v4, Lnk/p0;->d:Ljava/lang/String;

    iput-object v6, v4, Lnk/p0;->e:Ljava/util/Iterator;

    iput-object v7, v4, Lnk/p0;->f:Ljava/lang/String;

    iput-wide v14, v4, Lnk/p0;->a:J

    iput-wide v12, v4, Lnk/p0;->b:J

    iput v1, v4, Lnk/p0;->g:I

    const/4 v3, 0x2

    iput v3, v4, Lnk/p0;->j:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v2, v4}, Lxl/p1;->b(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    move-object/from16 v0, p0

    if-eqz v7, :cond_8

    iget-object v5, v0, Lnk/v0;->c:Lnk/e0;

    invoke-virtual {v5, v7}, Lnk/e0;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lnk/e0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Ldv/m;->i(Ljava/io/File;)Z

    :cond_8
    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    :goto_5
    move-object v5, v2

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v19, v8

    const-string v0, " purged="

    move-object/from16 v2, v19

    invoke-static {v14, v15, v1, v2, v0}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v19, "purgeOrphan"

    const/16 v22, 0x0

    const-string v17, "Podcast/Janitor"

    const/16 v24, 0x10

    move-object/from16 v18, v10

    move-wide/from16 v20, v12

    invoke-static/range {v17 .. v24}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lnk/q0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lnk/q0;

    iget v5, v4, Lnk/q0;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnk/q0;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lnk/q0;

    invoke-direct {v4, v0, v3}, Lnk/q0;-><init>(Lnk/v0;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lnk/q0;->h:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lnk/q0;->j:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, "noteId="

    iget-object v10, v0, Lnk/v0;->b:Lcom/miui/notes/storage/AppDatabase;

    const/4 v11, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_2

    if-ne v6, v11, :cond_1

    iget v1, v4, Lnk/q0;->g:I

    iget-wide v12, v4, Lnk/q0;->b:J

    iget-wide v14, v4, Lnk/q0;->a:J

    iget-object v2, v4, Lnk/q0;->f:Ljava/lang/String;

    iget-object v6, v4, Lnk/q0;->e:Ljava/util/Iterator;

    iget-object v11, v4, Lnk/q0;->d:Ljava/lang/String;

    iget-object v7, v4, Lnk/q0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v5

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    const/4 v3, 0x2

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Lnk/q0;->b:J

    iget-wide v6, v4, Lnk/q0;->a:J

    iget-object v11, v4, Lnk/q0;->d:Ljava/lang/String;

    iget-object v12, v4, Lnk/q0;->c:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v25, v6

    move-wide v6, v1

    move-wide/from16 v1, v25

    :cond_3
    move-object/from16 v19, v11

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "toString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    const-string v7, "-"

    invoke-static {v3, v7, v6}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    invoke-virtual {v3, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v3, "substring(...)"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v10}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v3

    move-object/from16 v12, p3

    iput-object v12, v4, Lnk/q0;->c:Ljava/lang/String;

    iput-object v11, v4, Lnk/q0;->d:Ljava/lang/String;

    iput-wide v1, v4, Lnk/q0;->a:J

    iput-wide v6, v4, Lnk/q0;->b:J

    const/4 v13, 0x1

    iput v13, v4, Lnk/q0;->j:I

    check-cast v3, Lxl/p1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxl/n1;

    const/16 v15, 0x8

    invoke-direct {v14, v1, v2, v15}, Lxl/n1;-><init>(JI)V

    iget-object v3, v3, Lxl/p1;->a:Lz1/l0;

    invoke-static {v14, v4, v3, v13, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    move-object v2, v5

    goto/16 :goto_3

    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    const-string v13, " candidates="

    invoke-static {v1, v2, v11, v9, v13}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v18, "Podcast/Janitor"

    const-string v20, "purgeSoftDeletedOrphansForParent"

    const/16 v17, 0x18

    invoke-static/range {v17 .. v23}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v14, v6

    move-object v7, v12

    move-wide v12, v14

    move-wide v14, v1

    move-object v6, v3

    move v1, v8

    move-object/from16 v11, v19

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v2, v5

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    const/4 v3, 0x2

    const/16 v16, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v7, v3, v8}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v17

    if-nez v17, :cond_5

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v10

    invoke-static {v8}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v9

    const-string v9, "purgeSoftDeletedOrphansForParent hit: reqId="

    const-string v0, " noteId="

    invoke-static {v14, v15, v9, v11, v0}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " cardId="

    move-object/from16 v20, v5

    const-string v5, " podcastId="

    invoke-static {v0, v9, v3, v5, v10}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Podcast/Janitor"

    invoke-static {v3, v0}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    iput-object v7, v4, Lnk/q0;->c:Ljava/lang/String;

    iput-object v11, v4, Lnk/q0;->d:Ljava/lang/String;

    iput-object v6, v4, Lnk/q0;->e:Ljava/util/Iterator;

    iput-object v8, v4, Lnk/q0;->f:Ljava/lang/String;

    iput-wide v14, v4, Lnk/q0;->a:J

    iput-wide v12, v4, Lnk/q0;->b:J

    iput v1, v4, Lnk/q0;->g:I

    const/4 v3, 0x2

    iput v3, v4, Lnk/q0;->j:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v2, v4}, Lxl/p1;->b(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v20

    if-ne v0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    move-object/from16 v0, p0

    if-eqz v8, :cond_8

    iget-object v5, v0, Lnk/v0;->c:Lnk/e0;

    invoke-virtual {v5, v8}, Lnk/e0;->c(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lnk/e0;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5}, Ldv/m;->i(Ljava/io/File;)Z

    sget-object v5, Lnk/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    :goto_5
    move-object v5, v2

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    move-object/from16 v19, v9

    const-string v0, " purged="

    move-object/from16 v2, v19

    invoke-static {v14, v15, v1, v2, v0}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v19, "purgeSoftDeletedOrphansForParent"

    const/16 v22, 0x0

    const-string v17, "Podcast/Janitor"

    const/16 v24, 0x10

    move-object/from16 v18, v11

    move-wide/from16 v20, v12

    invoke-static/range {v17 .. v24}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final d(Lyu/c;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lnk/r0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnk/r0;

    iget v3, v2, Lnk/r0;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnk/r0;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnk/r0;

    invoke-direct {v2, v0, v1}, Lnk/r0;-><init>(Lnk/v0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lnk/r0;->j:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lnk/r0;->l:I

    iget-object v5, v0, Lnk/v0;->b:Lcom/miui/notes/storage/AppDatabase;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lnk/r0;->i:I

    iget-wide v9, v2, Lnk/r0;->h:J

    iget-wide v11, v2, Lnk/r0;->g:J

    iget-wide v13, v2, Lnk/r0;->f:J

    iget-object v7, v2, Lnk/r0;->e:Ljava/lang/String;

    iget-object v15, v2, Lnk/r0;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v6, v2, Lnk/r0;->c:Ljava/util/Iterator;

    iget-object v8, v2, Lnk/r0;->b:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v2, Lnk/r0;->a:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v24, v13

    move-wide v13, v11

    move-object v11, v2

    move-object v12, v8

    move-object v2, v1

    const/4 v1, 0x2

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v17, v1

    iget-wide v8, v2, Lnk/r0;->g:J

    iget-wide v10, v2, Lnk/r0;->f:J

    iget-object v1, v2, Lnk/r0;->a:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v29, v10

    move-object v10, v1

    move-object/from16 v1, v17

    move-wide/from16 v17, v29

    goto :goto_1

    :cond_3
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    const-string v6, "-"

    invoke-static {v1, v6, v4}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "substring(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v12, 0x5265c00

    sub-long/2addr v8, v12

    invoke-virtual {v5}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v4

    iput-object v1, v2, Lnk/r0;->a:Ljava/lang/String;

    iput-wide v10, v2, Lnk/r0;->f:J

    iput-wide v8, v2, Lnk/r0;->g:J

    const/4 v6, 0x1

    iput v6, v2, Lnk/r0;->l:I

    check-cast v4, Lxl/p1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lxl/t0;

    const/16 v13, 0x1b

    invoke-direct {v12, v8, v9, v13}, Lxl/t0;-><init>(JI)V

    iget-object v4, v4, Lxl/p1;->a:Lz1/l0;

    invoke-static {v12, v2, v4, v6, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto/16 :goto_3

    :cond_4
    move-wide/from16 v17, v10

    move-object v10, v1

    move-object v1, v4

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const-string/jumbo v6, "threshold="

    const-string v11, " candidates="

    invoke-static {v8, v9, v4, v6, v11}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v19, v8

    const-string v9, "Podcast/Janitor"

    const-string v11, "purgeStalePending"

    const/16 v8, 0x18

    invoke-static/range {v8 .. v14}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v1

    move-object v11, v2

    move v2, v7

    move-wide v7, v8

    move-object v1, v10

    move-wide/from16 v9, v17

    move-wide/from16 v13, v19

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v17

    iput-object v1, v11, Lnk/r0;->a:Ljava/lang/String;

    move-object/from16 v22, v1

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v11, Lnk/r0;->b:Ljava/util/List;

    iput-object v4, v11, Lnk/r0;->c:Ljava/util/Iterator;

    iput-object v15, v11, Lnk/r0;->d:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v6, v11, Lnk/r0;->e:Ljava/lang/String;

    iput-wide v9, v11, Lnk/r0;->f:J

    iput-wide v13, v11, Lnk/r0;->g:J

    iput-wide v7, v11, Lnk/r0;->h:J

    iput v2, v11, Lnk/r0;->i:I

    const/4 v1, 0x2

    iput v1, v11, Lnk/r0;->l:I

    check-cast v17, Lxl/p1;

    move-wide/from16 v24, v9

    const-string v10, "failed"

    move-object v9, v6

    move-object/from16 v6, v17

    invoke-virtual/range {v6 .. v11}, Lxl/p1;->J(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    move-wide/from16 v29, v7

    move-object v7, v9

    move-wide/from16 v9, v29

    move-object v6, v4

    move v4, v2

    move-object/from16 v2, v22

    :goto_4
    iget-object v8, v0, Lnk/v0;->c:Lnk/e0;

    invoke-virtual {v8, v7}, Lnk/e0;->c(Ljava/lang/String;)V

    sget-object v8, Lnk/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_5
    move-object v8, v2

    move-wide/from16 v1, v17

    move-object/from16 v17, v3

    goto :goto_6

    :cond_7
    const-wide/16 v17, 0x0

    goto :goto_5

    :goto_6
    new-instance v3, Llg/c0;

    invoke-direct {v3, v1, v2, v7}, Llg/c0;-><init>(JLjava/lang/String;)V

    iget-object v1, v0, Lnk/v0;->d:Lcom/miui/notes/core/event/AppEventBus;

    invoke-virtual {v1, v3}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    const-string v1, "pending"

    const-string v2, "failed"

    const-string v3, "Podcast/Janitor"

    invoke-static {v3, v8, v7, v1, v2}, Lnk/m0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v2, v4

    move-object v7, v5

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v4

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v18

    move-object v15, v6

    move-object/from16 v20, v7

    sub-long v6, v9, v18

    const-string v0, "purgeStalePending item: reqId="

    move/from16 v18, v2

    const-string v2, " podcastId="

    move-wide/from16 v21, v9

    const-string v9, " createdAt="

    invoke-static {v0, v8, v2, v1, v9}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ageMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnk/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x1

    add-int/lit8 v2, v18, 0x1

    move-object/from16 v0, p0

    move-object v1, v8

    move-object v4, v15

    move-object/from16 v3, v17

    move-object/from16 v5, v20

    move-wide/from16 v7, v21

    move-wide/from16 v9, v24

    goto/16 :goto_2

    :cond_8
    move-object/from16 v22, v1

    move-wide/from16 v24, v9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    const-string v1, "purged="

    const-string v3, " skipped="

    invoke-static {v2, v0, v1, v3}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v23, "purgeStalePending"

    const/16 v26, 0x0

    const-string v21, "Podcast/Janitor"

    const/16 v28, 0x10

    invoke-static/range {v21 .. v28}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final e(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnk/s0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnk/s0;

    iget v3, v2, Lnk/s0;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnk/s0;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnk/s0;

    invoke-direct {v2, v0, v1}, Lnk/s0;-><init>(Lnk/v0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lnk/s0;->h:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lnk/s0;->j:I

    iget-object v0, v0, Lnk/v0;->b:Lcom/miui/notes/storage/AppDatabase;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lnk/s0;->g:I

    iget-wide v8, v2, Lnk/s0;->f:J

    iget-wide v10, v2, Lnk/s0;->e:J

    iget-object v12, v2, Lnk/s0;->c:Ljava/util/Iterator;

    iget-object v13, v2, Lnk/s0;->b:Ljava/lang/String;

    iget-object v14, v2, Lnk/s0;->a:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 p2, v5

    move-object v5, v2

    move-object v2, v12

    move/from16 v12, p2

    move v15, v6

    move/from16 p2, v7

    move-object v1, v14

    move-wide/from16 v71, v10

    move-object v11, v13

    move-wide/from16 v13, v71

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lnk/s0;->g:I

    iget-wide v8, v2, Lnk/s0;->f:J

    iget-wide v10, v2, Lnk/s0;->e:J

    iget-object v12, v2, Lnk/s0;->d:Ljava/lang/String;

    iget-object v13, v2, Lnk/s0;->c:Ljava/util/Iterator;

    iget-object v14, v2, Lnk/s0;->b:Ljava/lang/String;

    iget-object v15, v2, Lnk/s0;->a:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move/from16 v23, v4

    move-object v4, v2

    move-object v2, v15

    move v15, v6

    move-wide v5, v10

    move/from16 v10, v23

    move-object v11, v14

    :goto_1
    move-wide/from16 v23, v8

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_4
    invoke-static {}, Lnk/m0;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v4, "cardIds="

    invoke-static {v1, v4}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "Podcast/Janitor"

    const-string v11, "restoreByCardIds"

    const/16 v8, 0x18

    invoke-static/range {v8 .. v14}, Lnk/m0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v2

    move-object v11, v10

    move-wide v13, v15

    move-object v2, v1

    move v10, v6

    move-object/from16 v1, p1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v15

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v4, Lnk/s0;->a:Ljava/util/Collection;

    iput-object v11, v4, Lnk/s0;->b:Ljava/lang/String;

    iput-object v2, v4, Lnk/s0;->c:Ljava/util/Iterator;

    iput-object v12, v4, Lnk/s0;->d:Ljava/lang/String;

    iput-wide v13, v4, Lnk/s0;->e:J

    iput-wide v8, v4, Lnk/s0;->f:J

    iput v10, v4, Lnk/s0;->g:I

    iput v7, v4, Lnk/s0;->j:I

    check-cast v15, Lxl/p1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ldk/l;

    const/16 v6, 0x10

    invoke-direct {v5, v12, v6}, Ldk/l;-><init>(Ljava/lang/String;I)V

    iget-object v6, v15, Lxl/p1;->a:Lz1/l0;

    const/4 v15, 0x0

    invoke-static {v5, v4, v6, v7, v15}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object/from16 v23, v2

    move-object v2, v1

    move-object v1, v5

    move-wide v5, v13

    move-object/from16 v13, v23

    goto/16 :goto_1

    :goto_3
    move-object/from16 v16, v1

    check-cast v16, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v16, :cond_6

    move-object v1, v2

    move-object v2, v13

    move-wide/from16 v8, v23

    move-wide v13, v5

    move v6, v15

    const/4 v5, 0x2

    goto :goto_2

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnk/m0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v8

    const-string v9, "restoreByCardIds hit: reqId="

    const-string v14, " cardId="

    move/from16 p2, v7

    const-string v7, " podcastId="

    invoke-static {v9, v11, v14, v12, v7}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " parentId="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "Podcast/Janitor"

    invoke-static {v7, v1}, Lnk/m0;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v1

    const/16 v67, 0x0

    const/16 v68, -0x2011

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    const/16 v69, 0x7fff

    const/16 v70, 0x0

    invoke-static/range {v16 .. v70}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v7

    move-wide/from16 v8, v23

    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v4, Lnk/s0;->a:Ljava/util/Collection;

    iput-object v11, v4, Lnk/s0;->b:Ljava/lang/String;

    iput-object v13, v4, Lnk/s0;->c:Ljava/util/Iterator;

    const/4 v12, 0x0

    iput-object v12, v4, Lnk/s0;->d:Ljava/lang/String;

    iput-wide v5, v4, Lnk/s0;->e:J

    iput-wide v8, v4, Lnk/s0;->f:J

    iput v10, v4, Lnk/s0;->g:I

    const/4 v12, 0x2

    iput v12, v4, Lnk/s0;->j:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v7, v4}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-object v1, v2

    move-object v2, v13

    move-wide v13, v5

    move-object v5, v4

    move v4, v10

    :goto_5
    add-int/lit8 v10, v4, 0x1

    move/from16 v7, p2

    move-object v4, v5

    move v5, v12

    move v6, v15

    goto/16 :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "requested="

    const-string v2, " restored="

    invoke-static {v0, v10, v1, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v12, "restoreByCardIds"

    const/4 v15, 0x0

    move v6, v10

    const-string v10, "Podcast/Janitor"

    const/16 v17, 0x10

    invoke-static/range {v10 .. v17}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final f(Ljava/util/Collection;Lyu/c;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnk/t0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnk/t0;

    iget v3, v2, Lnk/t0;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnk/t0;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnk/t0;

    invoke-direct {v2, v0, v1}, Lnk/t0;-><init>(Lnk/v0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lnk/t0;->i:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lnk/t0;->k:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const/4 v7, 0x1

    iget-object v0, v0, Lnk/v0;->b:Lcom/miui/notes/storage/AppDatabase;

    const/4 v8, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v9, v2, Lnk/t0;->g:J

    iget v4, v2, Lnk/t0;->h:I

    iget-wide v11, v2, Lnk/t0;->f:J

    iget-wide v13, v2, Lnk/t0;->e:J

    iget-object v15, v2, Lnk/t0;->d:Ljava/util/Iterator;

    iget-object v8, v2, Lnk/t0;->c:Ljava/util/Iterator;

    iget-object v7, v2, Lnk/t0;->b:Ljava/lang/String;

    iget-object v6, v2, Lnk/t0;->a:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v1, v6

    move-wide/from16 v24, v11

    const/4 v11, 0x2

    move-object v12, v8

    move-wide/from16 v74, v13

    move-object v13, v7

    move-wide/from16 v6, v74

    :goto_1
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v6, v2, Lnk/t0;->g:J

    iget v4, v2, Lnk/t0;->h:I

    iget-wide v8, v2, Lnk/t0;->f:J

    iget-wide v10, v2, Lnk/t0;->e:J

    iget-object v12, v2, Lnk/t0;->c:Ljava/util/Iterator;

    iget-object v13, v2, Lnk/t0;->b:Ljava/lang/String;

    iget-object v14, v2, Lnk/t0;->a:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v0, v14

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v5

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    const-string v6, "-"

    invoke-static {v1, v6, v4}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "substring(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v1

    move-object v12, v4

    const/4 v4, 0x0

    move-object/from16 v1, p1

    :goto_2
    move-wide v10, v6

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v14

    move-object v15, v1

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v2, Lnk/t0;->a:Ljava/util/Collection;

    iput-object v13, v2, Lnk/t0;->b:Ljava/lang/String;

    iput-object v12, v2, Lnk/t0;->c:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v2, Lnk/t0;->d:Ljava/util/Iterator;

    iput-wide v10, v2, Lnk/t0;->e:J

    iput-wide v8, v2, Lnk/t0;->f:J

    iput v4, v2, Lnk/t0;->h:I

    iput-wide v6, v2, Lnk/t0;->g:J

    const/4 v15, 0x1

    iput v15, v2, Lnk/t0;->k:I

    check-cast v14, Lxl/p1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lxl/n1;

    move-object/from16 v16, v0

    const/16 v0, 0x8

    invoke-direct {v15, v6, v7, v0}, Lxl/n1;-><init>(JI)V

    iget-object v0, v14, Lxl/p1;->a:Lz1/l0;

    move-object/from16 p1, v1

    const/4 v1, 0x1

    const/4 v14, 0x0

    invoke-static {v15, v2, v0, v1, v14}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v1, v0

    move-object/from16 v0, p1

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v1

    move-wide/from16 v24, v8

    move-object v1, v0

    move-wide/from16 v74, v10

    move-wide v9, v6

    move-wide/from16 v6, v74

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual/range {v16 .. v16}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v0

    const/16 v68, 0x0

    const/16 v69, -0x2011

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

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

    const/16 v70, 0x7fff

    const/16 v71, 0x0

    invoke-static/range {v17 .. v71}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v8

    move-wide/from16 v72, v24

    move-object v11, v1

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v2, Lnk/t0;->a:Ljava/util/Collection;

    iput-object v13, v2, Lnk/t0;->b:Ljava/lang/String;

    iput-object v12, v2, Lnk/t0;->c:Ljava/util/Iterator;

    iput-object v15, v2, Lnk/t0;->d:Ljava/util/Iterator;

    iput-wide v6, v2, Lnk/t0;->e:J

    move-object/from16 p1, v15

    move-wide/from16 v14, v72

    iput-wide v14, v2, Lnk/t0;->f:J

    iput v4, v2, Lnk/t0;->h:I

    iput-wide v9, v2, Lnk/t0;->g:J

    const/4 v11, 0x2

    iput v11, v2, Lnk/t0;->k:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v8, v2}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :goto_5
    return-object v3

    :cond_6
    move-wide/from16 v24, v14

    move-object/from16 v15, p1

    goto/16 :goto_1

    :goto_6
    add-int/2addr v4, v0

    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_7
    move-wide/from16 v14, v24

    move-wide v8, v14

    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_8
    move-object/from16 p1, v1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "parents="

    const-string v2, " affected="

    invoke-static {v0, v4, v1, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v18, "restoreWithParent"

    const/16 v21, 0x0

    const-string v16, "Podcast/Janitor"

    const/16 v23, 0x10

    move-wide/from16 v19, v10

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v23}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-object v5
.end method

.method public final g(Ljava/util/Collection;Lyu/c;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnk/u0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnk/u0;

    iget v3, v2, Lnk/u0;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnk/u0;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnk/u0;

    invoke-direct {v2, v0, v1}, Lnk/u0;-><init>(Lnk/v0;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lnk/u0;->i:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lnk/u0;->k:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    iget-object v0, v0, Lnk/v0;->b:Lcom/miui/notes/storage/AppDatabase;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v8, v2, Lnk/u0;->g:J

    iget v4, v2, Lnk/u0;->h:I

    iget-wide v10, v2, Lnk/u0;->f:J

    iget-wide v12, v2, Lnk/u0;->e:J

    iget-object v14, v2, Lnk/u0;->d:Ljava/util/Iterator;

    iget-object v15, v2, Lnk/u0;->c:Ljava/util/Iterator;

    iget-object v6, v2, Lnk/u0;->b:Ljava/lang/String;

    iget-object v7, v2, Lnk/u0;->a:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v62, v0

    move-object/from16 v63, v5

    move-object v1, v7

    move-wide/from16 v16, v10

    const/4 v10, 0x2

    move-object v11, v6

    move-wide v6, v12

    move-object v12, v3

    :goto_1
    const/16 v18, 0x1

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v6, v2, Lnk/u0;->g:J

    iget v4, v2, Lnk/u0;->h:I

    iget-wide v8, v2, Lnk/u0;->f:J

    iget-wide v10, v2, Lnk/u0;->e:J

    iget-object v12, v2, Lnk/u0;->c:Ljava/util/Iterator;

    iget-object v13, v2, Lnk/u0;->b:Ljava/lang/String;

    iget-object v14, v2, Lnk/u0;->a:Ljava/util/Collection;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v5

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    const-string v6, "-"

    invoke-static {v1, v6, v4}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0x8

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "substring(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v1

    move-wide v13, v6

    move-object v12, v10

    :goto_2
    move-object/from16 v1, p1

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v10

    move-object v15, v1

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v2, Lnk/u0;->a:Ljava/util/Collection;

    iput-object v11, v2, Lnk/u0;->b:Ljava/lang/String;

    iput-object v12, v2, Lnk/u0;->c:Ljava/util/Iterator;

    const/4 v15, 0x0

    iput-object v15, v2, Lnk/u0;->d:Ljava/util/Iterator;

    iput-wide v13, v2, Lnk/u0;->e:J

    iput-wide v8, v2, Lnk/u0;->f:J

    iput v4, v2, Lnk/u0;->h:I

    iput-wide v6, v2, Lnk/u0;->g:J

    const/4 v15, 0x1

    iput v15, v2, Lnk/u0;->k:I

    check-cast v10, Lxl/p1;

    invoke-virtual {v10, v6, v7, v2}, Lxl/p1;->v(JLyu/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_5

    move-object v12, v3

    goto/16 :goto_5

    :cond_5
    move-wide/from16 v71, v13

    move-object v14, v1

    move-object v1, v10

    move-object v13, v11

    move-wide/from16 v10, v71

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide/from16 v71, v10

    move-object v10, v1

    move-object v11, v13

    move-object v1, v14

    move-wide v13, v8

    move-wide v8, v6

    move-wide/from16 v6, v71

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object v16

    if-nez v16, :cond_7

    invoke-virtual {v0}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v61

    move-object/from16 v62, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v13, v14}, Ljava/lang/Long;-><init>(J)V

    const/16 v57, 0x0

    const/16 v58, -0x2011

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v6

    move-object v6, v15

    const/4 v15, 0x0

    move-wide/from16 v23, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v25, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v29, v21

    move-object/from16 v28, v22

    const-wide/16 v21, 0x0

    move-wide/from16 v30, v23

    const/16 v23, 0x0

    move-wide/from16 v32, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v27

    const/16 v27, 0x0

    move-object/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v35, v29

    const/16 v29, 0x0

    move-wide/from16 v36, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v38, v32

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v40, v34

    const/16 v34, 0x0

    move-object/from16 v41, v35

    const/16 v35, 0x0

    move-wide/from16 v42, v36

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-wide/from16 v44, v38

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v46, v40

    const/16 v40, 0x0

    move-object/from16 v47, v41

    const/16 v41, 0x0

    move-wide/from16 v48, v42

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-wide/from16 v50, v44

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v52, v46

    const/16 v46, 0x0

    move-object/from16 v53, v47

    const/16 v47, 0x0

    move-wide/from16 v54, v48

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-wide/from16 v59, v50

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v56, v52

    const/16 v52, 0x0

    move-object/from16 v63, v53

    const/16 v53, 0x0

    move-wide/from16 v64, v54

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v66, v56

    const/16 v56, 0x0

    move-wide/from16 v67, v59

    const/16 v59, 0x7fff

    const/16 v60, 0x0

    move-object/from16 p1, v1

    move-wide/from16 v69, v67

    move-object/from16 v71, v24

    move-object/from16 v24, v0

    move-wide/from16 v0, v64

    move-object/from16 v64, v3

    move/from16 v65, v4

    move-object/from16 v3, v71

    move-object/from16 v4, v63

    move-object/from16 v63, v5

    move-object/from16 v5, v66

    invoke-static/range {v6 .. v60}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v6

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v2, Lnk/u0;->a:Ljava/util/Collection;

    iput-object v3, v2, Lnk/u0;->b:Ljava/lang/String;

    iput-object v4, v2, Lnk/u0;->c:Ljava/util/Iterator;

    iput-object v5, v2, Lnk/u0;->d:Ljava/util/Iterator;

    iput-wide v0, v2, Lnk/u0;->e:J

    iput-wide v13, v2, Lnk/u0;->f:J

    move/from16 v7, v65

    iput v7, v2, Lnk/u0;->h:I

    move-wide/from16 v8, v69

    iput-wide v8, v2, Lnk/u0;->g:J

    const/4 v10, 0x2

    iput v10, v2, Lnk/u0;->k:I

    move-object/from16 v11, v61

    check-cast v11, Lxl/p1;

    invoke-virtual {v11, v6, v2}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v12, v64

    if-ne v6, v12, :cond_6

    :goto_5
    return-object v12

    :cond_6
    move-object v11, v3

    move-object v15, v4

    move v4, v7

    move-wide/from16 v16, v13

    move-wide v6, v0

    move-object v14, v5

    move-object/from16 v1, p1

    goto/16 :goto_1

    :goto_6
    add-int/lit8 v4, v4, 0x1

    move-object v3, v12

    move-object v10, v14

    move-object v12, v15

    move-wide/from16 v13, v16

    move-object/from16 v0, v62

    move-object/from16 v5, v63

    goto/16 :goto_4

    :cond_7
    move-object/from16 v62, v0

    move-object/from16 p1, v1

    move-object/from16 v63, v5

    move-wide v0, v6

    move-object v5, v10

    move v7, v4

    move-object v4, v12

    move-object v12, v3

    move-object v3, v11

    move-object v3, v12

    move-object/from16 v5, v63

    move-object v12, v4

    move v4, v7

    move-wide v6, v0

    move-object/from16 v0, v62

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_8
    move-object/from16 v62, v0

    move-object/from16 p1, v1

    move-wide v0, v6

    move v7, v4

    move-object v4, v12

    move-object v12, v3

    move-object v3, v11

    move-object v3, v12

    move-wide v8, v13

    move-wide v13, v0

    move-object v12, v4

    move v4, v7

    move-object/from16 v0, v62

    goto/16 :goto_2

    :cond_9
    move-object/from16 v63, v5

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "parents="

    const-string v2, " affected="

    invoke-static {v0, v4, v1, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v12, "softDeleteWithParent"

    const/4 v15, 0x0

    const-string v10, "Podcast/Janitor"

    const/16 v17, 0x10

    invoke-static/range {v10 .. v17}, Lnk/m0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    return-object v63
.end method
