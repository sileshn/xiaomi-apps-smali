.class public final Lge/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/agent/engine/a;

.field public final b:Lie/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lge/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lge/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/engine/a;Lie/a0;)V
    .locals 1

    const-string v0, "engineFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enginePref"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge/j;->a:Lcom/miui/notes/agent/engine/a;

    iput-object p2, p0, Lge/j;->b:Lie/a0;

    return-void
.end method

.method public static synthetic b(Lge/j;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Lyu/c;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    :goto_2
    move v8, p3

    goto :goto_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_2

    :goto_3
    const-string v7, "note_detail"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v9, p5

    invoke-virtual/range {v2 .. v9}, Lge/j;->a(Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lge/j;Ljava/lang/String;Lje/v0;Ljava/lang/String;Lje/s0;Ljava/lang/Integer;Lyu/c;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    const/4 p7, 0x0

    :goto_0
    move v2, p7

    move-object p7, p6

    move p6, v2

    goto :goto_1

    :cond_2
    const/4 p7, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual/range {p0 .. p7}, Lge/j;->j(Ljava/lang/String;Lje/v0;Ljava/lang/String;Lje/s0;Ljava/lang/Integer;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p7

    instance-of v4, v3, Lge/b;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lge/b;

    iget v5, v4, Lge/b;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lge/b;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lge/b;

    invoke-direct {v4, v0, v3}, Lge/b;-><init>(Lge/j;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lge/b;->g:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lge/b;->i:I

    iget-object v7, v0, Lge/j;->a:Lcom/miui/notes/agent/engine/a;

    const-string v8, ", persistent="

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v12, "AgentCoordinatorFactory"

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lge/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v4, Lge/b;->f:Z

    iget-boolean v2, v4, Lge/b;->e:Z

    iget-object v6, v4, Lge/b;->d:Ljava/lang/String;

    iget-object v10, v4, Lge/b;->c:Ljava/lang/Long;

    iget-object v13, v4, Lge/b;->b:Ljava/lang/String;

    iget-object v14, v4, Lge/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-boolean v3, Lhz/a;->a:Z

    if-eqz v3, :cond_4

    iget-object v0, v1, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createEngine: \u2192 LOCAL_INTL (AgentEngineImpl), skip MICLAW, skill="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/miui/notes/agent/engine/a;->d(Lcom/miui/notes/agent/engine/AgentSkill;)Lcom/miui/notes/agent/engine/b;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v1, v4, Lge/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    move-object/from16 v3, p3

    iput-object v3, v4, Lge/b;->b:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v4, Lge/b;->c:Ljava/lang/Long;

    move-object/from16 v13, p5

    iput-object v13, v4, Lge/b;->d:Ljava/lang/String;

    iput-boolean v2, v4, Lge/b;->e:Z

    move/from16 v14, p6

    iput-boolean v14, v4, Lge/b;->f:Z

    iput v10, v4, Lge/b;->i:I

    iget-object v10, v0, Lge/j;->b:Lie/a0;

    check-cast v10, Lie/e0;

    iget-object v10, v10, Lie/e0;->b:Lcom/miui/notes/notesui/feature/note/data/e0;

    invoke-static {v10, v4}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v17, v14

    move-object v14, v1

    move/from16 v1, v17

    move-object/from16 v17, v13

    move-object v13, v3

    move-object v3, v10

    move-object v10, v6

    move-object/from16 v6, v17

    :goto_1
    check-cast v3, Lie/h0;

    iget-object v15, v14, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "createEngine: source="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", skill="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v8}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lie/h0;->d:Lie/h0;

    if-ne v3, v8, :cond_8

    iput-object v14, v4, Lge/b;->a:Lcom/miui/notes/agent/engine/AgentSkill;

    const/4 v3, 0x0

    iput-object v3, v4, Lge/b;->b:Ljava/lang/String;

    iput-object v3, v4, Lge/b;->c:Ljava/lang/Long;

    iput-object v3, v4, Lge/b;->d:Ljava/lang/String;

    iput-boolean v2, v4, Lge/b;->e:Z

    iput-boolean v1, v4, Lge/b;->f:Z

    const/4 v3, 0x2

    iput v3, v4, Lge/b;->i:I

    iget-object v0, v0, Lge/j;->a:Lcom/miui/notes/agent/engine/a;

    move-object/from16 p0, v0

    move/from16 p6, v1

    move/from16 p2, v2

    move-object/from16 p7, v4

    move-object/from16 p5, v6

    move-object/from16 p4, v10

    move-object/from16 p3, v13

    move-object/from16 p1, v14

    invoke-virtual/range {p0 .. p7}, Lcom/miui/notes/agent/engine/a;->e(Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p1

    if-ne v3, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    check-cast v3, Lcom/miui/notes/agent/engine/g;

    if-eqz v3, :cond_7

    const-string v0, "createEngine: \u2192 MICLAW (ExternalAgentEngine)"

    invoke-static {v12, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createEngine: MICLAW unavailable, AI feature temporarily disabled (skill="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_8
    move-object v0, v14

    const-string v1, "createEngine: \u2192 LOCAL (AgentEngineImpl)"

    invoke-static {v12, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/miui/notes/agent/engine/a;->d(Lcom/miui/notes/agent/engine/AgentSkill;)Lcom/miui/notes/agent/engine/b;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Lyu/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Lge/c;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lge/c;

    iget v3, v2, Lge/c;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lge/c;->d:I

    move-object/from16 v3, p0

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lge/c;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lge/c;-><init>(Lge/j;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lge/c;->b:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v4, v10, Lge/c;->d:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v10, Lge/c;->a:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v1, Lje/c0;->a:Ljava/util/Set;

    sget-object v1, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lsu/u;->a:Lsu/u;

    const-string/jumbo v4, "smart-search.md"

    invoke-static {v4, v1}, Lje/h0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    new-instance v14, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v1, Lje/c0;->a:Ljava/util/Set;

    invoke-direct {v14, v1}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    if-eqz v0, :cond_4

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_3

    const-string v1, "Search scope"

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "\u641c\u7d22\u8303\u56f4"

    :goto_2
    const-string v4, ": "

    invoke-static {v1, v4, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-static {v0}, Lt6/y5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v11, Lcom/miui/notes/agent/engine/AgentSkill;

    const/16 v20, 0x0

    const/16 v23, 0x700

    const-string v12, "search_qa_unified"

    const/16 v15, 0xa

    const/16 v16, 0x1

    const/16 v17, 0x14

    const-string/jumbo v18, "smart_search"

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v11 .. v23}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_3
    const-string v4, "search_qa_"

    invoke-static {v0, v1, v4}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p2

    iput-object v0, v10, Lge/c;->a:Ljava/util/List;

    iput v5, v10, Lge/c;->d:I

    const-string v8, "search_qa"

    const/4 v9, 0x1

    const/4 v5, 0x1

    move-object/from16 v7, p3

    move-object v4, v11

    invoke-virtual/range {v3 .. v10}, Lge/j;->a(Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_4
    move-object v3, v1

    check-cast v3, Lcom/miui/notes/agent/engine/AgentEngine;

    const/4 v1, 0x0

    if-nez v3, :cond_8

    return-object v1

    :cond_8
    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :cond_9
    invoke-interface {v3, v1}, Lcom/miui/notes/agent/engine/AgentEngine;->n(Ljava/util/Set;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/miui/notes/agent/engine/AgentEngine;->h(Z)V

    new-instance v2, Lcom/miui/notes/agent/coordinator/a;

    sget-object v4, Lge/t;->b:Lge/t;

    sget-object v6, Lie/h0;->c:Lie/h0;

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/miui/notes/agent/coordinator/a;-><init>(Lcom/miui/notes/agent/engine/AgentEngine;Lge/t;Lcom/miui/notes/agent/engine/a;Lie/h0;Z)V

    return-object v2

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to load smart-search.md"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lcom/miui/notes/agent/engine/AgentSkill;Lyu/c;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x3c

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lge/j;->b(Lge/j;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lge/d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lge/d;

    iget v3, v2, Lge/d;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lge/d;->h:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lge/d;

    invoke-direct {v2, v0, v1}, Lge/d;-><init>(Lge/j;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lge/d;->f:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v2, v5, Lge/d;->h:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v9, :cond_1

    iget v0, v5, Lge/d;->e:I

    iget-object v2, v5, Lge/d;->d:Lcom/miui/notes/agent/engine/a;

    iget-object v3, v5, Lge/d;->c:Lge/t;

    iget-object v4, v5, Lge/d;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    iget-object v5, v5, Lge/d;->a:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    move-object v8, v5

    move-object v5, v2

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v5, Lge/d;->a:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-wide v12, v7, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->a:J

    iget-object v1, v7, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    iget-object v14, v7, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->b:Ljava/lang/String;

    const-string v1, "noteTitle"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lje/t;->a:Ljava/util/Set;

    new-instance v1, Lje/p;

    sget-object v2, Lje/r;->a:Lje/r;

    sget-object v3, Lje/q;->f:Lje/q;

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lje/p;-><init>(Lje/r;Lje/q;Ljava/lang/String;)V

    sget-object v17, Lje/t;->a:Ljava/util/Set;

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lje/t;->a(JLjava/lang/String;ILje/p;Ljava/util/Set;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "note_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v7, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v5, Lge/d;->a:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    iput v11, v5, Lge/d;->h:I

    move-object v3, v2

    const/4 v2, 0x1

    move-object v4, v6

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lge/j;->b(Lge/j;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v2, v7

    :goto_2
    move-object v4, v1

    check-cast v4, Lcom/miui/notes/agent/engine/AgentEngine;

    const/4 v1, 0x0

    if-nez v4, :cond_5

    return-object v1

    :cond_5
    iget-wide v6, v2, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->a:J

    iget-object v3, v2, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->f:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lge/s;

    iget-wide v13, v13, Lge/s;->a:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, Loe/b;

    iget-object v13, v2, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->b:Ljava/lang/String;

    invoke-direct {v3, v6, v7, v13, v12}, Loe/b;-><init>(JLjava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v4, v3}, Lcom/miui/notes/agent/engine/AgentEngine;->l(Loe/b;)V

    iget-boolean v3, v2, Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;->g:Z

    invoke-interface {v4, v3}, Lcom/miui/notes/agent/engine/AgentEngine;->h(Z)V

    instance-of v3, v4, Lcom/miui/notes/agent/engine/g;

    if-eqz v3, :cond_7

    move-object v1, v4

    check-cast v1, Lcom/miui/notes/agent/engine/g;

    :cond_7
    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lcom/miui/notes/agent/engine/g;->f:Z

    if-ne v1, v11, :cond_8

    move v1, v11

    goto :goto_4

    :cond_8
    move v1, v10

    :goto_4
    sget-object v3, Lge/t;->a:Lge/t;

    iput-object v2, v5, Lge/d;->a:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    iput-object v4, v5, Lge/d;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-object v3, v5, Lge/d;->c:Lge/t;

    iget-object v6, v0, Lge/j;->a:Lcom/miui/notes/agent/engine/a;

    iput-object v6, v5, Lge/d;->d:Lcom/miui/notes/agent/engine/a;

    iput v1, v5, Lge/d;->e:I

    iput v9, v5, Lge/d;->h:I

    iget-object v0, v0, Lge/j;->b:Lie/a0;

    check-cast v0, Lie/e0;

    iget-object v0, v0, Lie/e0;->b:Lcom/miui/notes/notesui/feature/note/data/e0;

    invoke-static {v0, v5}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_5
    return-object v8

    :cond_9
    move v5, v1

    move-object v1, v0

    move v0, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v8, v2

    move-object v5, v6

    :goto_6
    move-object v6, v1

    check-cast v6, Lie/h0;

    new-instance v2, Lcom/miui/notes/agent/coordinator/a;

    if-eqz v0, :cond_a

    move v7, v11

    goto :goto_7

    :cond_a
    move v7, v10

    :goto_7
    invoke-direct/range {v2 .. v7}, Lcom/miui/notes/agent/coordinator/a;-><init>(Lcom/miui/notes/agent/engine/AgentEngine;Lge/t;Lcom/miui/notes/agent/engine/a;Lie/h0;Z)V

    const-string v0, "context"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/miui/notes/agent/coordinator/a;->g:Lcom/miui/notes/agent/coordinator/NoteDetailAgentContext;

    return-object v2
.end method

.method public final f(Ljava/lang/String;Lje/l;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lge/e;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lge/e;

    iget v3, v2, Lge/e;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lge/e;->e:I

    move-object/from16 v3, p0

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lge/e;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lge/e;-><init>(Lge/j;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lge/e;->c:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v4, v8, Lge/e;->e:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v2, v8, Lge/e;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, Lge/e;->a:Ljava/lang/String;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v1, "classifyResult"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lje/m;->b:Lje/m;

    iget-object v4, v0, Lje/l;->b:Lje/m;

    if-ne v4, v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lje/l;->a:Lje/n;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v10, :cond_8

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    const-string v0, "fast-polish.md"

    goto :goto_2

    :cond_5
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const-string v0, "fast-schedule.md"

    goto :goto_2

    :cond_7
    const-string v0, "fast-todo.md"

    :goto_2
    sget-object v1, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lsu/u;->a:Lsu/u;

    invoke-static {v0, v1}, Lje/h0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    :goto_3
    move-object v4, v11

    goto :goto_4

    :cond_9
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p3 .. p3}, Lt6/x5;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v15}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v12, Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v0, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v1, Lsu/v;->a:Lsu/v;

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v20, 0x3e

    invoke-static/range {v15 .. v20}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lt6/y5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    new-instance v1, Lie/y0;

    move-object/from16 v4, p3

    invoke-direct {v1, v4}, Lie/y0;-><init>(Ljava/lang/String;)V

    const-string v19, "fast_pipeline"

    const/16 v21, 0x0

    const-string v13, "fast_pipeline"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    move-object v15, v0

    move-object/from16 v23, v1

    invoke-direct/range {v12 .. v23}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;)V

    move-object v4, v12

    :goto_4
    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v0, p1

    iput-object v0, v8, Lge/e;->a:Ljava/lang/String;

    iput v5, v8, Lge/e;->e:I

    const/4 v7, 0x0

    const/16 v9, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lge/j;->b(Lge/j;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto :goto_8

    :cond_b
    :goto_5
    check-cast v1, Lcom/miui/notes/agent/engine/AgentEngine;

    if-nez v1, :cond_c

    :goto_6
    return-object v11

    :cond_c
    :try_start_1
    sget-boolean v3, Lhz/a;->a:Z

    if-eqz v3, :cond_d

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_a

    :cond_d
    sget-object v3, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    :goto_7
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v4

    const-string/jumbo v5, "yyyy-MM-dd HH:mm (EEEE)"

    invoke-static {v5, v3}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[\u5f53\u524d\u65f6\u95f4] "

    const-string v5, "[Current time] "

    sget-boolean v6, Lep/h;->b:Z

    if-eqz v6, :cond_e

    move-object v4, v5

    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v11, v8, Lge/e;->a:Ljava/lang/String;

    iput-object v1, v8, Lge/e;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    iput v10, v8, Lge/e;->e:I

    invoke-interface {v1, v0, v8}, Lcom/miui/notes/agent/engine/AgentEngine;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_f

    :goto_8
    return-object v2

    :cond_f
    move-object v2, v1

    move-object v1, v0

    :goto_9
    :try_start_2
    check-cast v1, Lcom/miui/notes/agent/engine/AgentResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v0, v2, Lcom/miui/notes/agent/engine/g;

    if-eqz v0, :cond_10

    move-object v11, v2

    check-cast v11, Lcom/miui/notes/agent/engine/g;

    :cond_10
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_11
    return-object v1

    :goto_a
    instance-of v1, v2, Lcom/miui/notes/agent/engine/g;

    if-eqz v1, :cond_12

    move-object v11, v2

    check-cast v11, Lcom/miui/notes/agent/engine/g;

    :cond_12
    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_13
    throw v0
.end method

.method public final g(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lge/f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lge/f;

    iget v1, v0, Lge/f;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge/f;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lge/f;

    invoke-direct {v0, p0, p5}, Lge/f;-><init>(Lge/j;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lge/f;->d:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, v6, Lge/f;->f:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v6, Lge/f;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v6, Lge/f;->a:J

    iget-object p4, v6, Lge/f;->b:Ljava/lang/String;

    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p5, "folderName"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Lje/i;->a:Ljava/util/Set;

    new-instance p5, Lje/g;

    invoke-direct {p5, p1, p2, p3}, Lje/g;-><init>(JLjava/lang/String;)V

    invoke-static {p5}, Lje/i;->a(Lt6/w5;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object p3

    iput-object p4, v6, Lge/f;->b:Ljava/lang/String;

    iput-wide p1, v6, Lge/f;->a:J

    iput v2, v6, Lge/f;->f:I

    const/4 v5, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lge/j;->b(Lge/j;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object p0, p5

    check-cast p0, Lcom/miui/notes/agent/engine/AgentEngine;

    if-nez p0, :cond_5

    return-object v9

    :cond_5
    :try_start_1
    iput-object v9, v6, Lge/f;->b:Ljava/lang/String;

    iput-object p0, v6, Lge/f;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-wide p1, v6, Lge/f;->a:J

    iput v8, v6, Lge/f;->f:I

    invoke-interface {p0, p4, v6}, Lcom/miui/notes/agent/engine/AgentEngine;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p5, Lcom/miui/notes/agent/engine/AgentResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of p1, p0, Lcom/miui/notes/agent/engine/g;

    if-eqz p1, :cond_7

    move-object v9, p0

    check-cast v9, Lcom/miui/notes/agent/engine/g;

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_8
    return-object p5

    :goto_5
    instance-of p2, p0, Lcom/miui/notes/agent/engine/g;

    if-eqz p2, :cond_9

    move-object v9, p0

    check-cast v9, Lcom/miui/notes/agent/engine/g;

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_a
    throw p1
.end method

.method public final h(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lge/g;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lge/g;

    iget v1, v0, Lge/g;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lge/g;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lge/g;

    invoke-direct {v0, p0, p5}, Lge/g;-><init>(Lge/j;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lge/g;->d:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, v6, Lge/g;->f:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p0, v6, Lge/g;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v6, Lge/g;->a:J

    iget-object p4, v6, Lge/g;->b:Ljava/lang/String;

    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p5}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p5, "noteTitle"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Lje/i;->a:Ljava/util/Set;

    new-instance p5, Lje/h;

    invoke-direct {p5, p1, p2, p3}, Lje/h;-><init>(JLjava/lang/String;)V

    invoke-static {p5}, Lje/i;->a(Lt6/w5;)Lcom/miui/notes/agent/engine/AgentSkill;

    move-result-object p3

    iput-object p4, v6, Lge/g;->b:Ljava/lang/String;

    iput-wide p1, v6, Lge/g;->a:J

    iput v2, v6, Lge/g;->f:I

    const/4 v5, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p3

    invoke-static/range {v1 .. v7}, Lge/j;->b(Lge/j;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object p0, p5

    check-cast p0, Lcom/miui/notes/agent/engine/AgentEngine;

    if-nez p0, :cond_5

    return-object v9

    :cond_5
    :try_start_1
    iput-object v9, v6, Lge/g;->b:Ljava/lang/String;

    iput-object p0, v6, Lge/g;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-wide p1, v6, Lge/g;->a:J

    iput v8, v6, Lge/g;->f:I

    invoke-interface {p0, p4, v6}, Lcom/miui/notes/agent/engine/AgentEngine;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    check-cast p5, Lcom/miui/notes/agent/engine/AgentResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of p1, p0, Lcom/miui/notes/agent/engine/g;

    if-eqz p1, :cond_7

    move-object v9, p0

    check-cast v9, Lcom/miui/notes/agent/engine/g;

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_8
    return-object p5

    :goto_5
    instance-of p2, p0, Lcom/miui/notes/agent/engine/g;

    if-eqz p2, :cond_9

    move-object v9, p0

    check-cast v9, Lcom/miui/notes/agent/engine/g;

    :cond_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_a
    throw p1
.end method

.method public final i(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p2

    instance-of v1, v0, Lge/h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lge/h;

    iget v2, v1, Lge/h;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lge/h;->e:I

    move-object/from16 v2, p0

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lge/h;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lge/h;-><init>(Lge/j;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lge/h;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v3, v7, Lge/h;->e:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v1, v7, Lge/h;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v7, Lge/h;->a:Ljava/lang/String;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object v2, v0

    move-object/from16 v0, v24

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v0, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lsu/u;->a:Lsu/u;

    const-string v3, "personal-focus.md"

    invoke-static {v3, v0}, Lje/h0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v3, Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v14, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v0, Lsu/v;->a:Lsu/v;

    invoke-direct {v14, v0}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const-string v0, ""

    invoke-static {v0}, Lt6/y5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v12, "personal_focus"

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string/jumbo v18, "task"

    const/16 v20, 0x0

    const/16 v23, 0x600

    move-object v11, v3

    invoke-direct/range {v11 .. v23}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    move-object/from16 v0, p1

    iput-object v0, v7, Lge/h;->a:Ljava/lang/String;

    iput v4, v7, Lge/h;->e:I

    const/4 v6, 0x0

    const/16 v8, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lge/j;->b(Lge/j;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v2, Lcom/miui/notes/agent/engine/AgentEngine;

    if-nez v2, :cond_5

    new-instance v11, Lcom/miui/notes/agent/engine/AgentResponse;

    const/4 v15, 0x0

    const-string v16, "Miclaw engine unavailable"

    const/16 v17, 0x0

    const-string v14, ""

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-direct/range {v11 .. v17}, Lcom/miui/notes/agent/engine/AgentResponse;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v11

    :cond_5
    :try_start_1
    iput-object v10, v7, Lge/h;->a:Ljava/lang/String;

    iput-object v2, v7, Lge/h;->b:Lcom/miui/notes/agent/engine/AgentEngine;

    iput v9, v7, Lge/h;->e:I

    invoke-interface {v2, v0, v7}, Lcom/miui/notes/agent/engine/AgentEngine;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v1, v2

    :goto_4
    :try_start_2
    check-cast v0, Lcom/miui/notes/agent/engine/AgentResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    instance-of v2, v1, Lcom/miui/notes/agent/engine/g;

    if-eqz v2, :cond_7

    move-object v10, v1

    check-cast v10, Lcom/miui/notes/agent/engine/g;

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_8
    return-object v0

    :goto_5
    move-object v1, v2

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    instance-of v2, v1, Lcom/miui/notes/agent/engine/g;

    if-eqz v2, :cond_9

    move-object v10, v1

    check-cast v10, Lcom/miui/notes/agent/engine/g;

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_a
    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to load personal-focus.md"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Ljava/lang/String;Lje/v0;Ljava/lang/String;Lje/s0;Ljava/lang/Integer;ZLyu/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lge/i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lge/i;

    iget v4, v3, Lge/i;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lge/i;->h:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lge/i;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lge/i;-><init>(Lge/j;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lge/i;->f:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v3, Lge/i;->h:I

    const-string v7, "AgentCoordinatorFactory"

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v3, Lge/i;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lge/i;->e:I

    iget-boolean v1, v3, Lge/i;->d:Z

    iget-object v6, v3, Lge/i;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    iget-object v12, v3, Lge/i;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v13, v3, Lge/i;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget v0, v3, Lge/i;->e:I

    iget-boolean v1, v3, Lge/i;->d:Z

    iget-object v6, v3, Lge/i;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v12, v3, Lge/i;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v6

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v2, "mode"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lru/i;

    const-string v6, "FORCE_MODE_DIRECTIVE"

    const-string v12, ""

    invoke-direct {v2, v6, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v2

    sget-object v6, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v6, "voice-scribe.md"

    invoke-static {v6, v2}, Lje/h0;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_17

    sget-object v2, Lje/v0;->c:Lje/v0;

    if-ne v0, v2, :cond_5

    const-string/jumbo v2, "voice_creative"

    :goto_1
    move-object/from16 v19, v2

    goto :goto_2

    :cond_5
    const-string/jumbo v2, "task"

    goto :goto_1

    :goto_2
    sget-boolean v2, Lep/h;->b:Z

    if-eqz v2, :cond_6

    const-string v2, "Suggested mode"

    goto :goto_3

    :cond_6
    const-string/jumbo v2, "\u5efa\u8bae\u6a21\u5f0f"

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v12, "toLowerCase(...)"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsu/o;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lt6/x5;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v0}, Lsu/n;->w(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-eqz p4, :cond_8

    sget-boolean v13, Lep/h;->b:Z

    if-eqz v13, :cond_7

    const-string v13, "Input method"

    goto :goto_4

    :cond_7
    const-string/jumbo v13, "\u8f93\u5165\u65b9\u5f0f"

    :goto_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v1, :cond_a

    sget-boolean v6, Lep/h;->b:Z

    if-eqz v6, :cond_9

    const-string v6, "Recording duration"

    goto :goto_5

    :cond_9
    const-string/jumbo v6, "\u5f55\u97f3\u65f6\u957f"

    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "s"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v12, Lcom/miui/notes/agent/engine/AgentSkill;

    new-instance v15, Lcom/miui/notes/agent/engine/ToolFilter$Include;

    sget-object v1, Lsu/v;->a:Lsu/v;

    invoke-direct {v15, v1}, Lcom/miui/notes/agent/engine/ToolFilter$Include;-><init>(Ljava/util/Set;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v21, ", "

    const/16 v22, 0x0

    const/16 v25, 0x3e

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v25}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/y5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lie/y0;

    move-object/from16 v1, p3

    invoke-direct {v0, v1}, Lie/y0;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x1

    const-string/jumbo v13, "voice_scribe"

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v24, 0x200

    move/from16 v21, p6

    move-object/from16 v23, v0

    invoke-direct/range {v12 .. v24}, Lcom/miui/notes/agent/engine/AgentSkill;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/notes/agent/engine/ToolFilter$Include;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lie/c1;I)V

    move-object/from16 v0, p1

    move/from16 v1, p6

    move v2, v10

    move-object v6, v11

    :goto_6
    const/4 v13, 0x4

    if-ge v2, v13, :cond_e

    iput-object v0, v3, Lge/i;->a:Ljava/lang/String;

    iput-object v12, v3, Lge/i;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v11, v3, Lge/i;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-boolean v1, v3, Lge/i;->d:Z

    iput v2, v3, Lge/i;->e:I

    iput v10, v3, Lge/i;->h:I

    const/4 v6, 0x0

    const/16 v13, 0x3c

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p6, v3

    move-object/from16 p1, v4

    move-object/from16 p5, v6

    move-object/from16 p2, v12

    move/from16 p7, v13

    move/from16 p3, v14

    move-object/from16 p4, v15

    invoke-static/range {p1 .. p7}, Lge/j;->b(Lge/j;Lcom/miui/notes/agent/engine/AgentSkill;ZLjava/lang/String;Ljava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p6

    if-ne v3, v5, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object v13, v0

    move v0, v2

    move-object v2, v3

    move-object v3, v4

    :goto_7
    move-object v6, v2

    check-cast v6, Lcom/miui/notes/agent/engine/AgentEngine;

    if-nez v6, :cond_d

    if-ge v0, v9, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "createEngine failed (attempt "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/3), retrying in 3000ms"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v3, Lge/i;->a:Ljava/lang/String;

    iput-object v12, v3, Lge/i;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v6, v3, Lge/i;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-boolean v1, v3, Lge/i;->d:Z

    iput v0, v3, Lge/i;->e:I

    iput v8, v3, Lge/i;->h:I

    const-wide/16 v14, 0xbb8

    invoke-static {v14, v15, v3}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c

    goto/16 :goto_c

    :cond_c
    :goto_8
    add-int/lit8 v2, v0, 0x1

    move-object/from16 v4, p0

    move-object v0, v13

    goto :goto_6

    :cond_d
    move-object v0, v13

    :goto_9
    move v2, v1

    move-object v1, v6

    goto :goto_a

    :cond_e
    move-object v4, v3

    goto :goto_9

    :goto_a
    if-nez v1, :cond_f

    iget-object v0, v12, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createEngine failed after 3 attempts, skill="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/agent/engine/AgentResponse;

    const/4 v1, 0x0

    const-string v2, "Miclaw engine unavailable"

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p3, v4

    move/from16 p1, v5

    move/from16 p2, v6

    invoke-direct/range {p0 .. p6}, Lcom/miui/notes/agent/engine/AgentResponse;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_f
    :try_start_1
    sget-boolean v4, Lhz/a;->a:Z

    if-eqz v4, :cond_10

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    goto :goto_b

    :cond_10
    sget-object v4, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    :goto_b
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v6

    const-string/jumbo v7, "yyyy-MM-dd HH:mm (EEEE)"

    invoke-static {v7, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "[\u5f53\u524d\u65f6\u95f4] "

    const-string v7, "[Current time] "

    sget-boolean v8, Lep/h;->b:Z

    if-eqz v8, :cond_11

    move-object v6, v7

    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v11, v3, Lge/i;->a:Ljava/lang/String;

    iput-object v11, v3, Lge/i;->b:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object v1, v3, Lge/i;->c:Lcom/miui/notes/agent/engine/AgentEngine;

    iput-boolean v2, v3, Lge/i;->d:Z

    iput v9, v3, Lge/i;->h:I

    invoke-interface {v1, v0, v3}, Lcom/miui/notes/agent/engine/AgentEngine;->m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    :goto_c
    return-object v5

    :cond_12
    :goto_d
    check-cast v2, Lcom/miui/notes/agent/engine/AgentResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    instance-of v0, v1, Lcom/miui/notes/agent/engine/g;

    if-eqz v0, :cond_13

    move-object v11, v1

    check-cast v11, Lcom/miui/notes/agent/engine/g;

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_14
    return-object v2

    :goto_e
    instance-of v2, v1, Lcom/miui/notes/agent/engine/g;

    if-eqz v2, :cond_15

    move-object v11, v1

    check-cast v11, Lcom/miui/notes/agent/engine/g;

    :cond_15
    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/miui/notes/agent/engine/g;->o()V

    :cond_16
    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to load voice-scribe.md"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
