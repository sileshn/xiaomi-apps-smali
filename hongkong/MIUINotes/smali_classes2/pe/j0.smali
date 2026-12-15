.class public final Lpe/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lbm/d0;

.field public final b:Lme/m0;


# direct methods
.method public constructor <init>(Lbm/d0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/j0;->a:Lbm/d0;

    new-instance p1, Lme/m0;

    new-instance v0, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Note ID"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u7b14\u8bb0 ID"

    :goto_0
    const-string v2, "integer"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string v2, "noteId"

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v4, Lep/h;->b:Z

    if-eqz v4, :cond_1

    const-string/jumbo v4, "true to pin, false to unpin"

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "true \u7f6e\u9876\uff0cfalse \u53d6\u6d88\u7f6e\u9876"

    :goto_1
    const-string v5, "boolean"

    invoke-direct {v0, v5, v4, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lru/i;

    const-string v4, "isPinned"

    invoke-direct {v3, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/j0;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 9

    instance-of p2, p3, Lpe/i0;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lpe/i0;

    iget v0, p2, Lpe/i0;->e:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lpe/i0;->e:I

    goto :goto_0

    :cond_0
    new-instance p2, Lpe/i0;

    check-cast p3, Lyu/c;

    invoke-direct {p2, p0, p3}, Lpe/i0;-><init>(Lpe/j0;Lyu/c;)V

    :goto_0
    iget-object p3, p2, Lpe/i0;->c:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p2, Lpe/i0;->e:I

    const/4 v2, 0x0

    const-string v3, "isPinned"

    const-string v4, "noteId"

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v6, :cond_1

    iget-boolean p0, p2, Lpe/i0;->b:Z

    iget-wide p1, p2, Lpe/i0;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, p2, Lpe/i0;->b:Z

    iget-wide v7, p2, Lpe/i0;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v4, p1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Ljava/lang/Boolean;

    if-eqz p3, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lov/x;->w0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p3, p0, Lpe/j0;->a:Lbm/d0;

    iput-wide v7, p2, Lpe/i0;->a:J

    iput-boolean p1, p2, Lpe/i0;->b:Z

    iput v5, p2, Lpe/i0;->e:I

    check-cast p3, Lbm/t1;

    invoke-virtual {p3, v7, v8, p2}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p3, :cond_8

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo p1, "\u7b14\u8bb0\u4e0d\u5b58\u5728: "

    invoke-static {v7, v8, p1}, Ls/c;->b(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Note not found: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "zh"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "en"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p3, Lep/h;->b:Z

    if-eqz p3, :cond_7

    move-object p1, p2

    :cond_7
    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_8
    iget-object p0, p0, Lpe/j0;->a:Lbm/d0;

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p3}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    iput-wide v7, p2, Lpe/i0;->a:J

    iput-boolean p1, p2, Lpe/i0;->b:Z

    iput v6, p2, Lpe/i0;->e:I

    check-cast p0, Lbm/t1;

    invoke-virtual {p0, p3, p1, p2}, Lbm/t1;->e(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    move p0, p1

    move-wide p1, v7

    :goto_4
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v0

    const-string/jumbo v1, "success"

    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    const-string v0, "element"

    invoke-static {p1, p2, v0, p3, v4}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p0

    invoke-interface {p3, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    new-instance p0, Lgw/x;

    invoke-direct {p0, p3}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance p1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_a
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_b

    const-string p1, "Missing parameter: isPinned"

    goto :goto_5

    :cond_b
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: isPinned"

    :goto_5
    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_c
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_d

    const-string p1, "Missing parameter: noteId"

    goto :goto_6

    :cond_d
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: noteId"

    :goto_6
    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Pin or unpin the specified note. Equivalent to long-pressing a note in the note list and choosing pin. [Trigger scenarios] The user explicitly expresses intent to pin/unpin (e.g. \"pin this note\", \"keep it on top\", \"pin this one\", \"unpin this note\"). [Inapplicable scenarios] Use note_move_to_folder to move a note to another folder; this tool only affects list ordering and is not for favorites, encryption, or long-term content protection."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u5c06\u6307\u5b9a\u7b14\u8bb0\u7f6e\u9876\u6216\u53d6\u6d88\u7f6e\u9876,\u7b49\u540c\u4e8e\u5728\u7b14\u8bb0\u5217\u8868\u957f\u6309\u7b14\u8bb0\u9009\u62e9\u7f6e\u9876\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u660e\u786e\u8868\u8fbe\u7f6e\u9876/\u53d6\u6d88\u7f6e\u9876\u610f\u56fe(\u5982\"\u628a\u8fd9\u6761\u7b14\u8bb0\u7f6e\u9876\"\u3001\"\u9489\u5728\u6700\u4e0a\u9762\"\u3001\"\u7f6e\u9876\u8fd9\u6761\u7b14\u8bb0\"\u3001\"\u53d6\u6d88\u8fd9\u7bc7\u7684\u7f6e\u9876\")\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u79fb\u52a8\u7b14\u8bb0\u5230\u5176\u4ed6\u6587\u4ef6\u5939\u7528 note_move_to_folder;\u672c\u5de5\u5177\u4ec5\u5f71\u54cd\u5217\u8868\u6392\u5e8f,\u4e0d\u80fd\u7528\u4e8e\u6536\u85cf\u3001\u52a0\u5bc6\u6216\u957f\u671f\u4fdd\u62a4\u5185\u5bb9\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_pin"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/j0;->b:Lme/m0;

    return-object p0
.end method
