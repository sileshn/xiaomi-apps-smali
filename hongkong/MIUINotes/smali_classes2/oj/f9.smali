.class public final Loj/f9;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/Set;

.field public b:I

.field public final synthetic c:Loj/q7;


# direct methods
.method public constructor <init>(Loj/q7;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/f9;->c:Loj/q7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/f9;

    iget-object p0, p0, Loj/f9;->c:Loj/q7;

    invoke-direct {p1, p0, p2}, Loj/f9;-><init>(Loj/q7;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/f9;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/f9;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/f9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Loj/f9;->b:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Loj/f9;->c:Loj/q7;

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const-string v9, "AudioPipeline"

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_8

    :cond_2
    iget-object v3, v0, Loj/f9;->a:Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v12, v5, Loj/a5;->B0:J

    const-string v3, "[UI] observeBackgroundAnalysis: \u5f00\u59cb\u76d1\u542c, noteId="

    invoke-static {v12, v13, v3, v9}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Loj/a5;->u0:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    iget-wide v12, v5, Loj/a5;->B0:J

    cmp-long v12, v12, v7

    if-lez v12, :cond_d

    invoke-static {v3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v12, Lrv/k0;->a:Lyv/f;

    sget-object v12, Lyv/e;->c:Lyv/e;

    new-instance v13, Loj/e9;

    invoke-direct {v13, v5, v11}, Loj/e9;-><init>(Loj/q7;Lwu/e;)V

    iput-object v3, v0, Loj/f9;->a:Ljava/util/Set;

    iput v6, v0, Loj/f9;->b:I

    invoke-static {v12, v13, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_0
    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    const/16 v13, 0xa

    invoke-static {v12, v13}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lsu/x;->g(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_5

    move v13, v14

    :cond_5
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v15

    move-wide/from16 v16, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_7
    move-wide/from16 v16, v7

    move-object v7, v11

    :goto_3
    if-nez v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v1, :cond_b

    :goto_4
    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v10, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move-wide/from16 v7, v16

    goto :goto_2

    :cond_b
    :goto_6
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-wide/from16 v16, v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[UI] catch-up: \u68c0\u6d4b\u5230 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u4e2a\u97f3\u9891\u5728\u540e\u53f0\u5df2\u5b8c\u6210, files="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Loj/a5;->u0:Ljava/util/Set;

    invoke-static {v12}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Loj/a2;->A4()V

    goto :goto_7

    :cond_d
    move-wide/from16 v16, v7

    :cond_e
    :goto_7
    iget-boolean v3, v5, Loj/a5;->Z:Z

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    iput-boolean v3, v5, Loj/a5;->Z:Z

    iget-wide v7, v5, Loj/a5;->B0:J

    cmp-long v7, v7, v16

    if-lez v7, :cond_12

    invoke-virtual {v5}, Loj/a5;->X0()Lwi/l;

    move-result-object v7

    invoke-virtual {v7}, Lwi/l;->b()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "ai_voice_memo_login_prompt_shown"

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v5}, Loj/m3;->r2()Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v7, Loj/d9;

    invoke-direct {v7, v5, v11}, Loj/d9;-><init>(Loj/q7;Lwu/e;)V

    iput-object v11, v0, Loj/f9;->a:Ljava/util/Set;

    iput v1, v0, Loj/f9;->b:I

    invoke-static {v3, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    goto :goto_b

    :cond_f
    :goto_8
    check-cast v3, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_10
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "[UI] login catch-up: \u672a\u767b\u5f55\u5f85\u7eed\u8dd1, \u5f39\u767b\u5f55\u5f15\u5bfc file="

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v8

    sget v3, Loj/m3;->z2:I

    invoke-virtual {v5, v8, v9, v7, v6}, Loj/m3;->y2(JLjava/lang/String;Z)V

    :cond_12
    :goto_9
    invoke-virtual {v5}, Loj/a5;->T0()Lcom/miui/notes/core/event/AppEventBus;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/notes/core/event/AppEventBus;->getEvents()Lkotlinx/coroutines/flow/y0;

    move-result-object v3

    new-instance v6, Loj/b9;

    invoke-direct {v6, v5}, Loj/b9;-><init>(Loj/q7;)V

    iput-object v11, v0, Loj/f9;->a:Ljava/util/Set;

    iput v10, v0, Loj/f9;->b:I

    new-instance v5, Lnk/p;

    invoke-direct {v5, v6, v1}, Lnk/p;-><init>(Lkotlinx/coroutines/flow/i;I)V

    invoke-interface {v3, v5, v0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxu/a;->a:Lxu/a;

    if-ne v0, v1, :cond_13

    goto :goto_a

    :cond_13
    move-object v0, v4

    :goto_a
    if-ne v0, v2, :cond_14

    :goto_b
    return-object v2

    :cond_14
    return-object v4
.end method
