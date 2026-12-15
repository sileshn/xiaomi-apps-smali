.class public final Lll/y0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic C:J

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Ljava/util/Map;

.field public final synthetic K:Lei/i;

.field public final synthetic L:Ljava/util/List;

.field public final synthetic M:Ljava/util/Map;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/Map;

.field public e:Ljava/util/List;

.field public f:Lei/i;

.field public g:Lll/e1;

.field public h:Ljava/util/Iterator;

.field public i:Landroid/net/Uri;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:J

.field public r:I

.field public final synthetic s:Lll/e1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lll/e1;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/Map;Lei/i;Ljava/util/List;Ljava/util/Map;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lll/y0;->s:Lll/e1;

    iput-object p2, p0, Lll/y0;->x:Ljava/lang/String;

    iput-object p3, p0, Lll/y0;->y:Ljava/lang/String;

    iput-wide p4, p0, Lll/y0;->C:J

    iput-object p6, p0, Lll/y0;->I:Ljava/util/List;

    iput-object p7, p0, Lll/y0;->J:Ljava/util/Map;

    iput-object p8, p0, Lll/y0;->K:Lei/i;

    iput-object p9, p0, Lll/y0;->L:Ljava/util/List;

    iput-object p10, p0, Lll/y0;->M:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 12

    new-instance v0, Lll/y0;

    iget-object v9, p0, Lll/y0;->L:Ljava/util/List;

    iget-object v10, p0, Lll/y0;->M:Ljava/util/Map;

    iget-object v1, p0, Lll/y0;->s:Lll/e1;

    iget-object v2, p0, Lll/y0;->x:Ljava/lang/String;

    iget-object v3, p0, Lll/y0;->y:Ljava/lang/String;

    iget-wide v4, p0, Lll/y0;->C:J

    iget-object v6, p0, Lll/y0;->I:Ljava/util/List;

    iget-object v7, p0, Lll/y0;->J:Ljava/util/Map;

    iget-object v8, p0, Lll/y0;->K:Lei/i;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lll/y0;-><init>(Lll/e1;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/Map;Lei/i;Ljava/util/List;Ljava/util/Map;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lll/y0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lll/y0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lll/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    const/4 v2, 0x1

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lll/y0;->r:I

    iget-object v4, v1, Lll/y0;->K:Lei/i;

    iget-object v5, v1, Lll/y0;->J:Ljava/util/Map;

    const-string v6, "markId"

    iget-object v7, v1, Lll/y0;->I:Ljava/util/List;

    sget-object v8, Lru/e0;->a:Lru/e0;

    const-string v10, "audioFileName"

    const-string v11, "VoiceRecordBottomSheetManager"

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget-object v14, v1, Lll/y0;->s:Lll/e1;

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v13, :cond_1

    if-ne v0, v12, :cond_0

    iget v0, v1, Lll/y0;->m:I

    iget v5, v1, Lll/y0;->l:I

    iget-wide v12, v1, Lll/y0;->p:J

    iget v6, v1, Lll/y0;->k:I

    iget-object v11, v1, Lll/y0;->h:Ljava/util/Iterator;

    iget-object v9, v1, Lll/y0;->g:Lll/e1;

    iget-object v15, v1, Lll/y0;->f:Lei/i;

    iget-object v2, v1, Lll/y0;->e:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    move/from16 v18, v0

    iget-object v0, v1, Lll/y0;->d:Ljava/util/Map;

    move-object/from16 v19, v0

    iget-object v0, v1, Lll/y0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v20, v0

    iget-object v0, v1, Lll/y0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v21, v0

    iget-object v0, v1, Lll/y0;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v32, v4

    move-object/from16 p1, v8

    move-object v8, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    move/from16 v9, v18

    move-object v14, v0

    move-object/from16 v18, v7

    move-object v0, v11

    move-object/from16 v11, v19

    const/4 v7, 0x1

    move-object/from16 v19, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-wide/from16 v40, v12

    move v13, v5

    move-wide/from16 v4, v40

    move-object/from16 v12, v20

    goto/16 :goto_22

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v5, v1, Lll/y0;->q:J

    iget v0, v1, Lll/y0;->o:I

    iget v2, v1, Lll/y0;->n:I

    iget v9, v1, Lll/y0;->m:I

    iget v11, v1, Lll/y0;->l:I

    iget-wide v12, v1, Lll/y0;->p:J

    iget v15, v1, Lll/y0;->k:I

    move/from16 v18, v0

    iget-object v0, v1, Lll/y0;->j:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lll/y0;->i:Landroid/net/Uri;

    move-object/from16 v20, v0

    iget-object v0, v1, Lll/y0;->h:Ljava/util/Iterator;

    move-object/from16 v21, v0

    iget-object v0, v1, Lll/y0;->g:Lll/e1;

    move-object/from16 v22, v0

    iget-object v0, v1, Lll/y0;->f:Lei/i;

    move-object/from16 v23, v0

    iget-object v0, v1, Lll/y0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v1, Lll/y0;->d:Ljava/util/Map;

    move-object/from16 v25, v0

    iget-object v0, v1, Lll/y0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v26, v0

    iget-object v0, v1, Lll/y0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v27, v0

    iget-object v0, v1, Lll/y0;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v32, v4

    move-object/from16 p1, v8

    move-wide/from16 v38, v12

    move-object/from16 v31, v14

    move-object/from16 v35, v21

    move-object/from16 v8, v22

    move-object/from16 v12, v26

    move-object/from16 v22, v0

    move v4, v2

    move-object v2, v3

    move v13, v11

    move/from16 v3, v18

    move-object/from16 v0, v19

    move-object/from16 v19, v24

    move-object/from16 v11, v25

    move-wide/from16 v25, v5

    move-object/from16 v18, v7

    move-object/from16 v5, v20

    move-object/from16 v7, v23

    goto/16 :goto_1b

    :cond_2
    iget-object v0, v1, Lll/y0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lll/j0;

    iget-object v0, v1, Lll/y0;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/Iterator;

    iget-object v12, v1, Lll/y0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v5

    move-object v5, v7

    move-object/from16 p1, v8

    move-object v2, v12

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v18, v5

    move-object v5, v7

    move-object/from16 p1, v8

    move-object/from16 v21, v12

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-boolean v0, v14, Lll/e1;->z:Z

    iget-object v2, v1, Lll/y0;->y:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    new-instance v0, Ljava/io/File;

    iget-object v9, v1, Lll/y0;->x:Ljava/lang/String;

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v14, v0}, Lll/e1;->a(Lll/e1;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "m4a"

    const/16 v12, 0x2e

    invoke-static {v12, v2, v9}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "persistBookmarksToRoom: SHA1 calc failed, fallback to raw name: "

    invoke-static {v9, v0, v11}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v0, v2

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v12

    const-string v13, "persistBookmarksToRoom: fileName="

    const-string v15, ", rawFileName="

    move-object/from16 v18, v5

    const-string v5, ", noteId="

    invoke-static {v13, v0, v15, v2, v5}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object v5, v7

    move-object v13, v8

    iget-wide v7, v1, Lll/y0;->C:J

    const-string v15, ", items="

    invoke-static {v2, v7, v8, v15, v9}, Landroidx/fragment/app/c1;->x(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v7, ", photos="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", usesSha1="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v14, Lll/e1;->z:Z

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v2

    move-object v2, v0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lll/j0;

    :try_start_2
    iget-object v0, v7, Lll/j0;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 p1, v13

    :try_start_3
    iget-wide v12, v1, Lll/y0;->C:J

    move-wide/from16 v22, v12

    iget-wide v12, v7, Lll/j0;->b:J

    iget-object v8, v7, Lll/j0;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_5

    const/16 v26, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v26, v8

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sget-object v8, Lfi/c;->a:Lfi/c;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lll/y0;->a:Ljava/lang/String;

    iput-object v9, v1, Lll/y0;->b:Ljava/lang/Object;

    iput-object v7, v1, Lll/y0;->c:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v1, Lll/y0;->r:I

    new-instance v19, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    const-string v29, "RECORDING"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-wide/from16 v24, v12

    :try_start_4
    invoke-direct/range {v19 .. v29}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v0, v19

    iget-object v2, v4, Lei/i;->a:Lxl/j;

    check-cast v2, Lxl/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl/k;

    const/4 v12, 0x1

    invoke-direct {v8, v2, v0, v12}, Lxl/k;-><init>(Lxl/p;Lcom/miui/notes/storage/entity/AudioBookmarkEntity;I)V

    iget-object v0, v2, Lxl/p;->a:Lz1/l0;

    const/4 v2, 0x0

    invoke-static {v8, v1, v0, v2, v12}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxu/a;->a:Lxu/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v0, p1

    :goto_3
    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v0, p1

    :goto_4
    if-ne v0, v3, :cond_8

    move-object v2, v3

    goto/16 :goto_21

    :cond_8
    move-object/from16 v2, v21

    :goto_5
    move-object/from16 v13, p1

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_6
    move-object v2, v7

    goto :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v21, v2

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 p1, v13

    goto :goto_6

    :goto_7
    iget-object v2, v2, Lll/j0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "persistBookmarksToRoom failed: markId="

    const-string v8, ", "

    invoke-static {v7, v2, v8, v0, v11}, Lj9/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, p1

    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_9
    move-object/from16 v21, v2

    move-object/from16 p1, v13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_25

    iget-object v8, v1, Lll/y0;->L:Ljava/util/List;

    invoke-static {v7, v8}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/miui/notes/speech/TranscriptSentence;

    const-wide/16 v11, 0x0

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v18

    cmp-long v13, v18, v11

    if-lez v13, :cond_a

    invoke-virtual {v9}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v8

    goto/16 :goto_13

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v8, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v15}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v18

    cmp-long v15, v18, v11

    if-lez v15, :cond_b

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    :goto_9
    check-cast v13, Lcom/miui/notes/speech/TranscriptSentence;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v8

    cmp-long v8, v8, v11

    if-lez v8, :cond_d

    invoke-virtual {v13}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v8

    goto/16 :goto_13

    :cond_d
    invoke-virtual {v13}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v8

    const-wide/16 v11, 0x1

    add-long/2addr v8, v11

    goto/16 :goto_13

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/miui/notes/speech/TranscriptSentence;->getTimestamp()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    :cond_f
    const-string v8, ""

    :cond_10
    sget-object v9, Lll/e1;->y1:Lll/k0;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ":"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x6

    invoke-static {v8, v9, v13}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/16 v13, 0x3e8

    const/16 v15, 0x3c

    const/4 v11, 0x2

    if-eq v9, v11, :cond_15

    const/4 v11, 0x3

    if-eq v9, v11, :cond_11

    const-wide/16 v11, 0x0

    goto/16 :goto_12

    :cond_11
    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_a
    const/4 v9, 0x1

    goto :goto_b

    :cond_12
    const-wide/16 v11, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_c
    const/4 v9, 0x2

    goto :goto_d

    :cond_13
    const-wide/16 v22, 0x0

    goto :goto_c

    :goto_d
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v18, v8

    goto :goto_e

    :cond_14
    const-wide/16 v18, 0x0

    :goto_e
    const/16 v8, 0xe10

    int-to-long v8, v8

    mul-long/2addr v11, v8

    int-to-long v8, v15

    mul-long v22, v22, v8

    add-long v22, v22, v11

    add-long v22, v22, v18

    int-to-long v8, v13

    mul-long v11, v22, v8

    goto :goto_12

    :cond_15
    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_f
    const/4 v9, 0x1

    goto :goto_10

    :cond_16
    const-wide/16 v11, 0x0

    goto :goto_f

    :goto_10
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v18, v8

    goto :goto_11

    :cond_17
    const-wide/16 v18, 0x0

    :goto_11
    int-to-long v8, v15

    mul-long/2addr v11, v8

    add-long v11, v11, v18

    int-to-long v8, v13

    mul-long/2addr v11, v8

    :goto_12
    move-wide v8, v11

    :goto_13
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    iget-object v11, v1, Lll/y0;->M:Ljava/util/Map;

    move-object v12, v6

    move-object v6, v0

    move-object v0, v12

    move-object v12, v2

    move-object v15, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v18

    move v2, v7

    move-object/from16 v31, v14

    const/4 v13, 0x0

    move-object v7, v15

    move-wide v4, v8

    move-object/from16 v8, v31

    move-object/from16 v14, v21

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v32, v15

    const/16 v17, 0x1

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_23

    move-object/from16 v33, v3

    move-object/from16 v3, v20

    check-cast v3, Landroid/net/Uri;

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move/from16 v34, v9

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/Long;

    move/from16 v35, v15

    sget-object v15, Lll/e1;->y1:Lll/k0;

    move/from16 v36, v2

    move-object/from16 v37, v3

    invoke-virtual {v15, v9, v4, v5}, Lll/k0;->choosePhotoTimestamp$libNotesUI_release(Ljava/lang/Long;J)J

    move-result-wide v2

    move-object/from16 v9, v19

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v9

    move-object v9, v15

    check-cast v9, Lll/j0;

    move-wide/from16 v38, v4

    iget-wide v4, v9, Lll/j0;->b:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_18

    goto :goto_16

    :cond_18
    move-object/from16 v9, v20

    move-wide/from16 v4, v38

    goto :goto_15

    :cond_19
    move-wide/from16 v38, v4

    const/4 v15, 0x0

    :goto_16
    check-cast v15, Lll/j0;

    if-eqz v15, :cond_1b

    iget-object v4, v15, Lll/j0;->a:Ljava/lang/String;

    if-nez v4, :cond_1a

    goto :goto_17

    :cond_1a
    move-object v5, v14

    move-object v14, v0

    move-object v0, v5

    move-wide/from16 v20, v2

    move-object/from16 v22, v4

    move-object/from16 v30, v10

    move/from16 v15, v35

    move/from16 v9, v36

    move-wide/from16 v4, v38

    const/4 v3, 0x0

    move-object v10, v7

    move/from16 v7, v34

    goto/16 :goto_1d

    :cond_1b
    :goto_17
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1f

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-wide/from16 v25, v2

    iget-wide v2, v8, Lll/e1;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    sget-object v5, Lfi/c;->a:Lfi/c;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v1, Lll/y0;->a:Ljava/lang/String;

    iput-object v6, v1, Lll/y0;->b:Ljava/lang/Object;

    iput-object v12, v1, Lll/y0;->c:Ljava/lang/Object;

    iput-object v11, v1, Lll/y0;->d:Ljava/util/Map;

    move-object/from16 v5, v19

    check-cast v5, Ljava/util/List;

    iput-object v5, v1, Lll/y0;->e:Ljava/util/List;

    iput-object v7, v1, Lll/y0;->f:Lei/i;

    iput-object v8, v1, Lll/y0;->g:Lll/e1;

    iput-object v0, v1, Lll/y0;->h:Ljava/util/Iterator;

    move-object/from16 v5, v37

    iput-object v5, v1, Lll/y0;->i:Landroid/net/Uri;

    iput-object v4, v1, Lll/y0;->j:Ljava/lang/String;

    move/from16 v9, v36

    iput v9, v1, Lll/y0;->k:I

    move-wide/from16 v23, v2

    move-wide/from16 v2, v38

    iput-wide v2, v1, Lll/y0;->p:J

    iput v13, v1, Lll/y0;->l:I

    move/from16 v15, v35

    iput v15, v1, Lll/y0;->m:I

    move-object/from16 v35, v0

    move/from16 v0, v34

    iput v0, v1, Lll/y0;->n:I

    const/4 v2, 0x0

    iput v2, v1, Lll/y0;->o:I

    move-wide/from16 v2, v25

    iput-wide v2, v1, Lll/y0;->q:J

    const/4 v2, 0x2

    iput v2, v1, Lll/y0;->r:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;

    const/16 v27, 0x0

    const-string v30, "RECORDING"

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    invoke-direct/range {v20 .. v30}, Lcom/miui/notes/storage/entity/AudioBookmarkEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;)V

    move-object/from16 v3, v20

    iget-object v4, v7, Lei/i;->a:Lxl/j;

    check-cast v4, Lxl/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxl/k;

    const/4 v2, 0x1

    invoke-direct {v14, v4, v3, v2}, Lxl/k;-><init>(Lxl/p;Lcom/miui/notes/storage/entity/AudioBookmarkEntity;I)V

    iget-object v3, v4, Lxl/p;->a:Lz1/l0;

    const/4 v4, 0x0

    invoke-static {v14, v1, v3, v4, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lxu/a;->a:Lxu/a;

    if-ne v3, v2, :cond_1c

    goto :goto_18

    :cond_1c
    move-object/from16 v3, p1

    :goto_18
    if-ne v3, v2, :cond_1d

    :goto_19
    move-object/from16 v2, v33

    goto :goto_1a

    :cond_1d
    move-object/from16 v3, p1

    goto :goto_19

    :goto_1a
    if-ne v3, v2, :cond_1e

    goto/16 :goto_21

    :cond_1e
    move v3, v15

    move v15, v9

    move v9, v3

    move v4, v0

    move-object/from16 v27, v6

    move-object/from16 v0, v21

    const/4 v3, 0x0

    :goto_1b
    const-string v6, "also(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v22

    move-object/from16 v22, v0

    move-object v0, v6

    move v6, v15

    move v15, v9

    move v9, v6

    move-object/from16 v33, v2

    move-object/from16 v37, v5

    move-object/from16 v30, v10

    move-wide/from16 v20, v25

    move-object/from16 v6, v27

    move-object/from16 v14, v35

    move-object v10, v7

    move v7, v4

    :goto_1c
    move-wide/from16 v4, v38

    goto :goto_1d

    :cond_1f
    move-wide/from16 v25, v2

    move-object/from16 v22, v14

    move/from16 v15, v35

    move/from16 v9, v36

    move-object/from16 v5, v37

    move-object/from16 v35, v0

    move/from16 v0, v34

    move-object/from16 v30, v10

    move-wide/from16 v20, v25

    move-object/from16 v14, v35

    const/4 v3, 0x0

    move-object v10, v7

    move v7, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v4

    goto :goto_1c

    :goto_1d
    const-string/jumbo v2, "toString(...)"

    move-wide/from16 v25, v20

    invoke-static {v2}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    move/from16 v20, v3

    invoke-virtual/range {v37 .. v37}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lll/y0;->a:Ljava/lang/String;

    iput-object v6, v1, Lll/y0;->b:Ljava/lang/Object;

    iput-object v12, v1, Lll/y0;->c:Ljava/lang/Object;

    iput-object v11, v1, Lll/y0;->d:Ljava/util/Map;

    move-object/from16 v2, v19

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lll/y0;->e:Ljava/util/List;

    iput-object v10, v1, Lll/y0;->f:Lei/i;

    iput-object v8, v1, Lll/y0;->g:Lll/e1;

    iput-object v14, v1, Lll/y0;->h:Ljava/util/Iterator;

    const/4 v2, 0x0

    iput-object v2, v1, Lll/y0;->i:Landroid/net/Uri;

    iput-object v2, v1, Lll/y0;->j:Ljava/lang/String;

    iput v9, v1, Lll/y0;->k:I

    iput-wide v4, v1, Lll/y0;->p:J

    iput v13, v1, Lll/y0;->l:I

    iput v15, v1, Lll/y0;->m:I

    iput v7, v1, Lll/y0;->n:I

    move/from16 v2, v20

    iput v2, v1, Lll/y0;->o:I

    move-object/from16 v23, v3

    move-wide/from16 v2, v25

    iput-wide v2, v1, Lll/y0;->q:J

    const/4 v2, 0x3

    iput v2, v1, Lll/y0;->r:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;

    const/16 v24, 0x0

    const/16 v28, 0x20

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    move/from16 v25, v7

    invoke-direct/range {v20 .. v29}, Lcom/miui/notes/storage/entity/BookmarkPhotoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    move-object/from16 v3, v20

    iget-object v7, v10, Lei/i;->a:Lxl/j;

    check-cast v7, Lxl/p;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lti/m;

    move-object/from16 v20, v0

    const/16 v0, 0x9

    invoke-direct {v2, v0, v7, v3}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, Lxl/p;->a:Lz1/l0;

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v1, v0, v3, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxu/a;->a:Lxu/a;

    if-ne v0, v2, :cond_20

    goto :goto_1e

    :cond_20
    move-object/from16 v0, p1

    :goto_1e
    if-ne v0, v2, :cond_21

    :goto_1f
    move-object/from16 v2, v33

    goto :goto_20

    :cond_21
    move-object/from16 v0, p1

    goto :goto_1f

    :goto_20
    if-ne v0, v2, :cond_22

    :goto_21
    return-object v2

    :cond_22
    move-object/from16 v21, v6

    move v6, v9

    move-object v0, v14

    move v9, v15

    move-object/from16 v14, v20

    move-object v15, v10

    :goto_22
    move-object v3, v2

    move v2, v6

    move-object v7, v15

    move-object/from16 v6, v21

    move-object/from16 v10, v30

    move-object/from16 v15, v32

    goto/16 :goto_14

    :cond_23
    invoke-static {}, Lsu/o;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_24
    move-object v2, v3

    move-object/from16 v22, v14

    const/16 v16, 0x0

    move-object v0, v6

    move-object v2, v12

    move-object v4, v15

    move-object/from16 v5, v18

    move-object/from16 v21, v22

    move-object/from16 v14, v31

    goto/16 :goto_8

    :cond_25
    move-object v12, v2

    move-object v2, v3

    const/16 v16, 0x0

    move-object v2, v12

    goto/16 :goto_8

    :cond_26
    return-object p1
.end method
