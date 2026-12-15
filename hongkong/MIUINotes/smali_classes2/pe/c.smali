.class public final Lpe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public final b:Lme/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/c;->a:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    new-instance p1, Lme/m0;

    new-instance v0, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Card title"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u5361\u7247\u6807\u9898"

    :goto_0
    const-string/jumbo v2, "string"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string/jumbo v4, "title"

    invoke-direct {v1, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v4, Lep/h;->b:Z

    if-eqz v4, :cond_1

    const-string v4, "Card content. For the todo type, must use the \'- [ ] content\' format, one item per line."

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "\u5361\u7247\u5185\u5bb9\u3002\u5f85\u529e\u7c7b\u578b\u5fc5\u987b\u4f7f\u7528 \'- [ ] \u5185\u5bb9\' \u683c\u5f0f\uff0c\u6bcf\u6761\u4e00\u884c"

    :goto_1
    invoke-direct {v0, v2, v4, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, Lru/i;

    const-string v5, "content"

    invoke-direct {v4, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v5, Lep/h;->b:Z

    if-eqz v5, :cond_2

    const-string v5, "Card type. \"Todo\" maps to todo, \"Schedule/Calendar\" maps to schedule, \"Meeting minutes\" maps to meeting, \"Classroom notes\" maps to classroom, \"Interview\" maps to interview, \"Brainstorm\" maps to brainstorm."

    goto :goto_2

    :cond_2
    const-string/jumbo v5, "\u5361\u7247\u7c7b\u578b\u3002\u300c\u5f85\u529e/\u4ee3\u529e\u300d\u5bf9\u5e94 todo\uff0c\u300c\u65e5\u7a0b/\u65e5\u5386\u300d\u5bf9\u5e94 schedule\uff0c\u300c\u4f1a\u8bae\u7eaa\u8981\u300d\u5bf9\u5e94 meeting\uff0c\u300c\u8bfe\u5802\u7b14\u8bb0\u300d\u5bf9\u5e94 classroom\uff0c\u300c\u8bbf\u8c08\u300d\u5bf9\u5e94 interview\uff0c\u300c\u8111\u66b4\u300d\u5bf9\u5e94 brainstorm"

    :goto_2
    const-string v9, "meeting"

    const-string v10, "classroom"

    const-string/jumbo v6, "todo"

    const-string v7, "schedule"

    const-string v8, "mindmap"

    const-string v11, "interview"

    const-string v12, "brainstorm"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v0, v2, v5, v6}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lru/i;

    const-string v5, "noteType"

    invoke-direct {v2, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v6, Lep/h;->b:Z

    if-eqz v6, :cond_3

    const-string v6, "When true, do not create the card. Indicates a hard-block scenario where the content fully mismatches the template type. Defaults to false."

    goto :goto_3

    :cond_3
    const-string/jumbo v6, "\u4e3a true \u65f6\u4e0d\u521b\u5efa\u5361\u7247\uff0c\u8868\u793a\u5185\u5bb9\u4e0e\u6a21\u677f\u7c7b\u578b\u5b8c\u5168\u4e0d\u5339\u914d\u7684\u5f3a\u62e6\u622a\u573a\u666f\u3002\u9ed8\u8ba4 false"

    :goto_3
    const-string v7, "boolean"

    invoke-direct {v0, v7, v6, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Lru/i;

    const-string/jumbo v8, "skip"

    invoke-direct {v6, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v8, Lep/h;->b:Z

    if-eqz v8, :cond_4

    const-string v8, "When true, indicates the content may not match. The card is still created normally but flagged as a soft-hint scenario. Defaults to false."

    goto :goto_4

    :cond_4
    const-string/jumbo v8, "\u4e3a true \u65f6\u8868\u793a\u5185\u5bb9\u53ef\u80fd\u4e0d\u5339\u914d\uff0c\u6b63\u5e38\u521b\u5efa\u5361\u7247\u4f46\u6807\u8bb0\u4e3a\u5f31\u63d0\u793a\u573a\u666f\u3002\u9ed8\u8ba4 false"

    :goto_4
    invoke-direct {v0, v7, v8, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lru/i;

    const-string v7, "contentMismatch"

    invoke-direct {v3, v7, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v2, v6, v3}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/c;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lpe/b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpe/b;

    iget v4, v3, Lpe/b;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpe/b;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpe/b;

    check-cast v2, Lyu/c;

    invoke-direct {v3, v0, v2}, Lpe/b;-><init>(Lpe/c;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lpe/b;->c:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lpe/b;->e:I

    const-string v6, "element"

    const-string/jumbo v7, "\u255a\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550"

    const-string/jumbo v8, "success"

    const-string v9, "contentMismatch"

    const/4 v10, 0x1

    const-string v11, "noteType"

    const-string v12, "CardCreateTool"

    if-eqz v5, :cond_2

    if-ne v5, v10, :cond_1

    iget v0, v3, Lpe/b;->b:I

    iget-object v1, v3, Lpe/b;->a:Ljava/lang/String;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v19, v6

    move-object v2, v7

    move-object v3, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object v8, v1

    move-object v1, v12

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/4 v5, 0x0

    if-nez v2, :cond_5

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_4

    const-string v1, "Missing parameter: noteType"

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: noteType"

    :goto_2
    invoke-direct {v0, v1, v5}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    const-string/jumbo v14, "skip"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v13, v15, Ljava/lang/Boolean;

    if-eqz v13, :cond_6

    check-cast v15, Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_4

    :cond_7
    move v13, v5

    :goto_4
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v10, v15, Ljava/lang/Boolean;

    if-eqz v10, :cond_8

    check-cast v15, Ljava/lang/Boolean;

    goto :goto_5

    :cond_8
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_6

    :cond_9
    move v10, v5

    :goto_6
    if-eqz v13, :cond_a

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v3

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v1

    invoke-interface {v0, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    invoke-static {v2, v6, v0, v11}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    new-instance v1, Lgw/x;

    invoke-direct {v1, v0}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v1}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-string/jumbo v13, "title"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_b

    check-cast v13, Ljava/lang/String;

    goto :goto_7

    :cond_b
    const/4 v13, 0x0

    :goto_7
    if-nez v13, :cond_d

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_c

    const-string v1, "Missing parameter: title"

    goto :goto_8

    :cond_c
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: title"

    :goto_8
    invoke-direct {v0, v1, v5}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_d
    const-string v14, "content"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v14, v1, Ljava/lang/String;

    if-eqz v14, :cond_e

    check-cast v1, Ljava/lang/String;

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_10

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_f

    const-string v1, "Missing parameter: content"

    goto :goto_a

    :cond_f
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: content"

    :goto_a
    invoke-direct {v0, v1, v5}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_10
    const-string/jumbo v14, "\u2554\u2550\u2550\u2550\u2550 card_create \u53c2\u6570 \u2550\u2550\u2550\u2550"

    invoke-static {v12, v14}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lrg/c;->b:Lrg/c;

    invoke-static {v13, v14}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v15

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v17, v4

    const-string/jumbo v4, "\u2551 title: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "\u2551 noteType: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "\u2551 content length: "

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "\u2551 contentLen: "

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v7}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p2

    iget-object v4, v4, Loe/a;->b:Loe/b;

    if-eqz v4, :cond_11

    iget-wide v4, v4, Loe/b;->a:J

    goto :goto_b

    :cond_11
    const-wide/16 v4, -0x1

    :goto_b
    const-wide/16 v14, 0x0

    cmp-long v14, v4, v14

    if-gtz v14, :cond_13

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_12

    const-string v1, "The current note context is not set; cannot create attached card."

    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    const-string/jumbo v1, "\u5f53\u524d\u7b14\u8bb0\u4e0a\u4e0b\u6587\u672a\u8bbe\u7f6e\uff0c\u65e0\u6cd5\u521b\u5efa\u9644\u5c5e\u5361\u7247"

    goto :goto_c

    :goto_d
    invoke-direct {v0, v1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_13
    sget-object v14, Lje/b;->f:Lje/a;

    invoke-virtual {v14, v2}, Lje/a;->fromNoteType(Ljava/lang/String;)Lje/b;

    move-result-object v14

    if-eqz v14, :cond_17

    iget-object v15, v14, Lje/b;->b:Ljava/lang/Integer;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 p1, v1

    sget-object v1, Lje/b;->g:Landroid/content/Context;

    if-nez v1, :cond_14

    invoke-virtual {v14}, Lje/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_14
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v14, "getString(...)"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_15
    move-object/from16 p1, v1

    invoke-virtual {v14}, Lje/b;->a()Ljava/lang/String;

    move-result-object v1

    :goto_e
    if-nez v1, :cond_16

    goto :goto_f

    :cond_16
    move-object v13, v1

    goto :goto_f

    :cond_17
    move-object/from16 p1, v1

    :goto_f
    iget-object v0, v0, Lpe/c;->a:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    move-object v1, v7

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v3, Lpe/b;->a:Ljava/lang/String;

    iput v10, v3, Lpe/b;->b:I

    const/4 v4, 0x1

    iput v4, v3, Lpe/b;->e:I

    const/16 v16, 0x0

    const/16 v18, 0x1ff0

    move-object v4, v9

    const/4 v9, 0x0

    move v5, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v19, v5

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v20

    move-object v4, v0

    move-object/from16 v0, v17

    move/from16 v20, v19

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object v3, v8

    move-object/from16 v6, p1

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-static/range {v4 .. v18}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_18

    return-object v0

    :cond_18
    move/from16 v0, v20

    :goto_10
    check-cast v4, Lee/a;

    const-string/jumbo v5, "\u2554\u2550\u2550\u2550\u2550 card_create \u7ed3\u679c \u2550\u2550\u2550\u2550"

    invoke-static {v1, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v4, Lee/a;->e:Z

    const-string/jumbo v6, "\u2551 success: "

    invoke-static {v6, v1, v5}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v4, Lee/a;->f:Ljava/lang/Long;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u2551 noteId: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lee/a;->g:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u2551 error: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v2, v4, Lee/a;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    iget-object v2, v4, Lee/a;->f:Ljava/lang/Long;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v5, "noteId"

    move-object/from16 v6, v19

    invoke-static {v2, v3, v6, v1, v5}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    goto :goto_11

    :cond_19
    move-object/from16 v6, v19

    :goto_11
    iget-object v2, v4, Lee/a;->g:Ljava/lang/String;

    if-eqz v2, :cond_1a

    const-string v3, "error"

    invoke-static {v2, v6, v1, v3}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    :cond_1a
    if-eqz v0, :cond_1b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v0

    move-object/from16 v4, v22

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    move-object/from16 v14, v23

    invoke-static {v8, v6, v1, v14}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    :cond_1b
    new-instance v0, Lgw/x;

    invoke-direct {v0, v1}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Create an attached card (todo / schedule / mindmap / meeting minutes / classroom notes / interview / brainstorm) under the specified main note. The 7 types are distinguished by the noteType parameter. [Trigger scenarios] The user, in the context of a note, asks to \"organize into a mindmap / extract todos / make a schedule / write meeting minutes / take classroom notes / organize an interview / brainstorm\", or explicitly says \"create an XX card\". [Inapplicable scenarios] Use todo_create to create a standalone todo that is not attached to any note; use note_create to create a standalone main note; use note_write to edit an existing body."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u5728\u6307\u5b9a\u4e3b\u7b14\u8bb0\u4e0b\u521b\u5efa\u9644\u5c5e\u5361\u7247(\u5f85\u529e/\u65e5\u7a0b/\u601d\u7ef4\u5bfc\u56fe/\u4f1a\u8bae\u7eaa\u8981/\u8bfe\u5802\u7b14\u8bb0/\u8bbf\u8c08/\u8111\u66b4),7 \u79cd\u7c7b\u578b\u9760 noteType \u53c2\u6570\u533a\u5206\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u5728\u67d0\u7bc7\u7b14\u8bb0\u7684\u4e0a\u4e0b\u6587\u4e2d\u8981\u6c42\"\u6574\u7406\u6210\u601d\u7ef4\u5bfc\u56fe/\u63d0\u53d6\u5f85\u529e/\u6392\u4e2a\u65e5\u7a0b/\u5199\u4e2a\u4f1a\u8bae\u7eaa\u8981/\u505a\u8bfe\u5802\u7b14\u8bb0/\u6574\u7406\u8bbf\u8c08/\u505a\u8111\u66b4\",\u6216\u660e\u786e\u8bf4\"\u5efa\u4e2a XX \u5361\u7247\"\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u521b\u5efa\u4e0d\u4f9d\u9644\u4efb\u4f55\u7b14\u8bb0\u7684\u72ec\u7acb\u5f85\u529e\u7528 todo_create;\u521b\u5efa\u72ec\u7acb\u4e3b\u7b14\u8bb0\u7528 note_create;\u7f16\u8f91\u5df2\u6709\u6b63\u6587\u7528 note_write\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "card_create"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/c;->b:Lme/m0;

    return-object p0
.end method
