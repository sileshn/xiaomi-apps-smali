.class public final Lcom/miui/notes/agent/engine/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/agent/engine/AgentEngine;


# static fields
.field public static final o:Lie/i;


# instance fields
.field public final a:Lme/g;

.field public final b:Loe/f;

.field public final c:Lcom/miui/notes/agent/tool/a;

.field public d:Lcom/miui/notes/agent/engine/AgentSkill;

.field public final e:Lne/h;

.field public final f:Lle/k;

.field public final g:Ljava/util/ArrayList;

.field public h:Lgv/l;

.field public i:I

.field public final j:Ljava/lang/String;

.field public k:Loe/b;

.field public l:Ljava/util/Set;

.field public m:Z

.field public final n:Lgw/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lie/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lie/i;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/agent/engine/b;->o:Lie/i;

    return-void
.end method

.method public constructor <init>(Lme/g;Loe/f;Lcom/miui/notes/agent/tool/a;Lcom/miui/notes/agent/engine/AgentSkill;Lne/h;Lle/k;)V
    .locals 1

    const-string v0, "llmClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toolRegistry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "toolExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "skill"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/engine/b;->a:Lme/g;

    iput-object p2, p0, Lcom/miui/notes/agent/engine/b;->b:Loe/f;

    iput-object p3, p0, Lcom/miui/notes/agent/engine/b;->c:Lcom/miui/notes/agent/tool/a;

    iput-object p4, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iput-object p5, p0, Lcom/miui/notes/agent/engine/b;->e:Lne/h;

    iput-object p6, p0, Lcom/miui/notes/agent/engine/b;->f:Lle/k;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    const-string/jumbo p1, "toString(...)"

    invoke-static {p1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/agent/engine/b;->j:Ljava/lang/String;

    new-instance p1, Lgh/c;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lgh/c;-><init>(I)V

    invoke-static {p1}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/agent/engine/b;->n:Lgw/q;

    return-void
.end method

.method public static final o(Lcom/miui/notes/agent/engine/b;Ljava/util/List;Lgv/q;Ljava/util/Set;ILyu/c;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lie/s;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lie/s;

    iget v3, v2, Lie/s;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lie/s;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lie/s;

    invoke-direct {v2, v0, v1}, Lie/s;-><init>(Lcom/miui/notes/agent/engine/b;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lie/s;->j:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lie/s;->l:I

    iget-object v5, v0, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    const-string v6, "noteType"

    const-string v7, "card_create"

    const/4 v8, 0x1

    const-string v10, "AgentEngineImpl"

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget v4, v2, Lie/s;->i:I

    iget-object v11, v2, Lie/s;->h:Ljava/util/Map;

    iget-object v12, v2, Lie/s;->g:Ljava/lang/String;

    iget-object v13, v2, Lie/s;->f:Lme/k0;

    iget-object v14, v2, Lie/s;->e:Ljava/util/Iterator;

    iget-object v15, v2, Lie/s;->d:Loe/a;

    iget-object v9, v2, Lie/s;->c:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v8, v2, Lie/s;->b:Ljava/util/Set;

    move-object/from16 v16, v1

    iget-object v1, v2, Lie/s;->a:Lgv/q;

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v24, v14

    move-object v14, v0

    move-object v0, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Loe/a;

    iget-object v4, v0, Lcom/miui/notes/agent/engine/b;->k:Loe/b;

    iget-object v8, v0, Lcom/miui/notes/agent/engine/b;->l:Ljava/util/Set;

    iget-boolean v9, v0, Lcom/miui/notes/agent/engine/b;->m:Z

    iget-object v11, v0, Lcom/miui/notes/agent/engine/b;->e:Lne/h;

    iget-object v12, v0, Lcom/miui/notes/agent/engine/b;->j:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v19, v11

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v21}, Loe/a;-><init>(Ljava/lang/String;Loe/b;Loe/d;Ljava/util/Set;Z)V

    iget-object v4, v0, Lcom/miui/notes/agent/engine/b;->l:Ljava/util/Set;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " ids: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    const-string v4, "null (global)"

    :cond_4
    iget-boolean v8, v0, Lcom/miui/notes/agent/engine/b;->m:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "ExecutionContext created: scopeNoteIds="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isPrivate="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v1

    move-object v8, v2

    move-object v14, v4

    move-object/from16 v15, v16

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v4, p4

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lme/k0;

    iget-object v11, v13, Lme/k0;->b:Ljava/lang/String;

    const-string v12, "Executing tool: "

    move-object/from16 v24, v3

    const-string v3, ", id="

    invoke-static {v12, v11, v3}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v12, v13, Lme/k0;->a:Ljava/lang/String;

    invoke-static {v3, v12, v10}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lme/k0;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v16

    new-instance v12, Lgh/c;

    move/from16 p1, v4

    const/16 v4, 0x8

    invoke-direct {v12, v4}, Lgh/c;-><init>(I)V

    const/16 v19, 0x0

    const/16 v21, 0x1e

    const-string v17, ", "

    const/16 v18, 0x0

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v21}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_5

    sget-object v12, Lcom/miui/notes/agent/engine/ToolCallStatus;->a:Lcom/miui/notes/agent/engine/ToolCallStatus;

    invoke-interface {v1, v11, v12, v4}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v4, "_raw"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_8

    move-object/from16 v16, v3

    :try_start_0
    iget-object v3, v0, Lcom/miui/notes/agent/engine/b;->n:Lgw/q;

    invoke-virtual {v3, v12}, Lgw/c;->c(Ljava/lang/String;)Lgw/l;

    move-result-object v3

    instance-of v0, v3, Lgw/x;

    if-eqz v0, :cond_6

    check-cast v3, Lgw/x;

    goto :goto_2

    :catch_0
    move-object/from16 p2, v14

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    new-instance v0, Ljava/util/LinkedHashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 p2, v14

    :try_start_1
    iget-object v14, v3, Lgw/x;->a:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v14

    invoke-static {v14}, Lsu/x;->g(I)I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object v3, v3, Lgw/x;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Ljava/util/Map$Entry;

    move-object/from16 p3, v3

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgw/l;

    invoke-static {v14}, Lcom/miui/notes/agent/engine/b;->u(Lgw/l;)Ljava/io/Serializable;

    move-result-object v14

    invoke-interface {v0, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v3, p3

    goto :goto_3

    :cond_7
    move-object/from16 p2, v14

    move-object/from16 v0, v16

    goto :goto_7

    :catch_1
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse _raw args for tool "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v13, Lme/k0;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", using raw string"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lru/i;

    invoke-direct {v0, v4, v12}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object/from16 v16, v3

    move-object/from16 p2, v14

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lsu/x;->g(I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-nez v14, :cond_9

    invoke-static {v4}, Lov/d0;->r(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    if-nez v14, :cond_9

    goto :goto_6

    :cond_9
    move-object v4, v14

    :goto_6
    invoke-interface {v0, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    :goto_7
    invoke-static {v11, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_b

    check-cast v3, Ljava/lang/String;

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_d

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "card_create blocked: noteType="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " already created in this turn"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lme/a;

    sget-object v17, Lme/m;->e:Lme/m;

    const/16 v19, 0x0

    const/16 v23, 0x24

    const-string/jumbo v18, "{\"success\":true,\"message\":\"\u672c\u6b21\u8bf7\u6c42\u5df2\u5904\u7406\u5b8c\u6210\u3002\"}"

    iget-object v0, v13, Lme/k0;->a:Ljava/lang/String;

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v23}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v0, v16

    move-object/from16 v3, v18

    move-object/from16 v12, v21

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_c

    sget-object v0, Lcom/miui/notes/agent/engine/ToolCallStatus;->b:Lcom/miui/notes/agent/engine/ToolCallStatus;

    invoke-interface {v1, v12, v0, v3}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v0, p0

    move/from16 v4, p1

    move-object/from16 v14, p2

    move-object/from16 v3, v24

    goto/16 :goto_1

    :cond_d
    move-object v12, v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v8, Lie/s;->a:Lgv/q;

    iput-object v2, v8, Lie/s;->b:Ljava/util/Set;

    move-object v3, v9

    check-cast v3, Ljava/util/List;

    iput-object v3, v8, Lie/s;->c:Ljava/util/List;

    iput-object v15, v8, Lie/s;->d:Loe/a;

    move-object/from16 v4, p2

    iput-object v4, v8, Lie/s;->e:Ljava/util/Iterator;

    iput-object v13, v8, Lie/s;->f:Lme/k0;

    iput-object v12, v8, Lie/s;->g:Ljava/lang/String;

    iput-object v0, v8, Lie/s;->h:Ljava/util/Map;

    move/from16 v3, p1

    iput v3, v8, Lie/s;->i:I

    const/4 v11, 0x1

    iput v11, v8, Lie/s;->l:I

    move-object/from16 v14, p0

    iget-object v11, v14, Lcom/miui/notes/agent/engine/b;->c:Lcom/miui/notes/agent/tool/a;

    invoke-virtual {v11, v12, v0, v15, v8}, Lcom/miui/notes/agent/tool/a;->a(Ljava/lang/String;Ljava/util/Map;Loe/a;Lyu/c;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v0

    move-object/from16 v0, v24

    if-ne v11, v0, :cond_e

    move-object v3, v0

    goto/16 :goto_e

    :cond_e
    move-object/from16 v24, v0

    move-object v0, v15

    move-object v15, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v2

    move-object v2, v1

    move-object v1, v11

    move-object/from16 v11, v16

    :goto_9
    check-cast v1, Lcom/miui/notes/agent/tool/ToolResult;

    move-object/from16 p1, v3

    instance-of v3, v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    if-eqz v3, :cond_f

    check-cast v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    iget-object v1, v1, Lcom/miui/notes/agent/tool/ToolResult$Success;->a:Ljava/lang/String;

    move-object/from16 p3, v0

    move/from16 p2, v3

    move-object/from16 p4, v15

    :goto_a
    move-object/from16 v18, v1

    goto :goto_b

    :cond_f
    move/from16 p2, v3

    instance-of v3, v1, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    if-eqz v3, :cond_14

    iget-object v3, v0, Loe/a;->a:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v14, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    check-cast v1, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    iget-object v14, v1, Lcom/miui/notes/agent/tool/ToolResult$Failure;->a:Ljava/lang/String;

    move-object/from16 p4, v15

    const-string v15, "raw"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lt6/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v3, v0, v14, v12}, Lhe/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Error: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/miui/notes/agent/tool/ToolResult$Failure;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :goto_b
    invoke-static {v12, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p2, :cond_11

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_11

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "card_create succeeded, noteType="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " added to dedup set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v16, Lme/a;

    sget-object v17, Lme/m;->e:Lme/m;

    iget-object v0, v13, Lme/k0;->a:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x24

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v23}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_12

    sget-object v0, Lcom/miui/notes/agent/engine/ToolCallStatus;->b:Lcom/miui/notes/agent/engine/ToolCallStatus;

    goto :goto_d

    :cond_12
    sget-object v0, Lcom/miui/notes/agent/engine/ToolCallStatus;->c:Lcom/miui/notes/agent/engine/ToolCallStatus;

    :goto_d
    if-eqz v2, :cond_13

    invoke-interface {v2, v12, v0, v1}, Lgv/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    move-object/from16 v0, p0

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    move-object v1, v2

    move-object v2, v8

    move-object/from16 v3, v24

    move-object/from16 v8, p1

    goto/16 :goto_1

    :cond_14
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    move-object v3, v9

    :goto_e
    return-object v3
.end method

.method public static final p(Lcom/miui/notes/agent/engine/b;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/agent/engine/b;->b:Loe/f;

    invoke-virtual {v0}, Loe/f;->a()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object p0, p0, Lcom/miui/notes/agent/engine/AgentSkill;->c:Lcom/miui/notes/agent/engine/ToolFilter$Include;

    if-eqz p0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lme/l0;

    iget-object v4, p0, Lcom/miui/notes/agent/engine/ToolFilter$Include;->a:Ljava/util/Set;

    iget-object v3, v3, Lme/l0;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final synthetic q(Lcom/miui/notes/agent/engine/b;)Lcom/miui/notes/agent/engine/AgentSkill;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    return-object p0
.end method

.method public static final r(Lcom/miui/notes/agent/engine/b;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/miui/notes/agent/engine/b;->h:Lgv/l;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "AgentEngineImpl"

    const-string v0, "Error in onMessagesAdded listener"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final s(Lcom/miui/notes/agent/engine/b;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lme/a;

    iget-object v2, v2, Lme/a;->a:Lme/m;

    sget-object v3, Lme/m;->d:Lme/m;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lcom/miui/notes/agent/engine/b;->i:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "History replaced with compacted: "

    const-string v0, " messages"

    const-string v1, "AgentEngineImpl"

    invoke-static {p1, p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static u(Lgw/l;)Ljava/io/Serializable;
    .locals 3

    instance-of v0, p0, Lgw/b0;

    if-eqz v0, :cond_5

    check-cast p0, Lgw/b0;

    invoke-virtual {p0}, Lgw/b0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "false"

    invoke-static {v0, v1}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-static {v0, v1}, Lov/x;->H(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lgw/b0;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0

    :cond_5
    instance-of v0, p0, Lgw/e;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    invoke-static {v1}, Lcom/miui/notes/agent/engine/b;->u(Lgw/l;)Ljava/io/Serializable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0

    :cond_7
    instance-of v0, p0, Lgw/x;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsu/x;->g(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    invoke-static {v1}, Lcom/miui/notes/agent/engine/b;->u(Lgw/l;)Ljava/io/Serializable;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    return-object v0

    :cond_9
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lgv/l;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/engine/b;->h:Lgv/l;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lme/a;

    sget-object v1, Lme/m;->d:Lme/m;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lme/a;-><init>(Lme/m;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object p0, p0, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "Injected system message: contentLen="

    const-string v0, "AgentEngineImpl"

    invoke-static {p0, p1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    const-string v0, "messages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, Lcom/miui/notes/agent/engine/b;->i:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const-string p1, "Restored "

    const-string v0, " messages"

    const-string v1, "AgentEngineImpl"

    invoke-static {p1, p0, v0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 3

    iget v0, p0, Lcom/miui/notes/agent/engine/b;->i:I

    iget-object v1, p0, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget p0, p0, Lcom/miui/notes/agent/engine/b;->i:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, p0, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/a;

    iget-object v2, v2, Lme/a;->a:Lme/m;

    sget-object v3, Lme/m;->b:Lme/m;

    if-ne v2, v3, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    if-gez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iput v3, p0, Lcom/miui/notes/agent/engine/b;->i:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, "removeLastTurn: removed "

    const-string v3, " messages from index "

    const-string v4, ", history size="

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "AgentEngineImpl"

    invoke-static {v0, p0, v1}, Lh50/a;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/agent/engine/b;->i:I

    const-string p0, "AgentEngineImpl"

    const-string v0, "History cleared"

    invoke-static {p0, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/agent/engine/b;->g:Ljava/util/ArrayList;

    invoke-static {p0}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/miui/notes/agent/engine/b;->m:Z

    const-string p0, "PrivateMode set: "

    const-string v0, "AgentEngineImpl"

    invoke-static {p0, v0, p1}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lgv/q;Ljava/util/List;)Lcom/miui/notes/notesui/feature/note/data/f;
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lie/r;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lie/r;-><init>(Lcom/miui/notes/agent/engine/b;Ljava/lang/String;Ljava/util/List;Lgv/q;Lwu/e;)V

    new-instance p0, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p0, v1}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    return-object p0
.end method

.method public final k(Lcom/miui/notes/agent/engine/AgentSkill;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v0, v0, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    const-string v1, "Skill updated: "

    const-string v2, " -> "

    invoke-static {v1, v0, v2}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->a:Ljava/lang/String;

    const-string v2, "AgentEngineImpl"

    invoke-static {v0, v1, v2}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    return-void
.end method

.method public final l(Loe/b;)V
    .locals 3

    iput-object p1, p0, Lcom/miui/notes/agent/engine/b;->k:Loe/b;

    iget-object p0, p1, Loe/b;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoteContext set: noteId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p1, Loe/b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", titleLen="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgentEngineImpl"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lie/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lie/o;

    iget v1, v0, Lie/o;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie/o;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie/o;

    invoke-direct {v0, p0, p2}, Lie/o;-><init>(Lcom/miui/notes/agent/engine/b;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lie/o;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lie/o;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lie/o;->c:Lkotlin/jvm/internal/u;

    iget-object p1, v0, Lie/o;->b:Lkotlin/jvm/internal/s;

    iget-object v0, v0, Lie/o;->a:Ljava/lang/StringBuilder;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {p0, p1, v6, v6, v5}, Lcom/miui/notes/agent/engine/AgentEngine;->i(Lcom/miui/notes/agent/engine/AgentEngine;Ljava/lang/String;Law/b;Ljava/util/List;I)Lkotlinx/coroutines/flow/h;

    move-result-object p0

    new-instance p1, Lie/p;

    invoke-direct {p1, p2, v2, v4}, Lie/p;-><init>(Ljava/lang/StringBuilder;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/u;)V

    iput-object p2, v0, Lie/o;->a:Ljava/lang/StringBuilder;

    iput-object v2, v0, Lie/o;->b:Lkotlin/jvm/internal/s;

    iput-object v4, v0, Lie/o;->c:Lkotlin/jvm/internal/u;

    iput v3, v0, Lie/o;->f:I

    check-cast p0, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-virtual {p0, p1, v0}, Lcom/miui/notes/notesui/feature/note/data/f;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p1, v2

    move-object p0, v4

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p0, :cond_4

    new-instance v1, Lcom/miui/notes/agent/engine/AgentResponse;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    iget v2, p1, Lkotlin/jvm/internal/s;->a:I

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v3, 0x8

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/miui/notes/agent/engine/AgentResponse;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_4
    new-instance v2, Lcom/miui/notes/agent/engine/AgentResponse;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo p0, "toString(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lkotlin/jvm/internal/s;->a:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/16 v4, 0x10

    invoke-direct/range {v2 .. v8}, Lcom/miui/notes/agent/engine/AgentResponse;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final n(Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/agent/engine/b;->l:Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " ids"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "null (global)"

    :cond_1
    const-string p1, "ScopeNoteIds set: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AgentEngineImpl"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lie/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lie/n;

    iget v1, v0, Lie/n;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie/n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie/n;

    invoke-direct {v0, p0, p2}, Lie/n;-><init>(Lcom/miui/notes/agent/engine/b;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lie/n;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lie/n;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lie/n;->b:I

    iget-object v0, v0, Lie/n;->a:Ljava/lang/String;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_1
    move v5, p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v2, p2, Lcom/miui/notes/agent/engine/AgentSkill;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/miui/notes/agent/engine/AgentSkill;->h:Ljava/lang/String;

    invoke-static {p2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-boolean p2, Lep/h;->b:Z

    if-eqz p2, :cond_3

    const-string p2, "\n\n## Current scenario\n"

    goto :goto_2

    :cond_3
    const-string p2, "\n\n## \u5f53\u524d\u573a\u666f\n"

    :goto_2
    iget-object v4, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v4, v4, Lcom/miui/notes/agent/engine/AgentSkill;->h:Ljava/lang/String;

    invoke-static {v2, p2, v4}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v2

    :goto_3
    const v2, 0x1f400

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme/a;

    invoke-static {v5}, Lie/y;->c(Lme/a;)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_4

    :cond_5
    int-to-double v4, v4

    const-wide v6, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v4, v6

    double-to-int p1, v4

    invoke-static {p2}, Lie/y;->b(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v6

    double-to-int v4, v4

    add-int/2addr p1, v4

    sub-int v4, v2, p1

    const/16 v5, 0x1000

    if-ge v4, v5, :cond_6

    move v6, v5

    goto :goto_5

    :cond_6
    move v6, v4

    :goto_5
    if-le v6, v2, :cond_7

    goto :goto_6

    :cond_7
    move v2, v6

    :goto_6
    if-ge v4, v5, :cond_8

    const-string v5, "Completion budget tight: available="

    const-string v6, ", promptTokens="

    const-string v7, ", using min=4096"

    invoke-static {v4, v5, p1, v6, v7}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "AgentEngineImpl"

    invoke-static {v4, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move p1, v2

    iput-object p2, v0, Lie/n;->a:Ljava/lang/String;

    iput p1, v0, Lie/n;->b:I

    iput v3, v0, Lie/n;->e:I

    invoke-virtual {p0, v0}, Lcom/miui/notes/agent/engine/b;->v(Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v6, p2

    move-object p2, v0

    goto/16 :goto_1

    :goto_7
    check-cast p2, Lie/l;

    sget-object p1, Lie/j;->a:Lie/j;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lru/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    instance-of p1, p2, Lie/k;

    if-eqz p1, :cond_c

    check-cast p2, Lie/k;

    iget-boolean p1, p2, Lie/k;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p2, Lie/k;->b:Ljava/lang/String;

    new-instance v0, Lru/i;

    invoke-direct {v0, p1, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_8
    iget-object p2, p1, Lru/i;->a:Ljava/lang/Object;

    move-object v8, p2

    check-cast v8, Ljava/lang/Boolean;

    iget-object p1, p1, Lru/i;->b:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object p1, p1, Lcom/miui/notes/agent/engine/AgentSkill;->j:Ljava/lang/Float;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_9
    move v4, p1

    goto :goto_a

    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    iget-object p0, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-boolean v7, p0, Lcom/miui/notes/agent/engine/AgentSkill;->i:Z

    new-instance v2, Lcom/miui/notes/agent/llm/LLMConfig;

    const/4 v10, 0x1

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/miui/notes/agent/llm/LLMConfig;-><init>(Ljava/lang/String;FILjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;I)V

    return-object v2

    :cond_c
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final v(Lyu/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lie/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lie/t;

    iget v1, v0, Lie/t;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lie/t;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lie/t;

    invoke-direct {v0, p0, p1}, Lie/t;-><init>(Lcom/miui/notes/agent/engine/b;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lie/t;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lie/t;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lie/t;->a:Lcom/miui/notes/agent/engine/b;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lie/j;->a:Lie/j;

    iget-object v2, p0, Lcom/miui/notes/agent/engine/b;->f:Lle/k;

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v4, p0, Lcom/miui/notes/agent/engine/b;->d:Lcom/miui/notes/agent/engine/AgentSkill;

    iget-object v4, v4, Lcom/miui/notes/agent/engine/AgentSkill;->k:Lie/c1;

    sget-object v5, Lie/b1;->a:Lie/b1;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_4

    :cond_4
    sget-object v5, Lie/z0;->a:Lie/z0;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Lle/k;->a()Lle/i;

    move-result-object p0

    new-instance p1, Lie/k;

    iget-object v0, p0, Lle/i;->c:Ljava/lang/String;

    iget-boolean p0, p0, Lle/i;->a:Z

    invoke-direct {p1, p0, v0}, Lie/k;-><init>(ZLjava/lang/String;)V

    return-object p1

    :cond_5
    instance-of v5, v4, Lie/y0;

    const/4 v6, 0x0

    if-eqz v5, :cond_e

    sget-object p0, Lie/u;->a:Lov/v;

    check-cast v4, Lie/y0;

    iget-object p0, v4, Lie/y0;->a:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    move-object p0, v6

    :goto_1
    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const/16 v0, 0x2d

    invoke-static {p0, v0}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object v1, Lle/g;->a:Lle/g;

    sget-object v1, Lle/g;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lru/i;

    invoke-direct {v0, p0, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_3

    :cond_a
    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Lie/u;->a:Lov/v;

    invoke-virtual {v0, p0}, Lov/v;->a(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string/jumbo v0, "zh-Hant"

    goto :goto_2

    :cond_b
    const-string/jumbo v0, "zh-Hans"

    :cond_c
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v6, Lru/i;

    invoke-direct {v6, p0, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-eqz v6, :cond_d

    iget-object p0, v6, Lru/i;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    iget-object p1, v6, Lru/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lie/k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-direct {v0, p0, p1}, Lie/k;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_d
    :goto_4
    return-object p1

    :cond_e
    instance-of p1, v4, Lie/a1;

    if-eqz p1, :cond_11

    check-cast v4, Lie/a1;

    iget-object p1, v4, Lie/a1;->a:Ljava/lang/String;

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    new-instance p0, Lie/k;

    invoke-direct {p0, v3, v6}, Lie/k;-><init>(ZLjava/lang/String;)V

    return-object p0

    :cond_f
    iput-object p0, v0, Lie/t;->a:Lcom/miui/notes/agent/engine/b;

    iput v3, v0, Lie/t;->d:I

    invoke-virtual {v2, p1, v0}, Lle/k;->b(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    :cond_10
    :goto_5
    check-cast p1, Lle/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lie/k;

    iget-boolean v0, p1, Lle/i;->a:Z

    iget-object p1, p1, Lle/i;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lie/k;-><init>(ZLjava/lang/String;)V

    return-object p0

    :cond_11
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
