.class public final Lpe/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public final c:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public final d:Lpe/l0;

.field public final e:Lme/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/q;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/agent/capabilities/core/NoteReader;Lcom/miui/notes/agent/capabilities/core/NoteWriter;Lpe/l0;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/t;->a:Landroid/content/Context;

    iput-object p3, p0, Lpe/t;->b:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iput-object p2, p0, Lpe/t;->c:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object p4, p0, Lpe/t;->d:Lpe/l0;

    new-instance p1, Lme/m0;

    new-instance p2, Lme/s;

    const-string p3, "integer"

    const-string/jumbo p4, "\u7b14\u8bb0 ID"

    const/4 v0, 0x0

    invoke-direct {p2, p3, p4, v0}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance p3, Lru/i;

    const-string p4, "noteId"

    invoke-direct {p3, p4, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lme/s;

    const-string/jumbo v1, "string"

    const-string/jumbo v2, "\u8981\u8ffd\u52a0\u5230\u7b14\u8bb0\u672b\u5c3e\u7684\u65b0\u5185\u5bb9(\u4e0d\u542b\u539f\u6587)\u3002\u5de5\u5177\u4f1a\u81ea\u52a8\u5728\u539f\u6587\u548c\u65b0\u5185\u5bb9\u4e4b\u95f4\u52a0\u4e24\u4e2a\u6362\u884c\u7b26\u3002"

    invoke-direct {p2, v1, v2, v0}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lru/i;

    const-string v1, "append_content"

    invoke-direct {v0, v1, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v0}, [Lru/i;

    move-result-object p2

    invoke-static {p2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p2

    filled-new-array {p4, v1}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/t;->e:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "element"

    const-string/jumbo v4, "\u8ffd\u52a0\u540e\u5185\u5bb9\u8d85\u8fc7\u5355\u7bc7\u7b14\u8bb0\u5b57\u6570\u4e0a\u9650(50000 \u5b57\u7b26),\u539f\u957f\u5ea6 "

    const-string/jumbo v5, "\u8bfb\u53d6\u539f\u5185\u5bb9\u5931\u8d25: noteId="

    instance-of v6, v2, Lpe/r;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lpe/r;

    iget v7, v6, Lpe/r;->h:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lpe/r;->h:I

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lpe/r;

    check-cast v2, Lyu/c;

    invoke-direct {v6, v0, v2}, Lpe/r;-><init>(Lpe/t;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v12, Lpe/r;->f:Ljava/lang/Object;

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v12, Lpe/r;->h:I

    iget-object v8, v0, Lpe/t;->b:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const-string v15, "contentRaw"

    const/4 v11, 0x2

    if-eqz v7, :cond_6

    if-eq v7, v10, :cond_5

    if-eq v7, v11, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v14, :cond_1

    iget-object v0, v12, Lpe/r;->d:Lee/h;

    iget-object v1, v12, Lpe/r;->b:Ljava/lang/String;

    iget-object v4, v12, Lpe/r;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v15

    goto/16 :goto_c

    :catch_0
    move-exception v0

    :goto_2
    move-object v5, v15

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v12, Lpe/r;->e:J

    iget-object v1, v12, Lpe/r;->c:Ljava/lang/String;

    iget-object v7, v12, Lpe/r;->b:Ljava/lang/String;

    iget-object v9, v12, Lpe/r;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v10, v9

    move-wide/from16 v16, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v8

    move-object v5, v15

    move-wide/from16 v8, v16

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v4, v9

    goto :goto_2

    :cond_3
    iget-wide v4, v12, Lpe/r;->e:J

    iget-object v1, v12, Lpe/r;->b:Ljava/lang/String;

    iget-object v7, v12, Lpe/r;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-wide/from16 v16, v4

    move-object v5, v15

    move-wide/from16 v14, v16

    :cond_4
    move-object v4, v7

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move-object v4, v7

    goto :goto_2

    :cond_5
    iget-wide v9, v12, Lpe/r;->e:J

    iget-object v1, v12, Lpe/r;->b:Ljava/lang/String;

    iget-object v7, v12, Lpe/r;->a:Ljava/lang/String;

    :try_start_3
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 p3, v15

    move-wide v14, v9

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string v2, "noteId"

    invoke-static {v2, v1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_16

    move-object/from16 p3, v15

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-string v2, "append_content"

    invoke-static {v2, v1}, Lt6/m5;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: append_content"

    invoke-direct {v0, v1, v13}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_7
    invoke-static {v1}, Lt6/l5;->f(Ljava/lang/String;)Lpe/i1;

    move-result-object v2

    iget v7, v2, Lpe/i1;->b:I

    if-lez v7, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "note_append: stripped "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " <selection>/</selection> tags \u2014 LLM violated selection_rules #3, prompt-layer defense breached"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "NoteAppendTool"

    invoke-static {v9, v7}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v7, Lpe/p;->a:Lov/v;

    iget-object v2, v2, Lpe/i1;->a:Ljava/lang/String;

    invoke-static {v2}, Lpe/p;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v0, Lfe/b;->a:[Lfe/b;

    sget-object v0, Lfe/a;->a:[Lfe/a;

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string v1, "append_content \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {v0, v1, v13}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_9
    :try_start_4
    iget-object v7, v0, Lpe/t;->c:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput-object v1, v12, Lpe/r;->a:Ljava/lang/String;

    iput-object v2, v12, Lpe/r;->b:Ljava/lang/String;

    iput-wide v14, v12, Lpe/r;->e:J

    iput v10, v12, Lpe/r;->h:I

    invoke-virtual {v7, v14, v15, v12}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    if-ne v7, v6, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object/from16 v16, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v16

    :goto_3
    :try_start_5
    check-cast v2, Lee/e;

    iget-boolean v9, v2, Lee/e;->e:Z

    if-nez v9, :cond_c

    iget-object v0, v2, Lee/e;->i:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string/jumbo v0, "unknown"

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v5, p3

    :goto_4
    move-object v4, v7

    goto/16 :goto_11

    :cond_b
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfe/b;->a:[Lfe/b;

    sget-object v1, Lfe/a;->a:[Lfe/a;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v5, p3

    :try_start_6
    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    invoke-direct {v1, v0, v13}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :catch_4
    move-exception v0

    goto :goto_4

    :cond_c
    move-object/from16 v5, p3

    iget-object v2, v2, Lee/e;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    move-object v9, v1

    goto :goto_6

    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0xc350

    if-le v10, v11, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + \u8ffd\u52a0\u957f\u5ea6 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u3002\u8bf7\u7cbe\u7b80\u6216\u62c6\u5206\u4e3a\u65b0\u7b14\u8bb0\u3002"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfe/b;->a:[Lfe/b;

    sget-object v1, Lfe/a;->a:[Lfe/a;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    invoke-direct {v1, v0, v13}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_e
    invoke-static {v9}, Lpe/g;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v4, Lpe/s;

    const/4 v10, 0x0

    invoke-direct {v4, v0, v9, v10}, Lpe/s;-><init>(Lpe/t;Ljava/lang/String;Lwu/e;)V

    iput-object v7, v12, Lpe/r;->a:Ljava/lang/String;

    iput-object v1, v12, Lpe/r;->b:Ljava/lang/String;

    iput-wide v14, v12, Lpe/r;->e:J

    const/4 v9, 0x2

    iput v9, v12, Lpe/r;->h:I

    invoke-static {v2, v4, v12}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    if-ne v2, v6, :cond_4

    goto :goto_b

    :goto_7
    :try_start_7
    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    :goto_8
    move-object v10, v9

    goto :goto_9

    :catch_5
    move-exception v0

    goto/16 :goto_11

    :cond_f
    move-object v4, v7

    goto :goto_8

    :goto_9
    iput-object v4, v12, Lpe/r;->a:Ljava/lang/String;

    iput-object v1, v12, Lpe/r;->b:Ljava/lang/String;

    iput-object v10, v12, Lpe/r;->c:Ljava/lang/String;

    iput-wide v14, v12, Lpe/r;->e:J

    const/4 v2, 0x3

    iput v2, v12, Lpe/r;->h:I

    const/4 v11, 0x1

    move-object v7, v8

    move-wide v8, v14

    invoke-virtual/range {v7 .. v12}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->h(JLjava/lang/String;ZLyu/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    if-ne v2, v6, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v4

    move-object/from16 v4, v16

    :goto_a
    :try_start_8
    check-cast v4, Lee/h;

    iget-boolean v11, v4, Lee/h;->e:Z

    if-eqz v11, :cond_12

    iget-object v0, v0, Lpe/t;->d:Lpe/l0;

    iget-object v0, v0, Lpe/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v12, Lpe/r;->a:Ljava/lang/String;

    iput-object v2, v12, Lpe/r;->b:Ljava/lang/String;

    iput-object v1, v12, Lpe/r;->c:Ljava/lang/String;

    iput-object v4, v12, Lpe/r;->d:Lee/h;

    iput-wide v8, v12, Lpe/r;->e:J

    const/4 v0, 0x4

    iput v0, v12, Lpe/r;->h:I

    invoke-virtual {v7, v8, v9, v12}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    if-ne v0, v6, :cond_11

    :goto_b
    return-object v6

    :cond_11
    move-object v1, v2

    move-object v0, v4

    move-object v4, v10

    :goto_c
    move-object v2, v1

    goto :goto_e

    :goto_d
    move-object v4, v10

    goto/16 :goto_11

    :catch_6
    move-exception v0

    goto :goto_d

    :cond_12
    move-object v0, v4

    move-object v4, v10

    :goto_e
    :try_start_9
    sget-object v1, Lfe/b;->a:[Lfe/b;

    iget-boolean v1, v0, Lee/h;->e:Z

    if-eqz v1, :cond_13

    sget-object v1, Lfe/a;->a:[Lfe/a;

    goto :goto_f

    :cond_13
    sget-object v1, Lfe/a;->a:[Lfe/a;

    :goto_f
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v6, "success"

    iget-boolean v7, v0, Lee/h;->e:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    const-string v6, "appendedLength"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v7}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    const-string/jumbo v2, "totalLength"

    iget v6, v0, Lee/h;->f:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v7}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    iget-object v0, v0, Lee/h;->g:Ljava/lang/String;

    if-eqz v0, :cond_14

    :try_start_a
    const-string v2, "error"

    invoke-static {v0}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    :cond_14
    new-instance v0, Lgw/x;

    invoke-direct {v0, v1}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    return-object v1

    :goto_10
    move-object v4, v1

    goto :goto_11

    :catch_7
    move-exception v0

    move-object/from16 v5, p3

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_15
    const-string/jumbo v0, "\u8ffd\u52a0\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfe/b;->a:[Lfe/b;

    sget-object v1, Lfe/a;->a:[Lfe/a;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    invoke-direct {v1, v0, v13}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_16
    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: noteId"

    invoke-direct {v0, v1, v13}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "\u5728\u6307\u5b9a\u7b14\u8bb0\u672b\u5c3e\u8ffd\u52a0\u5185\u5bb9(\u589e\u91cf\u5199\u5165,\u4e0d\u590d\u8ff0\u539f\u6587)\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u8981\u6c42 \"\u5728\u7b14\u8bb0\u91cc\u52a0\u4e00\u6bb5\" \"\u7ee7\u7eed\u5e2e\u6211\u6269\u5199\" \"\u8865\u5145\u4e00\u6bb5\" \"\u672b\u5c3e\u52a0\u4e0a\",\u53ea emit \u8981\u8ffd\u52a0\u7684\u65b0\u5185\u5bb9\u5373\u53ef,\u5de5\u5177\u4f1a\u81ea\u52a8\u62fc\u5230\u7b14\u8bb0\u672b\u5c3e\u3002\u3010\u76f8\u6bd4 note_write \u7684\u4f18\u52bf\u3011\u4e0d\u7528\u5148 note_read \u62ff\u539f\u6587,\u4e0d\u7528\u590d\u8ff0\u6574\u7bc7,LLM \u53ea\u8f93\u51fa\u65b0\u589e\u6bb5\u843d,\u6781\u5927\u51cf\u5c11 output tokens\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u4e2d\u95f4\u66ff\u6362 / \u6574\u7bc7\u91cd\u5199 \u2192 \u7528 note_write;\u65b0\u5efa\u7b14\u8bb0 \u2192 \u7528 note_create;\u63d2\u5165\u56fe\u7247 \u2192 \u7528 note_insert_image\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_append"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/t;->e:Lme/m0;

    return-object p0
.end method
