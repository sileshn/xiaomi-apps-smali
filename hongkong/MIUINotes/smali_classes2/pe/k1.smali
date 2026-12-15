.class public final Lpe/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

.field public final b:Lme/m0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteClassifier;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/k1;->a:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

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

    const-string v4, "Note content (used for classification)"

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "\u7b14\u8bb0\u5185\u5bb9\uff08\u7528\u4e8e\u5206\u7c7b\uff09"

    :goto_1
    const-string/jumbo v5, "string"

    invoke-direct {v0, v5, v4, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lru/i;

    const-string v4, "content"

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

    iput-object p1, p0, Lpe/k1;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 5

    instance-of p2, p3, Lpe/j1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lpe/j1;

    iget v0, p2, Lpe/j1;->c:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lpe/j1;->c:I

    goto :goto_0

    :cond_0
    new-instance p2, Lpe/j1;

    check-cast p3, Lyu/c;

    invoke-direct {p2, p0, p3}, Lpe/j1;-><init>(Lpe/k1;Lyu/c;)V

    :goto_0
    iget-object p3, p2, Lpe/j1;->a:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p2, Lpe/j1;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p3, "noteId"

    invoke-static {p3, p1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string p3, "content"

    invoke-static {p3, p1}, Lt6/m5;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_3

    const-string p1, "Missing parameter: content"

    goto :goto_1

    :cond_3
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: content"

    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_4
    iget-object p0, p0, Lpe/k1;->a:Lcom/miui/notes/agent/capabilities/core/NoteClassifier;

    iput v2, p2, Lpe/j1;->c:I

    invoke-virtual {p0, v3, v4, p1, p2}, Lcom/miui/notes/agent/capabilities/core/NoteClassifier;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p3, Lcom/miui/notes/agent/capabilities/core/w;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean p1, p3, Lcom/miui/notes/agent/capabilities/core/w;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p1

    const-string/jumbo p2, "success"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p3, Lcom/miui/notes/agent/capabilities/core/w;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "element"

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p2, Lgw/e;

    invoke-direct {p2, p1}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string/jumbo p1, "tags"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    iget-object p1, p3, Lcom/miui/notes/agent/capabilities/core/w;->c:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string p2, "error"

    invoke-static {p1, v1, p0, p2}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    :cond_7
    new-instance p1, Lgw/x;

    invoke-direct {p1, p0}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p1}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_8
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_9

    const-string p1, "Missing parameter: noteId"

    goto :goto_4

    :cond_9
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: noteId"

    :goto_4
    invoke-direct {p0, p1, v1}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Auto-classify the note content with AI. Pick 1-2 tags from the preset tag library (Work / Study / Life / Creative / Other) and save them."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u5bf9\u7b14\u8bb0\u5185\u5bb9\u8fdb\u884c AI \u81ea\u52a8\u5206\u7c7b\uff0c\u4ece\u9884\u8bbe\u6807\u7b7e\u5e93\uff08\u5de5\u4f5c/\u5b66\u4e60/\u751f\u6d3b/\u521b\u610f/\u5176\u4ed6\uff09\u4e2d\u9009\u62e9 1-2 \u4e2a\u6807\u7b7e\u5e76\u4fdd\u5b58\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "tag_classify"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/k1;->b:Lme/m0;

    return-object p0
.end method
