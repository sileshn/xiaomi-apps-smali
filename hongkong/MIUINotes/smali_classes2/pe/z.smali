.class public final Lpe/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

.field public final b:Lme/m0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteWriter;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/z;->a:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    new-instance p1, Lme/m0;

    new-instance v0, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Note title"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u7b14\u8bb0\u6807\u9898"

    :goto_0
    const-string/jumbo v2, "string"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string/jumbo v4, "title"

    invoke-direct {v1, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v5, Lep/h;->b:Z

    if-eqz v5, :cond_1

    const-string v5, "Note content"

    goto :goto_1

    :cond_1
    const-string/jumbo v5, "\u7b14\u8bb0\u5185\u5bb9"

    :goto_1
    invoke-direct {v0, v2, v5, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lru/i;

    const-string v6, "content"

    invoke-direct {v5, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v7, Lep/h;->b:Z

    if-eqz v7, :cond_2

    const-string v7, "Audio file path (optional, pass in for voice memos)"

    goto :goto_2

    :cond_2
    const-string/jumbo v7, "\u5f55\u97f3\u6587\u4ef6\u8def\u5f84\uff08\u53ef\u9009\uff0c\u8bed\u97f3\u901f\u8bb0\u65f6\u4f20\u5165\uff09"

    :goto_2
    invoke-direct {v0, v2, v7, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lru/i;

    const-string v3, "audioPath"

    invoke-direct {v2, v3, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v2}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/z;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lpe/y;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpe/y;

    iget v4, v3, Lpe/y;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpe/y;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpe/y;

    check-cast v2, Lyu/c;

    invoke-direct {v3, v0, v2}, Lpe/y;-><init>(Lpe/z;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lpe/y;->a:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lpe/y;->c:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string/jumbo v2, "title"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    check-cast v2, Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_3
    move-object v5, v7

    :goto_1
    const/4 v2, 0x0

    if-nez v5, :cond_5

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_4

    const-string v1, "Missing parameter: title"

    goto :goto_2

    :cond_4
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: title"

    :goto_2
    invoke-direct {v0, v1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_5
    const-string v8, "content"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_6

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v8, v7

    :goto_3
    if-nez v8, :cond_8

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_7

    const-string v1, "Missing parameter: content"

    goto :goto_4

    :cond_7
    const-string/jumbo v1, "\u7f3a\u5c11\u53c2\u6570: content"

    :goto_4
    invoke-direct {v0, v1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_8
    const-string v2, "audioPath"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    :cond_9
    move-object v9, v7

    iget-object v0, v0, Lpe/z;->a:Lcom/miui/notes/agent/capabilities/core/NoteWriter;

    iput v6, v3, Lpe/y;->c:I

    const/16 v16, 0x0

    const/16 v18, 0x1fe0

    const/4 v7, 0x0

    move-object v6, v8

    const-string v8, "main"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v18}, Lcom/miui/notes/agent/capabilities/core/NoteWriter;->e(Lcom/miui/notes/agent/capabilities/core/NoteWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_a

    return-object v0

    :cond_a
    :goto_5
    check-cast v2, Lee/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v1, v2, Lee/a;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v1

    const-string/jumbo v3, "success"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    iget-object v1, v2, Lee/a;->f:Ljava/lang/Long;

    const-string v3, "element"

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "noteId"

    invoke-static {v4, v5, v3, v0, v1}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    :cond_b
    iget-object v1, v2, Lee/a;->g:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v2, "error"

    invoke-static {v1, v3, v0, v2}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    :cond_c
    new-instance v1, Lgw/x;

    invoke-direct {v1, v0}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v1}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Create a brand-new standalone main note (not an attached card). Optionally pass in an audio file path as a voice memo. Returns the new note ID. [Trigger scenarios] The user explicitly expresses intent to create a standalone note, e.g. \"new note\", \"create a note\", \"write a note\", \"jot this down\". [Inapplicable scenarios] Use card_create when attaching a todo / schedule / mindmap / meeting / classroom / interview / brainstorm card under an existing note; use todo_create to create a standalone todo (appearing on the todo page); use note_write to append to or replace the body of an existing note; use note_insert_image when only inserting an image into an existing note."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u521b\u5efa\u4e00\u7bc7\u5168\u65b0\u7684\u72ec\u7acb\u4e3b\u7b14\u8bb0(\u975e\u9644\u5c5e\u5361\u7247),\u53ef\u9009\u4f20\u5165\u5f55\u97f3\u6587\u4ef6\u8def\u5f84\u4f5c\u4e3a\u8bed\u97f3\u901f\u8bb0\u3002\u8fd4\u56de\u65b0\u7b14\u8bb0 ID\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u660e\u786e\u8868\u8fbe\"\u65b0\u5efa/\u521b\u5efa/\u8bb0\u4e00\u6761\u7b14\u8bb0/\u5199\u4e00\u7bc7\u7b14\u8bb0/\u5e2e\u6211\u8bb0\u4e0b\u6765\"\u7b49\u521b\u5efa\u72ec\u7acb\u7b14\u8bb0\u7684\u610f\u56fe\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u5728\u5df2\u6709\u7b14\u8bb0\u4e0b\u8ffd\u52a0\u5f85\u529e/\u65e5\u7a0b/\u601d\u7ef4\u5bfc\u56fe/\u4f1a\u8bae/\u8bfe\u5802/\u8bbf\u8c08/\u8111\u66b4\u7b49\u9644\u5c5e\u5361\u7247\u65f6\u6539\u7528 card_create;\u521b\u5efa\u72ec\u7acb\u5f85\u529e(\u76f4\u63a5\u51fa\u73b0\u5728\u5f85\u529e\u9875)\u7528 todo_create;\u5411\u5df2\u5b58\u5728\u7b14\u8bb0\u8ffd\u52a0\u6216\u66ff\u6362\u6b63\u6587\u7528 note_write;\u53ea\u5728\u5df2\u6709\u7b14\u8bb0\u4e2d\u63d2\u5165\u56fe\u7247\u7528 note_insert_image\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_create"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/z;->b:Lme/m0;

    return-object p0
.end method
