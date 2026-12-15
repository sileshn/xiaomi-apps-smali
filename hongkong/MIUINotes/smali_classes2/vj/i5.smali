.class public final Lvj/i5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/i5;->a:Lvj/g4;

    iput-object p2, p0, Lvj/i5;->b:Ljava/lang/String;

    iput-object p3, p0, Lvj/i5;->c:Ljava/lang/String;

    iput-object p4, p0, Lvj/i5;->d:Ljava/lang/String;

    iput-object p5, p0, Lvj/i5;->e:Ljava/lang/String;

    iput-wide p6, p0, Lvj/i5;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lvj/i5;

    iget-object v5, p0, Lvj/i5;->e:Ljava/lang/String;

    iget-wide v6, p0, Lvj/i5;->f:J

    iget-object v1, p0, Lvj/i5;->a:Lvj/g4;

    iget-object v2, p0, Lvj/i5;->b:Ljava/lang/String;

    iget-object v3, p0, Lvj/i5;->c:Ljava/lang/String;

    iget-object v4, p0, Lvj/i5;->d:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lvj/i5;-><init>(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/i5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/i5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/i5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    sget-object v1, Lru/e0;->a:Lru/e0;

    sget-object v9, Lsu/t;->a:Lsu/t;

    iget-object v2, v0, Lvj/i5;->c:Ljava/lang/String;

    iget-object v3, v0, Lvj/i5;->a:Lvj/g4;

    const-string v4, "AINoteListViewModel"

    const-string v5, "[SmartVoice] handleVoiceInput \u2192 \u8f6c\u4ea4 startBackgroundAnalysis, selectedFolderId="

    const-string/jumbo v6, "\u2551 language: "

    const-string/jumbo v7, "\u2551 audioPath: "

    const-string/jumbo v8, "\u2551 userInput: userInputLen="

    sget-object v10, Lxu/a;->a:Lxu/a;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_0
    iget-object v11, v3, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v12, v3, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    :try_start_1
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lvj/o3;

    iget-object v13, v3, Lvj/g4;->a:Landroid/content/Context;

    sget v15, Lxh/n;->voice_thinking_organizing:I

    invoke-virtual {v13, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xfff7b

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v14 .. v33}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10, v13}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string/jumbo v11, "\u2554\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v4, v11}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v11, "\u2551 [handleVoiceInput] \u5f00\u59cb"

    invoke-static {v4, v11}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lvj/i5;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, Lvj/i5;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    invoke-static {v4, v6}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvj/o3;

    iget-object v6, v6, Lvj/o3;->e:Ljava/lang/Long;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvj/o3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xfff7b

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v13, v7

    const/4 v7, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    move-object v15, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v24, v16

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v34, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v34

    move-object/from16 v34, v24

    move-object/from16 v35, v26

    :try_start_2
    invoke-static/range {v2 .. v21}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v25

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lvj/i5;->a:Lvj/g4;

    if-nez v22, :cond_0

    const-string v4, ""

    move-object/from16 v37, v4

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    move-object/from16 v37, v22

    :goto_0
    iget-object v4, v0, Lvj/i5;->b:Ljava/lang/String;

    iget-object v5, v0, Lvj/i5;->e:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v40, v5

    iget-wide v5, v0, Lvj/i5;->f:J

    iget-object v0, v0, Lvj/i5;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj/o3;

    iget-object v10, v3, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v3, v7, v11

    if-lez v3, :cond_2

    move-object/from16 v47, v10

    goto :goto_1

    :cond_2
    move-object/from16 v47, v1

    :goto_1
    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x5c0

    const/16 v39, 0x0

    const-wide/16 v44, 0x0

    move-object/from16 v43, v0

    move-object/from16 v36, v2

    move-object/from16 v38, v4

    move-wide/from16 v41, v5

    invoke-static/range {v36 .. v49}, Lvj/g4;->t0(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLgv/l;Ljava/lang/Long;ZI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v23

    :catch_1
    move-exception v0

    move-object/from16 v23, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v4

    move-object v1, v10

    :goto_2
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_3

    const-string v2, "Failed to handle voice input"

    move-object/from16 v7, v35

    invoke-static {v7, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v6, v34

    iget-object v0, v6, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj/o3;

    new-instance v8, Lvj/mc;

    sget v3, Lxh/n;->voice_note_default_title:I

    iget-object v4, v6, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lxh/n;->voice_process_failed:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, -0x1

    invoke-direct {v8, v5, v6, v3, v4}, Lvj/mc;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0xfff3b

    invoke-static/range {v2 .. v21}, Lvj/o3;->a(Lvj/o3;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;Lt6/i5;Ljava/util/List;Lij/t2;Lvj/ub;Lvj/tb;Lvj/vb;ZLjava/util/Set;ZZLfj/x;Lfj/h1;Ljava/util/Map;I)Lvj/o3;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v23

    :cond_3
    move-object/from16 v7, v35

    const-string v1, "handleVoiceInput \u88ab\u53d6\u6d88\uff0c\u4e0d\u521b\u5efa\u7b14\u8bb0"

    invoke-static {v7, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
