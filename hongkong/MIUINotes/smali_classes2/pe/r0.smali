.class public final Lpe/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public final b:Lme/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpe/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/p0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/r0;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    new-instance p1, Lme/m0;

    new-instance v0, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Tag name"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u6807\u7b7e\u540d\u79f0"

    :goto_0
    const-string/jumbo v2, "\u5b66\u4e60"

    const-string/jumbo v3, "\u751f\u6d3b"

    const-string/jumbo v4, "\u5de5\u4f5c"

    const-string/jumbo v5, "\u521b\u610f"

    const-string/jumbo v6, "\u5176\u4ed6"

    filled-new-array {v4, v2, v3, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v3, "string"

    invoke-direct {v0, v3, v1, v2}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string/jumbo v2, "tag"

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v3, Lep/h;->b:Z

    if-eqz v3, :cond_1

    const-string v3, "Maximum number of results to return. Defaults to 50."

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "\u6700\u5927\u8fd4\u56de\u6570\u91cf\uff0c\u9ed8\u8ba4 50"

    :goto_1
    const/4 v4, 0x0

    const-string v5, "integer"

    invoke-direct {v0, v5, v3, v4}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lru/i;

    const-string v4, "limit"

    invoke-direct {v3, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/r0;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lpe/q0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpe/q0;

    iget v1, v0, Lpe/q0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpe/q0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpe/q0;

    check-cast p3, Lyu/c;

    invoke-direct {v0, p0, p3}, Lpe/q0;-><init>(Lpe/r0;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lpe/q0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lpe/q0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpe/q0;->b:Ljava/lang/String;

    iget-object p2, v0, Lpe/q0;->a:Loe/a;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string/jumbo p3, "tag"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_5

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_4

    const-string p1, "Missing parameter: tag"

    goto :goto_2

    :cond_4
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: tag"

    :goto_2
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_5
    invoke-static {p1}, Lt6/m5;->c(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_6
    const/16 p1, 0x32

    :goto_3
    iget-object p0, p0, Lpe/r0;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iget-boolean v2, p2, Loe/a;->e:Z

    iput-object p2, v0, Lpe/q0;->a:Loe/a;

    iput-object p3, v0, Lpe/q0;->b:Ljava/lang/String;

    iput v3, v0, Lpe/q0;->e:I

    invoke-virtual {p0, p3, p1, v2, v0}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->l(Ljava/lang/String;IZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v5, p3

    move-object p3, p0

    move-object p0, v5

    :goto_4
    check-cast p3, Lee/g;

    iget-object p1, p2, Loe/a;->d:Ljava/util/Set;

    if-eqz p1, :cond_a

    iget-object p1, p3, Lee/g;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p3, Lee/g;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Loe/a;->a(J)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p2, p2, Loe/a;->d:Ljava/util/Set;

    const-string v2, "note_search_by_tag: tag=\'"

    const-string v3, "\', before="

    const-string v4, ", after="

    invoke-static {p1, v2, p0, v3, v4}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", scopeIds="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteSearchByTagTool"

    invoke-static {p1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object v1, p3, Lee/g;->f:Ljava/util/List;

    :goto_6
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean p1, p3, Lee/g;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p1

    const-string/jumbo p2, "success"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p2}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object p1

    const-string p2, "element"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/j5;->a(Lcom/miui/notes/storage/entity/NoteEntity;)Lgw/x;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v0, Lgw/e;

    invoke-direct {v0, p1}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string p1, "notes"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    iget-object p1, p3, Lee/g;->h:Ljava/lang/String;

    if-eqz p1, :cond_c

    const-string p3, "error"

    invoke-static {p1, p2, p0, p3}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    :cond_c
    new-instance p1, Lgw/x;

    invoke-direct {p1, p0}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p1}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Search notes by tag. The tag is a fixed enum with Chinese literal values (the underlying database stores Chinese tags): \u5de5\u4f5c (Work) / \u5b66\u4e60 (Study) / \u751f\u6d3b (Life) / \u521b\u610f (Creative) / \u5176\u4ed6 (Other). You MUST pass the Chinese value verbatim \u2014 passing the English name will fail. [Trigger scenarios] The user searches notes by tag/category (e.g. \"work-related notes\", \"notes under the Study tag\", \"what Life notes do I have\"). [Inapplicable scenarios] Use note_search if a keyword is given; use note_search_by_time for time-based search; use note_search_by_type for type-based search; use folder_notes for folder-based search."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u6309\u6807\u7b7e\u641c\u7d22\u7b14\u8bb0,\u6807\u7b7e\u4e3a\u56fa\u5b9a\u679a\u4e3e:\u5de5\u4f5c/\u5b66\u4e60/\u751f\u6d3b/\u521b\u610f/\u5176\u4ed6,\u4f20\u5176\u4ed6\u503c\u4f1a\u5931\u8d25\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u6309\u6807\u7b7e/\u5206\u7c7b\u627e\u7b14\u8bb0(\u5982\"\u5de5\u4f5c\u76f8\u5173\u7684\u7b14\u8bb0\"\"\u5b66\u4e60\u6807\u7b7e\u4e0b\u7684\"\"\u751f\u6d3b\u7c7b\u7b14\u8bb0\u6709\u54ea\u4e9b\")\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u6709\u5173\u952e\u8bcd\u7528 note_search;\u6309\u65f6\u95f4\u627e\u7528 note_search_by_time;\u6309\u7c7b\u578b\u627e\u7528 note_search_by_type;\u6309\u6587\u4ef6\u5939\u627e\u7528 folder_notes\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_search_by_tag"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/r0;->b:Lme/m0;

    return-object p0
.end method
