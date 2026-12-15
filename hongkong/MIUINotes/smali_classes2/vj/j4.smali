.class public final Lvj/j4;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lvj/g4;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lvj/g4;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/j4;->d:Lvj/g4;

    iput-wide p2, p0, Lvj/j4;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lvj/j4;

    iget-object v0, p0, Lvj/j4;->d:Lvj/g4;

    iget-wide v1, p0, Lvj/j4;->e:J

    invoke-direct {p1, v0, v1, v2, p2}, Lvj/j4;-><init>(Lvj/g4;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/j4;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/j4;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/j4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/j4;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "AINoteListViewModel"

    iget-wide v9, v0, Lvj/j4;->e:J

    iget-object v11, v0, Lvj/j4;->d:Lvj/g4;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lvj/j4;->b:Ljava/lang/String;

    iget-object v6, v0, Lvj/j4;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v12, v6

    move-object/from16 v6, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v11, Lvj/g4;->b:Lbm/d0;

    iput v7, v0, Lvj/j4;->c:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v9, v10, v0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v2, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v11, Lvj/g4;->o:Lxl/q;

    iput-object v2, v0, Lvj/j4;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v7, v0, Lvj/j4;->b:Ljava/lang/String;

    iput v6, v0, Lvj/j4;->c:I

    check-cast v12, Lxl/t;

    invoke-virtual {v12, v9, v10, v0}, Lxl/t;->d(JLwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v12, v2

    move-object v2, v7

    :goto_1
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v14}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v14

    const-string v15, "imported"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v13}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v6}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v12}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/io/File;

    iget-object v15, v11, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v15

    const-string v4, "audio_recordings"

    invoke-direct {v14, v15, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v13, v14, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "cleanupRecordWhileEditNote: \u5220\u9664\u88ab\u53d6\u6d88\u5f55\u97f3\u6587\u4ef6 "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    sget-object v4, Ljj/d;->a:Lov/v;

    const-string v4, "content"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Ljj/d;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    sget-object v13, Ljj/d;->b:Lov/v;

    const-string v14, ""

    invoke-virtual {v13, v4, v14}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cleanupRecordWhileEditNote: \u4ec5\u53d6\u6d88\u5f55\u97f3\u65e0\u5b9e\u8d28\u5185\u5bb9\uff0c\u5220\u9664 noteId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, Lvj/g4;->b:Lbm/d0;

    iput-object v13, v0, Lvj/j4;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v13, v0, Lvj/j4;->b:Ljava/lang/String;

    iput v5, v0, Lvj/j4;->c:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v9, v10, v0}, Lbm/t1;->j(JLyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    goto/16 :goto_7

    :cond_d
    :goto_5
    iget-object v0, v11, Lvj/g4;->m:Lcom/miui/notes/core/event/AppEventBus;

    new-instance v1, Llg/q;

    invoke-direct {v1, v9, v10}, Llg/q;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    return-object v3

    :cond_e
    invoke-static {v2, v6}, Ljj/d;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_f

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object v5, v7

    goto :goto_6

    :cond_f
    move-object v5, v13

    :goto_6
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_10
    iget-object v2, v11, Lvj/g4;->b:Lbm/d0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v63, 0x0

    const/16 v64, -0x115

    const/16 v65, 0x7fff

    const/16 v66, 0x0

    move-object v6, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    move-object/from16 v16, v4

    move-object/from16 v24, v5

    invoke-static/range {v12 .. v66}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v4

    iput-object v6, v0, Lvj/j4;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v6, v0, Lvj/j4;->b:Ljava/lang/String;

    const/4 v5, 0x4

    iput v5, v0, Lvj/j4;->c:I

    check-cast v2, Lbm/t1;

    invoke-virtual {v2, v4, v0}, Lbm/t1;->C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cleanupRecordWhileEditNote: \u4fdd\u7559\u7b14\u8bb0\uff0c\u4ec5\u79fb\u9664\u88ab\u53d6\u6d88\u5f55\u97f3\u94fe\u63a5(\u4fdd\u7559\u5bfc\u5165\u97f3\u9891), noteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v3

    :goto_9
    const-string v1, "cleanupRecordWhileEditNote failed"

    invoke-static {v8, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_a
    return-object v3
.end method
