.class public final Lij/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lge/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lge/j;)V
    .locals 1

    const-string v0, "coordinatorFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/d;->a:Lge/j;

    return-void
.end method


# virtual methods
.method public final a(Lij/e4;Lij/b;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p1, Lij/e4;->e:Ljava/lang/String;

    iget-object v1, p1, Lij/e4;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ls/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lje/v0;->b:Lje/v0;

    iget-wide v0, p1, Lij/e4;->b:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_0

    const/16 v2, 0x3e8

    int-to-long v5, v2

    div-long/2addr v0, v5

    long-to-int v0, v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, p1, Lij/e4;->c:Ljava/lang/String;

    iget-object v6, p1, Lij/e4;->d:Lje/s0;

    iget-object v2, p0, Lij/d;->a:Lge/j;

    const/16 v9, 0x40

    move-object v8, p2

    invoke-static/range {v2 .. v9}, Lge/j;->k(Lge/j;Ljava/lang/String;Lje/v0;Ljava/lang/String;Lje/s0;Ljava/lang/Integer;Lyu/c;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lij/e4;Lyu/c;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    instance-of v2, v0, Lij/b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lij/b;

    iget v3, v2, Lij/b;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, Lij/b;->e:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lij/b;

    invoke-direct {v2, v1, v0}, Lij/b;-><init>(Lij/d;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lij/b;->c:Ljava/lang/Object;

    sget-object v13, Lxu/a;->a:Lxu/a;

    iget v2, v11, Lij/b;->e:I

    sget-object v18, Lsu/t;->a:Lsu/t;

    const/4 v6, 0x1

    const-string v3, "VoicePipeline"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v11, Lij/b;->b:Lje/t0;

    iget-object v2, v11, Lij/b;->a:Lij/e4;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_3

    :pswitch_1
    iget-object v1, v11, Lij/b;->b:Lje/t0;

    iget-object v2, v11, Lij/b;->a:Lij/e4;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, v11, Lij/b;->b:Lje/t0;

    iget-object v2, v11, Lij/b;->a:Lij/e4;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, v3

    const-wide/16 v16, 0x0

    goto/16 :goto_d

    :pswitch_3
    iget-object v2, v11, Lij/b;->b:Lje/t0;

    iget-object v4, v11, Lij/b;->a:Lij/e4;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, v3

    const-wide/16 v16, 0x0

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, v11, Lij/b;->b:Lje/t0;

    iget-object v2, v11, Lij/b;->a:Lij/e4;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, v11, Lij/b;->b:Lje/t0;

    iget-object v2, v11, Lij/b;->a:Lij/e4;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v4, Lij/e4;->a:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v14, Lij/f4;

    sget-object v19, Lje/t0;->a:Lje/t0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const/16 v20, 0x1

    const/16 v23, 0xc0

    invoke-direct/range {v14 .. v23}, Lij/f4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lje/t0;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lje/u0;->c(I)Lje/t0;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "tier="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", textLen="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x2

    const/16 v9, 0x3e8

    const-wide/16 v16, 0x0

    iget-wide v14, v4, Lij/e4;->b:J

    if-eqz v5, :cond_7

    if-eq v5, v6, :cond_5

    if-ne v5, v7, :cond_4

    iput-object v4, v11, Lij/b;->a:Lij/e4;

    iput-object v0, v11, Lij/b;->b:Lje/t0;

    const/4 v2, 0x6

    iput v2, v11, Lij/b;->e:I

    sget-object v7, Lje/v0;->a:Lje/v0;

    cmp-long v2, v14, v16

    if-lez v2, :cond_2

    int-to-long v5, v9

    div-long/2addr v14, v5

    long-to-int v2, v14

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object v10, v8

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    iget-object v9, v4, Lij/e4;->d:Lje/s0;

    const/16 v12, 0x40

    iget-object v5, v1, Lij/d;->a:Lge/j;

    iget-object v6, v4, Lij/e4;->a:Ljava/lang/String;

    iget-object v8, v4, Lij/e4;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lge/j;->k(Lge/j;Ljava/lang/String;Lje/v0;Ljava/lang/String;Lje/s0;Ljava/lang/Integer;Lyu/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    :goto_3
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    :goto_4
    move-object/from16 v24, v1

    move-object v8, v3

    goto/16 :goto_e

    :cond_4
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iput-object v4, v11, Lij/b;->a:Lij/e4;

    iput-object v0, v11, Lij/b;->b:Lje/t0;

    const/4 v2, 0x5

    iput v2, v11, Lij/b;->e:I

    invoke-virtual {v1, v4, v11}, Lij/d;->a(Lij/e4;Lij/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    :goto_5
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lje/o;->a(Ljava/lang/String;)Lje/l;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "FAST intent="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v5, Lje/l;->a:Lje/n;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", confidence="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v5, Lje/l;->b:Lje/m;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lje/n;->c:Lje/n;

    if-ne v12, v10, :cond_a

    const-string v0, "FAST intent=CREATIVE, upgrading to STANDARD with CREATIVE mode"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lje/t0;->b:Lje/t0;

    iput-object v4, v11, Lij/b;->a:Lij/e4;

    iput-object v0, v11, Lij/b;->b:Lje/t0;

    iput v6, v11, Lij/b;->e:I

    iget-object v2, v4, Lij/e4;->a:Ljava/lang/String;

    iget-object v5, v4, Lij/e4;->e:Ljava/lang/String;

    invoke-static {v5, v2}, Ls/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lje/v0;->c:Lje/v0;

    cmp-long v2, v14, v16

    if-lez v2, :cond_8

    int-to-long v8, v9

    div-long/2addr v14, v8

    long-to-int v2, v14

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object v10, v8

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    iget-object v9, v4, Lij/e4;->d:Lje/s0;

    const/16 v12, 0x40

    iget-object v5, v1, Lij/d;->a:Lge/j;

    iget-object v8, v4, Lij/e4;->c:Ljava/lang/String;

    invoke-static/range {v5 .. v12}, Lge/j;->k(Lge/j;Ljava/lang/String;Lje/v0;Ljava/lang/String;Lje/s0;Ljava/lang/Integer;Lyu/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    :goto_7
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    goto/16 :goto_4

    :cond_a
    sget-object v9, Lje/m;->b:Lje/m;

    if-ne v8, v9, :cond_c

    const-string v0, "FAST confidence=LOW, upgrading to STANDARD"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lje/t0;->b:Lje/t0;

    iput-object v4, v11, Lij/b;->a:Lij/e4;

    iput-object v0, v11, Lij/b;->b:Lje/t0;

    iput v7, v11, Lij/b;->e:I

    invoke-virtual {v1, v4, v11}, Lij/d;->a(Lij/e4;Lij/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    :goto_8
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    goto/16 :goto_4

    :cond_c
    move-object v7, v0

    new-instance v0, Lij/c;

    move-object v8, v3

    move-object v3, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lij/c;-><init>(Lij/d;Ljava/lang/String;Lje/l;Lij/e4;Lwu/e;)V

    iput-object v4, v11, Lij/b;->a:Lij/e4;

    iput-object v7, v11, Lij/b;->b:Lje/t0;

    const/4 v2, 0x3

    iput v2, v11, Lij/b;->e:I

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3, v0, v11}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    goto :goto_c

    :cond_d
    move-object v2, v7

    :goto_9
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    if-eqz v0, :cond_e

    iget-boolean v3, v0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    if-eqz v0, :cond_11

    const/4 v3, 0x0

    iget-object v5, v0, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    if-eqz v5, :cond_f

    const-string v7, "30002:"

    invoke-static {v5, v7, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v6, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v5, :cond_10

    const-string v7, "content_policy_violation"

    invoke-static {v5, v7, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-ne v7, v6, :cond_10

    goto :goto_a

    :cond_10
    if-eqz v5, :cond_11

    const-string v7, "COMPLIANCE_BLOCK"

    invoke-static {v5, v7, v3}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v6, :cond_11

    :goto_a
    const-string v1, "FAST sensitive content error, skip fallback"

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object/from16 v24, v2

    move-object v2, v4

    goto :goto_e

    :cond_11
    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    const-string v0, "null/timeout"

    :cond_13
    const-string v2, "FAST fallback to STANDARD: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lje/t0;->b:Lje/t0;

    iput-object v4, v11, Lij/b;->a:Lij/e4;

    iput-object v0, v11, Lij/b;->b:Lje/t0;

    const/4 v2, 0x4

    iput v2, v11, Lij/b;->e:I

    invoke-virtual {v1, v4, v11}, Lij/d;->a(Lij/e4;Lij/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_14

    :goto_c
    return-object v13

    :cond_14
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v4

    :goto_d
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;

    move-object/from16 v24, v1

    :goto_e
    iget-boolean v1, v0, Lcom/miui/notes/agent/engine/AgentResponse;->a:Z

    if-nez v1, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LLM failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lij/f4;

    const/16 v21, 0x0

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->e:Ljava/lang/String;

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    const/16 v20, 0x0

    const/16 v23, 0x40

    move-object/from16 v22, v0

    move-object/from16 v19, v24

    invoke-direct/range {v14 .. v23}, Lij/f4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lje/t0;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_15
    move-object/from16 v1, v24

    sget-object v3, Lje/t0;->a:Lje/t0;

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentResponse;->b:Ljava/lang/String;

    if-ne v1, v3, :cond_1a

    iget-object v3, v2, Lij/e4;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lt6/v5;->d(Ljava/lang/String;Ljava/lang/String;)Lje/f;

    move-result-object v3

    iget-boolean v4, v3, Lje/f;->e:Z

    if-eqz v4, :cond_19

    iget-object v0, v3, Lje/f;->b:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v0, v2, Lij/e4;->a:Ljava/lang/String;

    :cond_16
    move-object/from16 v21, v0

    iget-object v0, v3, Lje/f;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lje/e;

    iget-object v5, v4, Lje/e;->a:Ljava/lang/String;

    const-string/jumbo v6, "todo"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v5, Lje/w0;->a:Lje/w0;

    goto :goto_10

    :cond_17
    sget-object v5, Lje/w0;->b:Lje/w0;

    :goto_10
    new-instance v6, Lje/x0;

    iget-object v7, v4, Lje/e;->b:Ljava/lang/String;

    iget-object v4, v4, Lje/e;->c:Ljava/lang/String;

    invoke-direct {v6, v5, v7, v4}, Lje/x0;-><init>(Lje/w0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    new-instance v19, Lij/f4;

    iget-object v0, v3, Lje/f;->a:Ljava/lang/String;

    iget-object v3, v3, Lje/f;->c:Ljava/lang/String;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xe0

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v28}, Lij/f4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lje/t0;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v19

    :cond_19
    move-object/from16 v24, v1

    const-string v1, "FAST JSON parse failed, trying standard parser"

    invoke-static {v8, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_1a
    move-object/from16 v24, v1

    :goto_11
    const/16 v1, 0x1e

    move-wide/from16 v3, v16

    invoke-static {v1, v0, v3, v4}, Lt6/a6;->l(ILjava/lang/String;J)Lje/y0;

    move-result-object v0

    iget-object v1, v0, Lje/y0;->b:Ljava/lang/String;

    iget-object v3, v0, Lje/y0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Ls/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v3, v2, Lij/e4;->a:Ljava/lang/String;

    sget-object v4, Lt6/l5;->c:Ljava/lang/String;

    invoke-static {v3, v4}, Lje/u0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1b
    move-object/from16 v20, v3

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v1, v2, Lij/e4;->a:Ljava/lang/String;

    :cond_1c
    move-object/from16 v21, v1

    new-instance v19, Lij/f4;

    iget-object v1, v0, Lje/y0;->d:Ljava/lang/String;

    iget-object v2, v0, Lje/y0;->e:Ljava/util/List;

    iget-object v0, v0, Lje/y0;->f:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xa0

    move-object/from16 v26, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    invoke-direct/range {v19 .. v28}, Lij/f4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lje/t0;ZLjava/lang/String;Ljava/lang/String;I)V

    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
