.class public final Lpe/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public final b:Lme/m0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/x;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    new-instance p1, Lme/m0;

    new-instance v0, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Parent note ID"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u7236\u7b14\u8bb0 ID"

    :goto_0
    const/4 v2, 0x0

    const-string v3, "integer"

    invoke-direct {v0, v3, v1, v2}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string v2, "parentId"

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/x;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 6

    instance-of p2, p3, Lpe/w;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lpe/w;

    iget v0, p2, Lpe/w;->c:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lpe/w;->c:I

    goto :goto_0

    :cond_0
    new-instance p2, Lpe/w;

    check-cast p3, Lyu/c;

    invoke-direct {p2, p0, p3}, Lpe/w;-><init>(Lpe/x;Lyu/c;)V

    :goto_0
    iget-object p3, p2, Lpe/w;->a:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p2, Lpe/w;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p3, "parentId"

    invoke-static {p3, p1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p0, p0, Lpe/x;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iput v2, p2, Lpe/w;->c:I

    invoke-virtual {p0, v3, v4, p2}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->h(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p3, Lee/d;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean p1, p3, Lee/d;->e:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p1

    const-string/jumbo p2, "success"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    iget p1, p3, Lee/d;->g:I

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

    iget-object v0, p3, Lee/d;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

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

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v0, Lgw/e;

    invoke-direct {v0, p1}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string p1, "notes"

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    iget-object p1, p3, Lee/d;->h:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string p3, "error"

    invoke-static {p1, p2, p0, p3}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    :cond_5
    new-instance p1, Lgw/x;

    invoke-direct {p1, p0}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p1}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_7

    const-string p1, "Missing parameter: parentId"

    goto :goto_3

    :cond_7
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: parentId"

    :goto_3
    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "List the child notes / attached cards under the specified main note. Returns child note ID, title, type, and timestamps. [Trigger scenarios] The user wants to see what cards are attached under a note (e.g. \"what todos are under this note\", \"show the cards under the meeting minutes\"), or needs to locate a schedule-type child card to call note_sync_schedule. [Inapplicable scenarios] Use note_list to view all main notes; use note_search to search notes; use note_read to read a note body."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u83b7\u53d6\u6307\u5b9a\u4e3b\u7b14\u8bb0\u4e0b\u7684\u5b50\u7b14\u8bb0/\u9644\u5c5e\u5361\u7247\u5217\u8868,\u8fd4\u56de\u5b50\u7b14\u8bb0 ID\u3001\u6807\u9898\u3001\u7c7b\u578b\u3001\u65f6\u95f4\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u60f3\u770b\u67d0\u7bc7\u7b14\u8bb0\u4e0b\u6302\u4e86\u54ea\u4e9b\u5361\u7247(\u5982\"\u8fd9\u7bc7\u7b14\u8bb0\u4e0b\u6709\u54ea\u4e9b\u5f85\u529e\"\"\u770b\u770b\u4f1a\u8bae\u7eaa\u8981\u4e0b\u9762\u7684\u5361\u7247\"),\u6216\u9700\u8981\u5b9a\u4f4d schedule \u7c7b\u578b\u5b50\u5361\u7247\u4ee5\u4fbf\u8c03\u7528 note_sync_schedule\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u67e5\u770b\u6240\u6709\u4e3b\u7b14\u8bb0\u7528 note_list;\u641c\u7d22\u7b14\u8bb0\u7528 note_search;\u8bfb\u53d6\u7b14\u8bb0\u6b63\u6587\u7528 note_read\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_children_list"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/x;->b:Lme/m0;

    return-object p0
.end method
