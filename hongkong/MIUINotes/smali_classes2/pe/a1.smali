.class public final Lpe/a1;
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

    new-instance v0, Lpe/y0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/y0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/a1;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    new-instance p1, Lme/m0;

    new-instance v0, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Search keyword"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u641c\u7d22\u5173\u952e\u8bcd"

    :goto_0
    const-string/jumbo v2, "string"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string v2, "query"

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v4, Lep/h;->b:Z

    if-eqz v4, :cond_1

    const-string v4, "Maximum number of results to return. Defaults to 20."

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "\u6700\u5927\u8fd4\u56de\u6570\u91cf\uff0c\u9ed8\u8ba4 20"

    :goto_1
    const-string v5, "integer"

    invoke-direct {v0, v5, v4, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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

    iput-object p1, p0, Lpe/a1;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lpe/z0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpe/z0;

    iget v1, v0, Lpe/z0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpe/z0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpe/z0;

    check-cast p3, Lyu/c;

    invoke-direct {v0, p0, p3}, Lpe/z0;-><init>(Lpe/a1;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lpe/z0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lpe/z0;->e:I

    const-string v3, "query"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lpe/z0;->b:Ljava/lang/String;

    iget-object p2, v0, Lpe/z0;->a:Loe/a;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    const-string p1, "Missing parameter: query"

    goto :goto_2

    :cond_4
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: query"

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
    const/16 p1, 0x14

    :goto_3
    iget-object p0, p0, Lpe/a1;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iget-boolean v2, p2, Loe/a;->e:Z

    iput-object p2, v0, Lpe/z0;->a:Loe/a;

    iput-object p3, v0, Lpe/z0;->b:Ljava/lang/String;

    iput v4, v0, Lpe/z0;->e:I

    invoke-virtual {p0, p3, p1, v2, v0}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->n(Ljava/lang/String;IZLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v10, p3

    move-object p3, p0

    move-object p0, v10

    :goto_4
    check-cast p3, Lee/g;

    iget-object p1, p2, Loe/a;->d:Ljava/util/Set;

    const-string v0, "note_search: query=\'"

    const-string v1, "NoteSearchTool"

    if-eqz p1, :cond_c

    iget-object p1, p3, Lee/g;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v5}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object p1, p3, Lee/g;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    invoke-virtual {p2, v7, v8}, Loe/a;->a(J)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object p1, Lrg/c;->b:Lrg/c;

    invoke-static {p0, p1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Loe/a;->d:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', scopeIds="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", before="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", after="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    sget-object p1, Lrg/c;->b:Lrg/c;

    invoke-static {p0, p1}, Lrg/d;->k(Ljava/lang/String;Lrg/c;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p3, Lee/g;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\', \u65e0\u4f5c\u7528\u57df\u9650\u5236, \u7ed3\u679c="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u6761"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p3, Lee/g;->f:Ljava/util/List;

    :goto_8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean p2, p3, Lee/g;->e:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p2

    const-string/jumbo v0, "success"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgw/l;

    const-string p2, "element"

    invoke-static {p0, p2, p1, v3}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v3

    const-string v5, "id"

    invoke-static {v3, v4, p2, v2, v5}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    invoke-static {v1}, Lt6/k5;->d(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "title"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "noteType"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v3

    const-string v5, "createdAt"

    invoke-static {v3, v4, p2, v2, v5}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v3

    const-string/jumbo v1, "updatedAt"

    invoke-static {v3, v4, p2, v2, v1}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    new-instance v1, Lgw/x;

    invoke-direct {v1, v2}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    new-instance v0, Lgw/e;

    invoke-direct {v0, p0}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string p0, "notes"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    iget-object p0, p3, Lee/g;->h:Ljava/lang/String;

    if-eqz p0, :cond_e

    const-string p3, "error"

    invoke-static {p0, p2, p1, p3}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    :cond_e
    new-instance p0, Lgw/x;

    invoke-direct {p0, p1}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance p1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Fuzzy-search notes by keyword (matches both title and body). Returns the list of matching notes. [Trigger scenarios] The user gives a clear keyword/topic and wants to find notes (e.g. \"search notes containing \'reading\'\", \"find notes I wrote about meetings\", \"any notes mentioning XX\"). [Inapplicable scenarios] Use note_list to browse all; use note_search_by_time for time-range filtering; use note_search_by_type to filter by type (todo / mindmap / etc.); use note_search_by_tag to filter by tag; use folder_notes to search within a folder."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u6839\u636e\u5173\u952e\u8bcd\u6a21\u7cca\u641c\u7d22\u7b14\u8bb0(\u540c\u65f6\u5339\u914d\u6807\u9898\u548c\u6b63\u6587),\u8fd4\u56de\u547d\u4e2d\u7684\u7b14\u8bb0\u5217\u8868\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u7ed9\u51fa\u660e\u786e\u5173\u952e\u5b57/\u4e3b\u9898\u8bcd\u60f3\u627e\u7b14\u8bb0(\u5982\"\u641c\u4e00\u4e0b\u542b\'\u8bfb\u4e66\'\u7684\u7b14\u8bb0\"\u3001\"\u627e\u4e0b\u6211\u5199\u8fc7\u7684\u5173\u4e8e\u4f1a\u8bae\u7684\u7b14\u8bb0\"\u3001\"\u6709\u6ca1\u6709\u63d0\u5230 XX \u7684\u7b14\u8bb0\")\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u53ea\u662f\u60f3\u6d4f\u89c8\u5168\u90e8\u7528 note_list;\u6309\u65f6\u95f4\u533a\u95f4\u7b5b\u9009\u7528 note_search_by_time;\u6309\u7c7b\u578b(\u5f85\u529e/\u601d\u7ef4\u5bfc\u56fe\u7b49)\u7b5b\u9009\u7528 note_search_by_type;\u6309\u6807\u7b7e\u7b5b\u9009\u7528 note_search_by_tag;\u641c\u67d0\u4e2a\u6587\u4ef6\u5939\u5185\u7684\u7b14\u8bb0\u7528 folder_notes\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_search"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/a1;->b:Lme/m0;

    return-object p0
.end method
