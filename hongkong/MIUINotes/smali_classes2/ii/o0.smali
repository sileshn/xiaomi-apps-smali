.class public final Lii/o0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lii/i1;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lii/i1;ZILwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/o0;->c:Lii/i1;

    iput-boolean p2, p0, Lii/o0;->d:Z

    iput p3, p0, Lii/o0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lii/o0;

    iget-boolean v0, p0, Lii/o0;->d:Z

    iget v1, p0, Lii/o0;->e:I

    iget-object p0, p0, Lii/o0;->c:Lii/i1;

    invoke-direct {p1, p0, v0, v1, p2}, Lii/o0;-><init>(Lii/i1;ZILwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/o0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/o0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v0, v1, Lii/o0;->b:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "AudioPlaybackSheet"

    const/4 v8, 0x0

    iget-object v9, v1, Lii/o0;->c:Lii/i1;

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    iget-object v0, v1, Lii/o0;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    iget-object v10, v9, Lii/i1;->b:Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Lii/i1;->b(Lii/i1;Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-boolean v0, v1, Lii/o0;->d:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, Lii/i1;->f:Lxl/q;

    if-eqz v0, :cond_7

    iput-object v13, v1, Lii/o0;->a:Ljava/lang/String;

    iput v6, v1, Lii/o0;->b:I

    check-cast v0, Lxl/t;

    iget-wide v10, v9, Lii/i1;->d:J

    invoke-virtual {v0, v10, v11, v1}, Lxl/t;->e(JLyu/i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_9

    :cond_5
    :goto_0
    check-cast v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    move-object v12, v13

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v0, v9, Lii/i1;->g:Ljava/lang/String;

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_9

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    new-instance v13, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v13}, Lcom/android/noteasr/base/NoteSentence;-><init>()V

    invoke-virtual {v13, v0}, Lcom/android/noteasr/base/NoteSentence;->setContent(Ljava/lang/String;)V

    const-wide/16 v6, -0x1

    invoke-virtual {v13, v6, v7}, Lcom/android/noteasr/base/NoteSentence;->setId(J)V

    invoke-virtual {v13, v12}, Lcom/android/noteasr/base/NoteSentence;->setRecordSha1(Ljava/lang/String;)V

    iget v0, v9, Lii/i1;->J0:I

    invoke-virtual {v13, v0}, Lcom/android/noteasr/base/NoteSentence;->setLanguageType(I)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v10, Lii/m0;

    const/4 v15, 0x0

    iget-object v11, v1, Lii/o0;->c:Lii/i1;

    iget v14, v1, Lii/o0;->e:I

    invoke-direct/range {v10 .. v15}, Lii/m0;-><init>(Lii/i1;Ljava/lang/String;Lcom/android/noteasr/base/NoteSentence;ILwu/e;)V

    iput-object v8, v1, Lii/o0;->a:Ljava/lang/String;

    iput v5, v1, Lii/o0;->b:I

    invoke-static {v0, v10, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    goto/16 :goto_9

    :cond_9
    :goto_4
    iget-wide v0, v9, Lii/i1;->d:J

    const-string v2, "No summary text to translate, noteId="

    invoke-static {v0, v1, v2, v7}, Lh50/a;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    new-instance v14, Lkotlin/jvm/internal/u;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iget-object v5, v9, Lii/i1;->i:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    invoke-static {v5}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto/16 :goto_7

    :cond_b
    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v6, v5}, Lt6/c8;->j(II)Llv/e;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    move-object v12, v5

    check-cast v12, Llv/c;

    iget-boolean v12, v12, Llv/c;->c:Z

    if-eqz v12, :cond_f

    move-object v12, v5

    check-cast v12, Llv/c;

    invoke-virtual {v12}, Llv/c;->a()I

    move-result v12

    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    const-string v15, "language"

    invoke-virtual {v12, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_d

    invoke-static {v15}, Lii/i1;->K(Ljava/lang/String;)I

    move-result v15

    goto :goto_6

    :cond_d
    iget v15, v9, Lii/i1;->J0:I

    :goto_6
    new-instance v4, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v4}, Lcom/android/noteasr/base/NoteSentence;-><init>()V

    const-string v8, "segId"

    invoke-virtual {v12, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/android/noteasr/base/NoteSentence;->setSegId(I)V

    const-string/jumbo v8, "speakerId"

    invoke-virtual {v12, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v4, v8}, Lcom/android/noteasr/base/NoteSentence;->setSpeakerId(I)V

    const-string/jumbo v8, "speaker"

    invoke-virtual {v12, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/android/noteasr/base/NoteSentence;->setSpeaker(Ljava/lang/String;)V

    const-string v8, "content"

    invoke-virtual {v12, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/android/noteasr/base/NoteSentence;->setContent(Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Lcom/android/noteasr/base/NoteSentence;->setRecordSha1(Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Lcom/android/noteasr/base/NoteSentence;->setLanguageType(I)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    const/4 v8, 0x0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v4, "parseTranscriptToNoteSentences failed"

    invoke-static {v7, v4, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    const/4 v11, 0x0

    :cond_f
    iput-object v11, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v9, v13}, Lii/i1;->g(Lii/i1;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_11
    iget-object v0, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    iget-object v0, v9, Lii/i1;->h:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_8

    :cond_13
    new-instance v4, Lcom/android/noteasr/base/NoteSentence;

    invoke-direct {v4}, Lcom/android/noteasr/base/NoteSentence;-><init>()V

    invoke-virtual {v4, v0}, Lcom/android/noteasr/base/NoteSentence;->setContent(Ljava/lang/String;)V

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v10, v11}, Lcom/android/noteasr/base/NoteSentence;->setId(J)V

    invoke-virtual {v4, v13}, Lcom/android/noteasr/base/NoteSentence;->setRecordSha1(Ljava/lang/String;)V

    iget v0, v9, Lii/i1;->J0:I

    invoke-virtual {v4, v0}, Lcom/android/noteasr/base/NoteSentence;->setLanguageType(I)V

    invoke-static {v4}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :cond_14
    :goto_8
    iget-object v0, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    iget-object v0, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/noteasr/base/NoteSentence;

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteSentence;->getLanguageType()I

    move-result v0

    if-lez v0, :cond_16

    iput v0, v9, Lii/i1;->J0:I

    :cond_16
    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lwv/p;->a:Lsv/d;

    new-instance v11, Lii/n0;

    const/16 v16, 0x0

    iget-object v12, v1, Lii/o0;->c:Lii/i1;

    iget v15, v1, Lii/o0;->e:I

    invoke-direct/range {v11 .. v16}, Lii/n0;-><init>(Lii/i1;Ljava/lang/String;Lkotlin/jvm/internal/u;ILwu/e;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lii/o0;->a:Ljava/lang/String;

    const/4 v4, 0x3

    iput v4, v1, Lii/o0;->b:I

    invoke-static {v0, v11, v1}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    :goto_9
    return-object v2

    :cond_17
    :goto_a
    return-object v3

    :cond_18
    :goto_b
    const-string v0, "No sentences available for translation, sha1="

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_19
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to compute sha1 for audioPath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lii/i1;->b:Ljava/lang/String;

    invoke-static {v0, v1, v7}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
