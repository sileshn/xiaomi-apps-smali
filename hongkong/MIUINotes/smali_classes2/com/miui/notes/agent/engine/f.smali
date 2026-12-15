.class public final Lcom/miui/notes/agent/engine/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/q;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/t;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/internal/q;

.field public final synthetic f:Lkotlinx/coroutines/flow/i;

.field public final synthetic g:Lkotlin/jvm/internal/u;

.field public final synthetic h:Lcom/miui/notes/agent/engine/g;

.field public final synthetic i:Lkotlin/jvm/internal/q;

.field public final synthetic j:Lgv/q;

.field public final synthetic k:Lkotlin/jvm/internal/q;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;JLkotlin/jvm/internal/t;Ljava/lang/String;Lkotlin/jvm/internal/q;Lkotlinx/coroutines/flow/i;Lkotlin/jvm/internal/u;Lcom/miui/notes/agent/engine/g;Lkotlin/jvm/internal/q;Lgv/q;Lkotlin/jvm/internal/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/engine/f;->a:Lkotlin/jvm/internal/q;

    iput-wide p2, p0, Lcom/miui/notes/agent/engine/f;->b:J

    iput-object p4, p0, Lcom/miui/notes/agent/engine/f;->c:Lkotlin/jvm/internal/t;

    iput-object p5, p0, Lcom/miui/notes/agent/engine/f;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/notes/agent/engine/f;->e:Lkotlin/jvm/internal/q;

    iput-object p7, p0, Lcom/miui/notes/agent/engine/f;->f:Lkotlinx/coroutines/flow/i;

    iput-object p8, p0, Lcom/miui/notes/agent/engine/f;->g:Lkotlin/jvm/internal/u;

    iput-object p9, p0, Lcom/miui/notes/agent/engine/f;->h:Lcom/miui/notes/agent/engine/g;

    iput-object p10, p0, Lcom/miui/notes/agent/engine/f;->i:Lkotlin/jvm/internal/q;

    iput-object p11, p0, Lcom/miui/notes/agent/engine/f;->j:Lgv/q;

    iput-object p12, p0, Lcom/miui/notes/agent/engine/f;->k:Lkotlin/jvm/internal/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/miui/notes/agent/engine/ExternalAgentEvent;Lwu/e;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lie/u0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lie/u0;

    iget v4, v3, Lie/u0;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lie/u0;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lie/u0;

    invoke-direct {v3, v0, v2}, Lie/u0;-><init>(Lcom/miui/notes/agent/engine/f;Lwu/e;)V

    :goto_0
    iget-object v2, v3, Lie/u0;->f:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lie/u0;->h:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    sget-object v7, Lme/c0;->a:Lme/c0;

    iget-object v8, v0, Lcom/miui/notes/agent/engine/f;->g:Lkotlin/jvm/internal/u;

    iget-object v9, v0, Lcom/miui/notes/agent/engine/f;->e:Lkotlin/jvm/internal/q;

    const-string v10, "ExternalAgentEngine"

    iget-object v13, v0, Lcom/miui/notes/agent/engine/f;->f:Lkotlinx/coroutines/flow/i;

    iget-object v14, v0, Lcom/miui/notes/agent/engine/f;->h:Lcom/miui/notes/agent/engine/g;

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v3, Lie/u0;->b:Ljava/lang/String;

    check-cast v0, Lbe/e;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    iget-object v0, v3, Lie/u0;->c:Ljava/lang/String;

    check-cast v0, Lme/a;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    goto/16 :goto_18

    :pswitch_2
    iget-object v0, v3, Lie/u0;->c:Ljava/lang/String;

    check-cast v0, Lme/a;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object v2, v13

    move-object v13, v7

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_15

    :pswitch_3
    iget-object v0, v3, Lie/u0;->b:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v2, v13

    goto/16 :goto_12

    :pswitch_4
    iget-object v1, v3, Lie/u0;->e:Ljava/lang/String;

    iget-object v4, v3, Lie/u0;->d:Lcom/miui/notes/agent/engine/ToolCallStatus;

    iget-object v5, v3, Lie/u0;->c:Ljava/lang/String;

    iget-object v3, v3, Lie/u0;->b:Ljava/lang/String;

    check-cast v3, Lru/p;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    :goto_1
    const/4 v13, 0x1

    goto/16 :goto_f

    :pswitch_5
    iget-object v1, v3, Lie/u0;->e:Ljava/lang/String;

    iget-object v5, v3, Lie/u0;->d:Lcom/miui/notes/agent/engine/ToolCallStatus;

    iget-object v7, v3, Lie/u0;->c:Ljava/lang/String;

    iget-object v10, v3, Lie/u0;->b:Ljava/lang/String;

    check-cast v10, Lru/p;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v23, v8

    move-object v2, v13

    goto/16 :goto_d

    :pswitch_6
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v6

    :pswitch_7
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v6

    :pswitch_8
    iget-object v0, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v2, v13

    goto :goto_3

    :pswitch_9
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    instance-of v2, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iget-object v5, v0, Lcom/miui/notes/agent/engine/f;->a:Lkotlin/jvm/internal/q;

    iget-object v15, v0, Lcom/miui/notes/agent/engine/f;->c:Lkotlin/jvm/internal/t;

    iget-object v11, v0, Lcom/miui/notes/agent/engine/f;->d:Ljava/lang/String;

    move-object/from16 v17, v13

    iget-wide v12, v0, Lcom/miui/notes/agent/engine/f;->b:J

    if-eqz v2, :cond_6

    iget-boolean v0, v5, Lkotlin/jvm/internal/q;->a:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, Lkotlin/jvm/internal/q;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v12, v19, v12

    iput-wide v12, v15, Lkotlin/jvm/internal/t;->a:J

    const-string v0, "[Timing] TTFB(MICLAW) ttfbMs="

    const-string v2, " sid="

    invoke-static {v12, v13, v0, v2, v11}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v0, v1

    check-cast v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iget-object v0, v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-boolean v2, v9, Lkotlin/jvm/internal/q;->a:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "[TextDelta] deltaLen="

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (hasToolInSegment="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v9, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_4

    const-string v0, "[TextDelta] closing tool segment with Done before new text"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iput-object v0, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    const/4 v0, 0x1

    iput v0, v3, Lie/u0;->h:I

    move-object/from16 v2, v17

    invoke-interface {v2, v7, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    :goto_2
    move-object v1, v4

    goto/16 :goto_1e

    :cond_3
    move-object v0, v1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v9, Lkotlin/jvm/internal/q;->a:Z

    goto :goto_4

    :cond_4
    move-object/from16 v2, v17

    move-object v0, v1

    :goto_4
    iget-object v1, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    check-cast v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iget-object v5, v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lme/b0;

    iget-object v0, v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lme/b0;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    const/4 v0, 0x2

    iput v0, v3, Lie/u0;->h:I

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v17, v6

    goto/16 :goto_1f

    :cond_6
    move-object/from16 v2, v17

    move-object/from16 v17, v6

    instance-of v6, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ReasoningDelta;

    if-eqz v6, :cond_7

    move-object v0, v1

    check-cast v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ReasoningDelta;

    iget-object v1, v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ReasoningDelta;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[ReasoningDelta] deltaLen="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lme/e0;

    iget-object v0, v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ReasoningDelta;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lme/e0;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    const/4 v0, 0x3

    iput v0, v3, Lie/u0;->h:I

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    goto :goto_2

    :cond_7
    instance-of v6, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ToolEvent;

    if-eqz v6, :cond_1b

    check-cast v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ToolEvent;

    iget-object v5, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ToolEvent;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "[ToolEvent] toolEventJsonLen="

    invoke-static {v5, v6, v10}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    sget v5, Lcom/miui/notes/agent/engine/g;->o:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v5, Lgw/c;->d:Lgw/b;

    iget-object v1, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$ToolEvent;->a:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->j(Lgw/l;)Lgw/x;

    move-result-object v1

    const-string/jumbo v5, "tool_name"

    invoke-virtual {v1, v5}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgw/l;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v5

    invoke-virtual {v5}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    const-string/jumbo v5, "unknown"

    :cond_9
    const-string/jumbo v6, "type"

    invoke-virtual {v1, v6}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v6

    invoke-virtual {v6}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v15, -0x7114bf7f

    if-eq v11, v15, :cond_f

    const v15, -0x539f09b5

    if-eq v11, v15, :cond_d

    const v15, -0x4c696bc3

    if-eq v11, v15, :cond_b

    goto :goto_6

    :cond_b
    const-string v11, "failed"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    sget-object v6, Lcom/miui/notes/agent/engine/ToolCallStatus;->c:Lcom/miui/notes/agent/engine/ToolCallStatus;

    goto :goto_7

    :cond_d
    const-string v11, "completed"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_6

    :cond_e
    sget-object v6, Lcom/miui/notes/agent/engine/ToolCallStatus;->b:Lcom/miui/notes/agent/engine/ToolCallStatus;

    goto :goto_7

    :cond_f
    const-string/jumbo v11, "started"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_6

    :cond_10
    sget-object v6, Lcom/miui/notes/agent/engine/ToolCallStatus;->a:Lcom/miui/notes/agent/engine/ToolCallStatus;

    goto :goto_7

    :cond_11
    :goto_6
    sget-object v6, Lcom/miui/notes/agent/engine/ToolCallStatus;->a:Lcom/miui/notes/agent/engine/ToolCallStatus;

    :goto_7
    const-string v11, "result"

    invoke-virtual {v1, v11}, Lgw/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lgw/m;->k(Lgw/l;)Lgw/b0;

    move-result-object v1

    invoke-virtual {v1}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    :goto_8
    new-instance v11, Lru/p;

    invoke-direct {v11, v5, v6, v1}, Lru/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    const-string v1, "Failed to parse toolEventJson"

    invoke-static {v10, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_32

    iget-object v1, v11, Lru/p;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v11, Lru/p;->b:Ljava/lang/Object;

    check-cast v5, Lcom/miui/notes/agent/engine/ToolCallStatus;

    iget-object v6, v11, Lru/p;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v0, Lcom/miui/notes/agent/engine/f;->i:Lkotlin/jvm/internal/q;

    iget-boolean v15, v11, Lkotlin/jvm/internal/q;->a:Z

    move-wide/from16 v19, v12

    const-string v12, " status="

    if-nez v15, :cond_13

    const/4 v13, 0x1

    iput-boolean v13, v11, Lkotlin/jvm/internal/q;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move-object v13, v7

    move-object/from16 v23, v8

    sub-long v7, v21, v19

    const-string v11, "[Timing] firstToolEvent(MICLAW) tElapsed="

    const-string v15, "ms tool="

    invoke-static {v7, v8, v11, v15, v1}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    move-object v13, v7

    move-object/from16 v23, v8

    :goto_a
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_b

    :cond_14
    const/4 v7, 0x0

    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "[ToolEvent] tool="

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " resultLen="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/miui/notes/agent/engine/ToolCallStatus;->c:Lcom/miui/notes/agent/engine/ToolCallStatus;

    if-ne v5, v7, :cond_16

    iget-object v7, v14, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v8, v14, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    if-nez v6, :cond_15

    const-string v11, ""

    goto :goto_c

    :cond_15
    move-object v11, v6

    :goto_c
    invoke-static {v11}, Lt6/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v8, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v12, v7, v8, v11, v1}, Lhe/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    sget-object v7, Lcom/miui/notes/agent/engine/ToolCallStatus;->a:Lcom/miui/notes/agent/engine/ToolCallStatus;

    if-ne v5, v7, :cond_1a

    iget-boolean v7, v9, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v7, :cond_18

    const-string v7, "[ToolEvent] closing previous tool segment with Done"

    invoke-static {v10, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iput-object v7, v3, Lie/u0;->b:Ljava/lang/String;

    iput-object v1, v3, Lie/u0;->c:Ljava/lang/String;

    iput-object v5, v3, Lie/u0;->d:Lcom/miui/notes/agent/engine/ToolCallStatus;

    iput-object v6, v3, Lie/u0;->e:Ljava/lang/String;

    const/4 v7, 0x4

    iput v7, v3, Lie/u0;->h:I

    invoke-interface {v2, v13, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_17

    goto/16 :goto_2

    :cond_17
    move-object v7, v1

    move-object v1, v6

    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v23

    iput-object v6, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-boolean v12, v9, Lkotlin/jvm/internal/q;->a:Z

    goto :goto_e

    :cond_18
    move-object v7, v1

    move-object v1, v6

    :goto_e
    new-instance v6, Lme/f0;

    new-instance v8, Lme/k0;

    sget-object v10, Lsu/u;->a:Lsu/u;

    invoke-direct {v8, v7, v7, v10}, Lme/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v8}, Lme/f0;-><init>(Ljava/util/List;)V

    const/4 v8, 0x0

    iput-object v8, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iput-object v8, v3, Lie/u0;->b:Ljava/lang/String;

    iput-object v7, v3, Lie/u0;->c:Ljava/lang/String;

    iput-object v5, v3, Lie/u0;->d:Lcom/miui/notes/agent/engine/ToolCallStatus;

    iput-object v1, v3, Lie/u0;->e:Ljava/lang/String;

    const/4 v8, 0x5

    iput v8, v3, Lie/u0;->h:I

    invoke-interface {v2, v6, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_19

    goto/16 :goto_2

    :cond_19
    move-object v4, v5

    move-object v5, v7

    goto/16 :goto_1

    :goto_f
    iput-boolean v13, v9, Lkotlin/jvm/internal/q;->a:Z

    move-object v6, v1

    move-object v1, v5

    move-object v5, v4

    :cond_1a
    iget-object v0, v0, Lcom/miui/notes/agent/engine/f;->j:Lgv/q;

    if-eqz v0, :cond_32

    invoke-interface {v0, v1, v5, v6}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_1b
    move-wide/from16 v19, v12

    move-object v13, v7

    instance-of v6, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Complete;

    if-eqz v6, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v19

    move-object v0, v1

    check-cast v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Complete;

    iget-object v1, v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Complete;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v7, "[Timing] Complete(MICLAW) tElapsed="

    const-string v12, "ms sid="

    invoke-static {v5, v6, v7, v12, v11}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " finalTextLen="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Complete;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v5, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    iget-boolean v6, v9, Lkotlin/jvm/internal/q;->a:Z

    const-string v7, "[Complete] textLen="

    const-string v12, " segmentContentLen="

    const-string v15, " hasToolInSegment="

    invoke-static {v1, v7, v5, v12, v15}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v5, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const-string/jumbo v6, "toString(...)"

    if-eq v1, v5, :cond_1c

    iget-object v1, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v12, "[Complete][DIAG] sid="

    const-string v15, " textHash="

    move-object/from16 v18, v13

    const-string v13, " segHash="

    invoke-static {v5, v12, v11, v15, v13}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x28

    invoke-static {v5, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lrg/c;->b:Lrg/c;

    invoke-static {v7, v11}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v0}, Lov/x;->v0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "[Complete][DIAG] text head="

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " tail="

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v1}, Lov/x;->v0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "[Complete][DIAG] seg  head="

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    move-object/from16 v18, v13

    :goto_10
    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_11

    :cond_1d
    move-object v1, v0

    :goto_11
    if-nez v1, :cond_1e

    iget-object v1, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "[Complete] finalTextLen="

    invoke-static {v5, v6, v10}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v1, v14, Lcom/miui/notes/agent/engine/g;->n:Ljava/lang/String;

    invoke-static {v0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    iget-object v5, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[Complete]\u8865\u53d1 ContentDelta (Complete.text \u672a\u7ecf TextDelta): textLen="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lme/b0;

    invoke-direct {v5, v0}, Lme/b0;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iput-object v1, v3, Lie/u0;->b:Ljava/lang/String;

    const/4 v0, 0x6

    iput v0, v3, Lie/u0;->h:I

    invoke-interface {v2, v5, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    goto/16 :goto_2

    :cond_1f
    move-object v0, v1

    :goto_12
    move-object/from16 v21, v0

    goto :goto_13

    :cond_20
    move-object/from16 v21, v1

    :goto_13
    new-instance v19, Lme/a;

    sget-object v20, Lme/m;->c:Lme/m;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3c

    invoke-direct/range {v19 .. v26}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v0, v19

    iget-object v1, v14, Lcom/miui/notes/agent/engine/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :try_start_1
    iget-object v1, v14, Lcom/miui/notes/agent/engine/g;->j:Lgv/l;

    if-eqz v1, :cond_21

    invoke-interface {v1, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_14

    :catch_1
    move-exception v0

    const-string v1, "Error in onMessagesAdded listener"

    invoke-static {v10, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_14
    iget-boolean v0, v9, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_22

    const-string v0, "[Complete] closing tool segment with Done before final Done"

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iput-object v5, v3, Lie/u0;->b:Ljava/lang/String;

    iput-object v5, v3, Lie/u0;->c:Ljava/lang/String;

    const/4 v0, 0x7

    iput v0, v3, Lie/u0;->h:I

    move-object/from16 v13, v18

    invoke-interface {v2, v13, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto/16 :goto_2

    :goto_15
    iput-boolean v12, v9, Lkotlin/jvm/internal/q;->a:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, v8, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :goto_16
    const/4 v5, 0x0

    goto :goto_17

    :cond_22
    move-object/from16 v13, v18

    goto :goto_16

    :goto_17
    iput-object v5, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iput-object v5, v3, Lie/u0;->b:Ljava/lang/String;

    iput-object v5, v3, Lie/u0;->c:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, v3, Lie/u0;->h:I

    invoke-interface {v2, v13, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    goto/16 :goto_2

    :cond_23
    :goto_18
    const-string v0, "[Complete] final Done emitted"

    invoke-static {v10, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_24
    instance-of v6, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;

    if-eqz v6, :cond_35

    check-cast v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;

    iget-object v6, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;->a:Ljava/lang/String;

    const-string v7, "[Error] code="

    const-string v8, " msg="

    invoke-static {v7, v6, v8}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " retryable="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;->c:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lbe/f;->a:Lgw/q;

    const-string v6, "code"

    iget-object v8, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;->a:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "message"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v11, 0x2d72335

    const-string v12, "20003"

    if-eq v9, v11, :cond_28

    packed-switch v9, :pswitch_data_1

    goto :goto_19

    :pswitch_a
    const-string v9, "50103"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    goto :goto_19

    :cond_25
    sget-object v9, Lbe/c;->c:Lbe/c;

    invoke-static {v9, v7}, Lbe/f;->a(Lbe/c;Ljava/lang/String;)Lbe/d;

    move-result-object v9

    goto :goto_1a

    :pswitch_b
    const-string v9, "50102"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto :goto_19

    :cond_26
    sget-object v9, Lbe/c;->b:Lbe/c;

    invoke-static {v9, v7}, Lbe/f;->a(Lbe/c;Ljava/lang/String;)Lbe/d;

    move-result-object v9

    goto :goto_1a

    :pswitch_c
    const-string v9, "50101"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    goto :goto_19

    :cond_27
    sget-object v9, Lbe/c;->a:Lbe/c;

    invoke-static {v9, v7}, Lbe/f;->a(Lbe/c;Ljava/lang/String;)Lbe/d;

    move-result-object v9

    goto :goto_1a

    :cond_28
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29

    :goto_19
    new-instance v9, Lbe/b;

    invoke-direct {v9, v8, v7}, Lbe/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    sget-object v9, Lbe/a;->a:Lbe/a;

    :goto_1a
    instance-of v11, v9, Lbe/a;

    const-string/jumbo v13, "side_panel"

    if-eqz v11, :cond_2b

    iget-object v9, v14, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 p1, v6

    const-string v6, "[Billing] InvalidBizFeature (20003): bizId/featureId \u7f3a\u5931\u6216\u672a\u5728\u5546\u4e1a\u5316\u540e\u7aef\u767d\u540d\u5355,skillId="

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v9, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-static {v11, v6, v10}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v14, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v9, v14, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v9, v9, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-static {v6, v9, v13, v12}, Lhe/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v14, Lcom/miui/notes/agent/engine/g;->h:Lcom/miui/notes/core/event/AppEventBus;

    if-eqz v6, :cond_2a

    new-instance v9, Llg/j;

    iget-object v10, v14, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v10, v10, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-static {v10}, Lov/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Llg/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    :cond_2a
    move-object/from16 v18, v2

    move-object/from16 v16, v4

    goto/16 :goto_1c

    :cond_2b
    move-object/from16 p1, v6

    instance-of v6, v9, Lbe/d;

    if-eqz v6, :cond_2d

    check-cast v9, Lbe/d;

    iget-object v6, v9, Lbe/d;->c:Ljava/lang/String;

    if-eqz v6, :cond_2c

    const/16 v11, 0x50

    invoke-static {v11, v6}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1b

    :cond_2c
    const/4 v11, 0x0

    :goto_1b
    iget-object v12, v14, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    move-object/from16 v16, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v18, v2

    const-string v2, "[Billing] QuotaExhausted ("

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, Lbe/d;->d:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v2

    const-string v2, "): tier="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lbe/d;->a:Lbe/c;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v2

    const-string v2, " vipUrl="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " skillId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-static {v4, v2, v10}, Lh50/a;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v4, v14, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v4, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-static {v2, v4, v13, v10}, Lhe/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/miui/notes/agent/engine/g;->h:Lcom/miui/notes/core/event/AppEventBus;

    if-eqz v2, :cond_2e

    new-instance v4, Llg/k;

    iget-object v10, v14, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, Lbe/d;->b:Ljava/lang/String;

    iget-object v10, v10, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    invoke-direct {v4, v10, v11, v9, v6}, Llg/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/miui/notes/core/event/AppEventBus;->emit(Lcom/miui/notes/core/event/AppEvent;)V

    goto :goto_1c

    :cond_2d
    move-object/from16 v18, v2

    move-object/from16 v16, v4

    instance-of v2, v9, Lbe/b;

    if-eqz v2, :cond_34

    :cond_2e
    :goto_1c
    const-string v2, "SESSION_EXPIRED"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v4, ": "

    if-nez v2, :cond_2f

    const-string v2, "CHAT_NOT_FOUND"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    const-string v2, "NOT_CONNECTED"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    :cond_2f
    iget-object v0, v0, Lcom/miui/notes/agent/engine/f;->k:Lkotlin/jvm/internal/q;

    iget-boolean v0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_33

    :cond_30
    iget-boolean v0, v5, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_31

    iget-object v0, v14, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v2, v14, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    const-string v24, "miclaw_aidl"

    const/16 v26, 0x0

    iget-object v2, v2, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;->a:Ljava/lang/String;

    const/16 v21, 0x8a

    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v23, v2

    invoke-static/range {v21 .. v26}, Lhe/a;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_31
    iget-object v0, v14, Lcom/miui/notes/agent/engine/g;->c:Ljava/lang/String;

    iget-object v2, v14, Lcom/miui/notes/agent/engine/g;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-wide v5, v15, Lkotlin/jvm/internal/t;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v35, v9, v19

    const-string v30, "miclaw_aidl"

    const/16 v32, 0x0

    iget-object v2, v2, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    const/16 v29, 0x0

    iget-object v1, v1, Lcom/miui/notes/agent/engine/ExternalAgentEvent$Error;->a:Ljava/lang/String;

    const/16 v37, 0x916

    move-object/from16 v27, v0

    move-object/from16 v31, v1

    move-object/from16 v28, v2

    move-wide/from16 v33, v5

    invoke-static/range {v27 .. v37}, Lhe/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJI)V

    :goto_1d
    new-instance v0, Lme/d0;

    invoke-static {v8, v4, v7}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lme/d0;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v3, Lie/u0;->a:Lcom/miui/notes/agent/engine/ExternalAgentEvent$TextDelta;

    iput-object v5, v3, Lie/u0;->b:Ljava/lang/String;

    const/16 v1, 0x9

    iput v1, v3, Lie/u0;->h:I

    move-object/from16 v2, v18

    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_32

    :goto_1e
    return-object v1

    :cond_32
    :goto_1f
    return-object v17

    :cond_33
    iget-object v0, v14, Lcom/miui/notes/agent/engine/g;->d:Lyu/i;

    new-instance v0, Lie/r0;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3016d77
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/notes/agent/engine/ExternalAgentEvent;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/agent/engine/f;->a(Lcom/miui/notes/agent/engine/ExternalAgentEvent;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
