.class public final Lie/x0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lkotlin/jvm/internal/t;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lkotlin/jvm/internal/q;

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/miui/notes/agent/engine/g;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lgv/q;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/engine/g;Ljava/lang/String;Ljava/util/List;Lgv/q;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lie/x0;->n:Lcom/miui/notes/agent/engine/g;

    iput-object p2, p0, Lie/x0;->o:Ljava/lang/String;

    iput-object p3, p0, Lie/x0;->p:Ljava/util/List;

    iput-object p4, p0, Lie/x0;->q:Lgv/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method

.method public static final b(JLjava/lang/String;Ljava/util/List;Lcom/miui/notes/agent/engine/g;Ljava/util/List;Lkotlin/jvm/internal/t;Lkotlinx/coroutines/flow/i;Lgv/q;Lkotlin/jvm/internal/q;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v5, p10

    move-object/from16 v1, p11

    instance-of v2, v1, Lie/t0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lie/t0;

    iget v3, v2, Lie/t0;->b:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lie/t0;->b:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lie/t0;

    invoke-direct {v2, v1}, Lyu/c;-><init>(Lwu/e;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lie/t0;->a:Ljava/lang/Object;

    sget-object v14, Lxu/a;->a:Lxu/a;

    iget v2, v13, Lie/t0;->b:I

    const/4 v15, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v15, :cond_1

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/q;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, p0

    const-string v4, "[Timing] AIDL submit START tElapsed="

    const-string v7, "ms sid="

    invoke-static {v2, v3, v4, v7, v5}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExternalAgentEngine"

    invoke-static {v3, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    const-string v7, "<selection>"

    const/4 v9, 0x0

    invoke-static {v0, v7, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    const-string v11, "<note_content>"

    invoke-static {v0, v11, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    const-string v12, "<selection_rules>"

    invoke-static {v0, v12, v9}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    const-string v12, "chatStreaming: submitting to session="

    const-string v15, ", textLen="

    move-object/from16 v16, v1

    const-string v1, ", imageUris="

    invoke-static {v2, v12, v5, v15, v1}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasSelection="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hasNoteContent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hasSelectionRules="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p4

    iget-object v1, v9, Lcom/miui/notes/agent/engine/g;->a:Lcom/miui/notes/agent/engine/ExternalAgentConnection;

    move-object/from16 v2, p5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v1, v5, v0, v2}, Lcom/miui/notes/agent/engine/ExternalAgentConnection;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/coroutines/flow/c;

    move-result-object v15

    new-instance v0, Lcom/miui/notes/agent/engine/f;

    move-wide/from16 v2, p0

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v12}, Lcom/miui/notes/agent/engine/f;-><init>(Lkotlin/jvm/internal/q;JLkotlin/jvm/internal/t;Ljava/lang/String;Lkotlin/jvm/internal/q;Lkotlinx/coroutines/flow/i;Lkotlin/jvm/internal/u;Lcom/miui/notes/agent/engine/g;Lkotlin/jvm/internal/q;Lgv/q;Lkotlin/jvm/internal/q;)V

    move-object v1, v0

    const/4 v0, 0x1

    iput v0, v13, Lie/t0;->b:I

    invoke-virtual {v15, v1, v13}, Luv/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    return-object v14

    :cond_4
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lie/x0;

    iget-object v3, p0, Lie/x0;->p:Ljava/util/List;

    iget-object v4, p0, Lie/x0;->q:Lgv/q;

    iget-object v1, p0, Lie/x0;->n:Lcom/miui/notes/agent/engine/g;

    iget-object v2, p0, Lie/x0;->o:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lie/x0;-><init>(Lcom/miui/notes/agent/engine/g;Ljava/lang/String;Ljava/util/List;Lgv/q;Lwu/e;)V

    iput-object p1, v0, Lie/x0;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lie/x0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lie/x0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lie/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p0

    iget-object v0, v11, Lie/x0;->m:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/flow/i;

    sget-object v13, Lxu/a;->a:Lxu/a;

    iget v0, v11, Lie/x0;->l:I

    iget-object v4, v11, Lie/x0;->n:Lcom/miui/notes/agent/engine/g;

    const-string v15, "ExternalAgentEngine"

    const/16 v16, 0x0

    iget-object v1, v11, Lie/x0;->o:Ljava/lang/String;

    iget-object v2, v11, Lie/x0;->p:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v11, Lie/x0;->h:J

    iget-object v2, v11, Lie/x0;->g:Lkotlin/jvm/internal/q;

    iget-object v3, v11, Lie/x0;->f:Ljava/lang/String;

    iget-object v5, v11, Lie/x0;->e:Ljava/lang/String;

    iget-object v6, v11, Lie/x0;->d:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v11, Lie/x0;->c:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v11, Lie/x0;->b:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    :pswitch_1
    iget-wide v0, v11, Lie/x0;->h:J

    iget-object v2, v11, Lie/x0;->g:Lkotlin/jvm/internal/q;

    iget-object v3, v11, Lie/x0;->f:Ljava/lang/String;

    iget-object v5, v11, Lie/x0;->e:Ljava/lang/String;

    iget-object v6, v11, Lie/x0;->d:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v11, Lie/x0;->c:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v11, Lie/x0;->b:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v12, v4

    goto/16 :goto_1e

    :pswitch_2
    iget v1, v11, Lie/x0;->k:I

    iget-wide v2, v11, Lie/x0;->i:J

    iget-wide v5, v11, Lie/x0;->h:J

    iget-object v8, v11, Lie/x0;->g:Lkotlin/jvm/internal/q;

    iget-object v9, v11, Lie/x0;->f:Ljava/lang/String;

    iget-object v10, v11, Lie/x0;->e:Ljava/lang/String;

    iget-object v0, v11, Lie/x0;->d:Ljava/util/List;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v0, v11, Lie/x0;->c:Ljava/util/List;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    iget-object v0, v11, Lie/x0;->b:Ljava/util/List;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    iget-object v14, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, v17

    move-object/from16 v17, v7

    move-object v7, v14

    move-object v14, v13

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_19

    :catchall_1
    move-exception v0

    move-object/from16 v6, v18

    goto/16 :goto_23

    :catch_0
    move-exception v0

    move-object/from16 v28, v17

    move-object/from16 v17, v7

    move-object v7, v14

    move-object v14, v13

    move-object/from16 v13, v28

    goto/16 :goto_1b

    :pswitch_3
    iget v0, v11, Lie/x0;->k:I

    iget-wide v1, v11, Lie/x0;->i:J

    iget-wide v5, v11, Lie/x0;->h:J

    iget-object v3, v11, Lie/x0;->g:Lkotlin/jvm/internal/q;

    iget-object v8, v11, Lie/x0;->f:Ljava/lang/String;

    iget-object v9, v11, Lie/x0;->e:Ljava/lang/String;

    iget-object v10, v11, Lie/x0;->d:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v14, v11, Lie/x0;->c:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v12, v11, Lie/x0;->b:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    move/from16 v18, v0

    iget-object v0, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Lie/r0; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_15

    :catchall_2
    move-exception v0

    move-object v6, v12

    goto/16 :goto_23

    :catch_1
    move-object/from16 p1, v8

    move-object v8, v3

    move-wide v2, v1

    move/from16 v1, v18

    move-object/from16 v18, v14

    move-object v14, v13

    move-object v13, v10

    move-object v10, v9

    move-object/from16 v9, p1

    move-object/from16 p1, v12

    move-object v12, v0

    goto/16 :goto_18

    :pswitch_4
    iget-wide v1, v11, Lie/x0;->j:J

    iget v3, v11, Lie/x0;->k:I

    iget-wide v5, v11, Lie/x0;->i:J

    iget-wide v8, v11, Lie/x0;->h:J

    iget-object v10, v11, Lie/x0;->e:Ljava/lang/String;

    iget-object v0, v11, Lie/x0;->d:Ljava/util/List;

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v0, v11, Lie/x0;->c:Ljava/util/List;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iget-object v0, v11, Lie/x0;->b:Ljava/util/List;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    move-wide/from16 v20, v1

    iget-object v1, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v0, p1

    move-object/from16 v2, v18

    move-object/from16 v18, v14

    move-object v14, v1

    move-object v1, v13

    goto/16 :goto_c

    :catch_2
    move-exception v0

    move-object/from16 v2, v18

    move-wide/from16 v21, v20

    move-object/from16 v18, v14

    move-object v14, v1

    move-object v1, v13

    goto/16 :goto_10

    :pswitch_5
    iget v0, v11, Lie/x0;->k:I

    iget-wide v5, v11, Lie/x0;->i:J

    iget-wide v8, v11, Lie/x0;->h:J

    iget-object v3, v11, Lie/x0;->c:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v10, v11, Lie/x0;->b:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v12, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v14, v12

    move-object v12, v10

    move v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_6
    iget-wide v5, v11, Lie/x0;->i:J

    iget-wide v8, v11, Lie/x0;->h:J

    iget-object v0, v11, Lie/x0;->b:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v3, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    :goto_1
    move-object v12, v3

    goto/16 :goto_4

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Lkotlin/jvm/internal/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v8, v4, Lcom/miui/notes/agent/engine/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, "[Timing] chatStreaming START ts="

    const-string v12, " sessionId="

    invoke-static {v5, v6, v10, v12, v0}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, " chatId="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " msgLen="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v8, v4, Lcom/miui/notes/agent/engine/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, "[ExternalEngine] chatStreaming \u5f00\u59cb: sessionId="

    const-string v12, ", chatId="

    const-string v14, ", msgLen="

    invoke-static {v10, v0, v12, v8, v14}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/miui/notes/agent/engine/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    iput v8, v4, Lcom/miui/notes/agent/engine/g;->k:I

    new-instance v20, Lme/a;

    sget-object v21, Lme/m;->b:Lme/m;

    const/16 v25, 0x0

    iget-object v8, v11, Lie/x0;->p:Ljava/util/List;

    iget-object v9, v11, Lie/x0;->o:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1c

    move-object/from16 v26, v8

    move-object/from16 v22, v9

    invoke-direct/range {v20 .. v27}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v8, v20

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :try_start_5
    iget-object v8, v4, Lcom/miui/notes/agent/engine/g;->j:Lgv/l;

    if-eqz v8, :cond_0

    invoke-interface {v8, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    const-string v8, "Error in onMessagesAdded listener"

    invoke-static {v15, v8, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v10, Lrv/k0;->a:Lyv/f;

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v12, Lie/v0;

    const/4 v14, 0x0

    invoke-direct {v12, v4, v2, v0, v14}, Lie/v0;-><init>(Lcom/miui/notes/agent/engine/g;Ljava/util/List;Ljava/util/ArrayList;Lwu/e;)V

    iput-object v7, v11, Lie/x0;->m:Ljava/lang/Object;

    iput-object v3, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    iput-object v0, v11, Lie/x0;->b:Ljava/util/List;

    iput-wide v5, v11, Lie/x0;->h:J

    iput-wide v8, v11, Lie/x0;->i:J

    const/4 v14, 0x1

    iput v14, v11, Lie/x0;->l:I

    invoke-static {v10, v12, v11}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_1

    :goto_3
    move-object v14, v13

    goto/16 :goto_1f

    :cond_1
    move-wide/from16 v28, v8

    move-wide v8, v5

    move-wide/from16 v5, v28

    goto/16 :goto_1

    :goto_4
    move-object v3, v10

    check-cast v3, Ljava/util/List;

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_5

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_6

    :cond_3
    :goto_5
    move/from16 v10, v16

    :goto_6
    if-eqz v10, :cond_5

    const-string v14, "attachments \u76f4\u4f20\u6784\u9020\u5931\u8d25,\u56de\u9000 publishImages+URI(read_file \u515c\u5e95)"

    invoke-static {v15, v14}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lrv/k0;->a:Lyv/f;

    sget-object v14, Lyv/e;->c:Lyv/e;

    move-object/from16 p1, v0

    new-instance v0, Lie/w0;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v0, v4, v2, v3}, Lie/w0;-><init>(Lcom/miui/notes/agent/engine/g;Ljava/util/List;Lwu/e;)V

    iput-object v7, v11, Lie/x0;->m:Ljava/lang/Object;

    iput-object v12, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Lie/x0;->b:Ljava/util/List;

    move-object/from16 v3, v18

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Lie/x0;->c:Ljava/util/List;

    iput-wide v8, v11, Lie/x0;->h:J

    iput-wide v5, v11, Lie/x0;->i:J

    iput v10, v11, Lie/x0;->k:I

    const/4 v3, 0x2

    iput v3, v11, Lie/x0;->l:I

    invoke-static {v14, v0, v11}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v12

    move-object/from16 v3, v18

    move-object/from16 v12, p1

    :goto_7
    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v3

    move v3, v10

    move-object v10, v12

    :goto_8
    move-object v12, v0

    goto :goto_9

    :cond_5
    move-object/from16 p1, v0

    move-object/from16 v18, v3

    sget-object v0, Lsu/t;->a:Lsu/t;

    move v3, v10

    move-object v14, v12

    move-object/from16 v10, p1

    goto :goto_8

    :goto_9
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move/from16 v23, v3

    move-wide/from16 v21, v5

    move-object/from16 p1, v10

    move-object/from16 v20, v13

    goto :goto_a

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v22, v2

    move/from16 v23, v3

    sub-long v2, v20, v5

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 p1, v10

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v20, v13

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    move-wide/from16 v21, v5

    const-string v5, "[Timing] imagePrep costMs="

    const-string v6, " images="

    invoke-static {v5, v2, v3, v6, v0}, Landroidx/fragment/app/c1;->o(Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " attachments="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " uriFallback="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUris"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v4, Lcom/miui/notes/agent/engine/g;->m:Ljava/lang/String;

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/miui/notes/agent/engine/g;->m:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u62fc\u63a5\u5386\u53f2\u6458\u8981\u5230\u9996\u6761\u6d88\u606f: summaryLen="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "[\u4e4b\u524d\u7684\u5bf9\u8bdd\u4e0a\u4e0b\u6587]\n"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\n[\u5f53\u524d\u7528\u6237\u6d88\u606f]\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v2, Lov/v;

    const-string v3, "\\n\\n\\[\u9644\u5e26\u56fe\u7247\u672c\u5730\u8def\u5f84\uff1a[^\\]]*]"

    invoke-direct {v2, v3}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v1, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v12

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v2, v16

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x1

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "[\u56fe\u7247"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "]: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v2, v5

    goto :goto_b

    :cond_9
    invoke-static {}, Lsu/o;->q()V

    const/16 v19, 0x0

    throw v19

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "toString(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v1, v4, Lcom/miui/notes/agent/engine/g;->l:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v4, Lcom/miui/notes/agent/engine/g;->l:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    iget-object v3, v4, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[Timing] reopenSession(toolFilterChange) START prev="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " new="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    iget-object v0, v4, Lcom/miui/notes/agent/engine/g;->d:Lyu/i;

    iget-object v3, v4, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    :try_start_7
    iput-object v7, v11, Lie/x0;->m:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :try_start_8
    iput-object v14, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    iput-object v5, v11, Lie/x0;->b:Ljava/util/List;

    move-object/from16 v5, v18

    check-cast v5, Ljava/util/List;

    iput-object v5, v11, Lie/x0;->c:Ljava/util/List;

    move-object v5, v12

    check-cast v5, Ljava/util/List;

    iput-object v5, v11, Lie/x0;->d:Ljava/util/List;

    iput-object v10, v11, Lie/x0;->e:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    :try_start_9
    iput-wide v8, v11, Lie/x0;->h:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move-wide/from16 v5, v21

    :try_start_a
    iput-wide v5, v11, Lie/x0;->i:J
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    move/from16 v13, v23

    :try_start_b
    iput v13, v11, Lie/x0;->k:I

    iput-wide v1, v11, Lie/x0;->j:J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    move-wide/from16 v21, v1

    const/4 v1, 0x3

    :try_start_c
    iput v1, v11, Lie/x0;->l:I

    invoke-interface {v0, v3, v11}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    move-object/from16 v1, v20

    if-ne v0, v1, :cond_b

    move-object v14, v1

    goto/16 :goto_1f

    :cond_b
    move-object/from16 v2, p1

    move v3, v13

    move-wide/from16 v20, v21

    :goto_c
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    goto :goto_11

    :catch_4
    move-exception v0

    move-wide/from16 v21, v20

    goto :goto_10

    :catch_5
    move-exception v0

    :goto_d
    move-object/from16 v1, v20

    :goto_e
    move-object/from16 v2, p1

    move v3, v13

    goto :goto_10

    :catch_6
    move-exception v0

    :goto_f
    move-wide/from16 v21, v1

    goto :goto_d

    :catch_7
    move-exception v0

    move-wide/from16 v21, v1

    move-object/from16 v1, v20

    move/from16 v13, v23

    goto :goto_e

    :catch_8
    move-exception v0

    move-wide/from16 v5, v21

    move/from16 v13, v23

    goto :goto_f

    :catch_9
    move-exception v0

    move-wide/from16 v5, v21

    move/from16 v13, v23

    move-wide/from16 v21, v1

    goto :goto_d

    :goto_10
    const-string v13, "reopenSession on toolFilter change failed"

    invoke-static {v15, v13, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-wide/from16 v20, v21

    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_c

    iput-object v0, v4, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v13, v4, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v13, v13, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    iput-object v13, v4, Lcom/miui/notes/agent/engine/g;->l:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v24, v1

    move-object/from16 p1, v2

    sub-long v1, v22, v20

    const-string v13, "[Timing] reopenSession(toolFilterChange) OK costMs="

    move/from16 v22, v3

    const-string v3, " newSid="

    invoke-static {v1, v2, v13, v3, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_c
    move-object/from16 v24, v1

    move-object/from16 p1, v2

    move/from16 v22, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v20

    const-string v2, "[Timing] reopenSession(toolFilterChange) FAIL costMs="

    const-string v3, ", \u6cbf\u7528\u65e7 session"

    invoke-static {v0, v1, v2, v3, v15}, Lh50/a;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    move/from16 v13, v22

    :goto_13
    move-wide v0, v5

    move-object v2, v10

    move-object v3, v12

    move-object v6, v14

    move-object/from16 v5, v18

    move-object/from16 v12, p1

    goto :goto_14

    :cond_d
    move-object/from16 v24, v20

    move-wide/from16 v5, v21

    move/from16 v13, v23

    goto :goto_13

    :goto_14
    iget-object v10, v4, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    new-instance v14, Lkotlin/jvm/internal/q;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 p1, v3

    :try_start_e
    iget-object v3, v11, Lie/x0;->q:Lgv/q;

    iput-object v7, v11, Lie/x0;->m:Ljava/lang/Object;

    iput-object v6, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    move-object/from16 v18, v3

    move-object v3, v12

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Lie/x0;->b:Ljava/util/List;

    move-object v3, v5

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Lie/x0;->c:Ljava/util/List;

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Lie/x0;->d:Ljava/util/List;

    iput-object v2, v11, Lie/x0;->e:Ljava/lang/String;

    iput-object v10, v11, Lie/x0;->f:Ljava/lang/String;

    iput-object v14, v11, Lie/x0;->g:Lkotlin/jvm/internal/q;

    iput-wide v8, v11, Lie/x0;->h:J

    iput-wide v0, v11, Lie/x0;->i:J

    iput v13, v11, Lie/x0;->k:I

    const/4 v3, 0x4

    iput v3, v11, Lie/x0;->l:I
    :try_end_e
    .catch Lie/r0; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object/from16 v3, p1

    move-wide/from16 v20, v0

    move-wide v0, v8

    move-object v9, v14

    move-object/from16 v8, v18

    move-object/from16 v14, v24

    :try_start_f
    invoke-static/range {v0 .. v11}, Lie/x0;->b(JLjava/lang/String;Ljava/util/List;Lcom/miui/notes/agent/engine/g;Ljava/util/List;Lkotlin/jvm/internal/t;Lkotlinx/coroutines/flow/i;Lgv/q;Lkotlin/jvm/internal/q;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_f
    .catch Lie/r0; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-ne v3, v14, :cond_e

    goto/16 :goto_1f

    :cond_e
    move-wide/from16 v28, v0

    move-object v0, v6

    move-wide/from16 v5, v28

    move-object v3, v9

    move-object v8, v10

    move-object v9, v2

    :goto_15
    move-object v1, v12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_a
    :cond_f
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_10
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    goto :goto_16

    :cond_10
    move-object v12, v4

    goto/16 :goto_22

    :catch_b
    :goto_17
    move-object/from16 v18, v5

    move-object v8, v9

    move-object v9, v10

    move-object/from16 p1, v12

    move-object v10, v2

    move-object v12, v6

    move-wide v5, v0

    move v1, v13

    move-object v13, v3

    move-wide/from16 v2, v20

    goto :goto_18

    :catch_c
    move-object/from16 v3, p1

    move-wide/from16 v20, v0

    move-wide v0, v8

    move-object v9, v14

    move-object/from16 v14, v24

    goto :goto_17

    :goto_18
    :try_start_11
    const-string v0, "Session \u8fc7\u671f\uff0c\u5c1d\u8bd5\u91cd\u5efa..."

    invoke-static {v15, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v13

    const/4 v13, 0x1

    iput-boolean v13, v8, Lkotlin/jvm/internal/q;->a:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    iget-object v0, v4, Lcom/miui/notes/agent/engine/g;->d:Lyu/i;

    iget-object v13, v4, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v7, v11, Lie/x0;->m:Ljava/lang/Object;

    iput-object v12, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v17, v7

    :try_start_13
    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v11, Lie/x0;->b:Ljava/util/List;

    move-object/from16 v7, v18

    check-cast v7, Ljava/util/List;

    iput-object v7, v11, Lie/x0;->c:Ljava/util/List;

    move-object/from16 v7, v20

    check-cast v7, Ljava/util/List;

    iput-object v7, v11, Lie/x0;->d:Ljava/util/List;

    iput-object v10, v11, Lie/x0;->e:Ljava/lang/String;

    iput-object v9, v11, Lie/x0;->f:Ljava/lang/String;

    iput-object v8, v11, Lie/x0;->g:Lkotlin/jvm/internal/q;

    iput-wide v5, v11, Lie/x0;->h:J

    iput-wide v2, v11, Lie/x0;->i:J

    iput v1, v11, Lie/x0;->k:I

    const/4 v7, 0x5

    iput v7, v11, Lie/x0;->l:I

    invoke-interface {v0, v13, v11}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    if-ne v0, v14, :cond_11

    goto/16 :goto_1f

    :cond_11
    move-object v7, v12

    move-object/from16 v13, v18

    move-object/from16 v12, v20

    move-object/from16 v18, p1

    :goto_19
    :try_start_14
    check-cast v0, Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_1c

    :catch_d
    move-exception v0

    goto :goto_1b

    :catchall_3
    move-exception v0

    move-object/from16 v6, p1

    goto/16 :goto_23

    :catch_e
    move-exception v0

    :goto_1a
    move-object v7, v12

    move-object/from16 v13, v18

    move-object/from16 v12, v20

    move-object/from16 v18, p1

    goto :goto_1b

    :catch_f
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_1a

    :goto_1b
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move/from16 p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v20, v2

    const-string v2, "Session \u91cd\u5efa\u5f02\u5e38: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, p1

    move-wide/from16 v2, v20

    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_13

    iput-object v0, v4, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v9, v4, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v9, v9, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    iput-object v9, v4, Lcom/miui/notes/agent/engine/g;->l:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v4

    const-string v4, "Session \u91cd\u5efa\u6210\u529f: "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\uff0c\u91cd\u8bd5\u63d0\u4ea4"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, Lie/x0;->n:Lcom/miui/notes/agent/engine/g;

    iget-object v9, v11, Lie/x0;->q:Lgv/q;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    iput-object v4, v11, Lie/x0;->m:Ljava/lang/Object;

    iput-object v7, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    move-object/from16 v4, v18

    check-cast v4, Ljava/util/List;

    iput-object v4, v11, Lie/x0;->b:Ljava/util/List;

    const/4 v4, 0x0

    iput-object v4, v11, Lie/x0;->c:Ljava/util/List;

    iput-object v4, v11, Lie/x0;->d:Ljava/util/List;

    iput-object v10, v11, Lie/x0;->e:Ljava/lang/String;

    iput-object v0, v11, Lie/x0;->f:Ljava/lang/String;

    iput-object v8, v11, Lie/x0;->g:Lkotlin/jvm/internal/q;

    iput-wide v5, v11, Lie/x0;->h:J

    iput-wide v2, v11, Lie/x0;->i:J

    iput v1, v11, Lie/x0;->k:I

    const/4 v1, 0x6

    iput v1, v11, Lie/x0;->l:I

    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object v2, v10

    move-object v3, v12

    move-object/from16 v12, v20

    move-object/from16 v4, v21

    move-object v10, v0

    move-wide v0, v5

    move-object v6, v7

    move-object v5, v13

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v11}, Lie/x0;->b(JLjava/lang/String;Ljava/util/List;Lcom/miui/notes/agent/engine/g;Ljava/util/List;Lkotlin/jvm/internal/t;Lkotlinx/coroutines/flow/i;Lgv/q;Lkotlin/jvm/internal/q;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v6

    move-object v8, v9

    move-wide v5, v0

    move-object v0, v2

    if-ne v3, v14, :cond_12

    goto :goto_1f

    :cond_12
    move-wide v2, v5

    move-object v5, v0

    move-wide v0, v2

    move-object v2, v8

    move-object v3, v10

    :goto_1d
    move-object/from16 v6, v18

    :goto_1e
    move-object v8, v3

    move-object v9, v5

    move-object v3, v2

    move-wide/from16 v28, v0

    move-object v1, v6

    move-wide/from16 v5, v28

    move-object v0, v7

    goto :goto_20

    :cond_13
    move-object v12, v4

    move-object v0, v10

    move-object/from16 v4, v17

    const-string v10, "Session \u91cd\u5efa\u5931\u8d25\uff0c\u8fd4\u56de\u9519\u8bef"

    invoke-static {v15, v10}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v12, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v13, v12, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v13, v13, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-static {v10, v9, v13}, Lhe/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lme/d0;

    const-string v13, "SESSION_EXPIRED: \u4f1a\u8bdd\u8fc7\u671f\u4e14\u91cd\u5efa\u5931\u8d25"

    invoke-direct {v10, v13}, Lme/d0;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v11, Lie/x0;->m:Ljava/lang/Object;

    iput-object v7, v11, Lie/x0;->a:Lkotlin/jvm/internal/t;

    move-object/from16 v13, v18

    check-cast v13, Ljava/util/List;

    iput-object v13, v11, Lie/x0;->b:Ljava/util/List;

    const/4 v13, 0x0

    iput-object v13, v11, Lie/x0;->c:Ljava/util/List;

    iput-object v13, v11, Lie/x0;->d:Ljava/util/List;

    iput-object v0, v11, Lie/x0;->e:Ljava/lang/String;

    iput-object v9, v11, Lie/x0;->f:Ljava/lang/String;

    iput-object v8, v11, Lie/x0;->g:Lkotlin/jvm/internal/q;

    iput-wide v5, v11, Lie/x0;->h:J

    iput-wide v2, v11, Lie/x0;->i:J

    iput v1, v11, Lie/x0;->k:I

    const/4 v1, 0x7

    iput v1, v11, Lie/x0;->l:I

    invoke-interface {v4, v10, v11}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-ne v1, v14, :cond_14

    :goto_1f
    return-object v14

    :cond_14
    move-wide v2, v5

    move-object v5, v0

    move-wide v0, v2

    move-object v2, v8

    move-object v3, v9

    goto :goto_1d

    :goto_20
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_10
    :cond_15
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_10

    goto :goto_21

    :cond_16
    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "chatStreaming: flow collection completed for session="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    iget-boolean v3, v3, Lkotlin/jvm/internal/q;->a:Z

    const-string v4, "[Timing] chatStreaming END(MICLAW) totalMs="

    const-string v7, " retried="

    invoke-static {v1, v2, v4, v7, v3}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v2, v12, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-wide v3, v0, Lkotlin/jvm/internal/t;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v21, v7, v5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lhe/a;->a(I)Ljava/lang/String;

    move-result-object v24

    iget-object v0, v12, Lcom/miui/notes/agent/engine/g;->n:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    :cond_17
    invoke-static/range {v16 .. v16}, Lhe/a;->a(I)Ljava/lang/String;

    move-result-object v25

    const/16 v23, 0x0

    iget-object v0, v2, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-wide/from16 v19, v3

    invoke-static/range {v17 .. v25}, Lhe/a;->e(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :goto_23
    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_11
    :cond_18
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    :try_start_17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_11

    goto :goto_24

    :cond_19
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
