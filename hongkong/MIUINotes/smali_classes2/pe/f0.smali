.class public final Lpe/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

.field public final b:Lme/m0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/f0;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    new-instance p1, Lme/m0;

    sget-object v0, Lsu/u;->a:Lsu/u;

    sget-object v1, Lsu/t;->a:Lsu/t;

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/f0;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 6

    instance-of p1, p3, Lpe/e0;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lpe/e0;

    iget v0, p1, Lpe/e0;->c:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lpe/e0;->c:I

    goto :goto_0

    :cond_0
    new-instance p1, Lpe/e0;

    check-cast p3, Lyu/c;

    invoke-direct {p1, p0, p3}, Lpe/e0;-><init>(Lpe/f0;Lyu/c;)V

    :goto_0
    iget-object p3, p1, Lpe/e0;->a:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p1, Lpe/e0;->c:I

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

    iget-boolean p2, p2, Loe/a;->e:Z

    iput v2, p1, Lpe/e0;->c:I

    iget-object p0, p0, Lpe/f0;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    invoke-virtual {p0, p2, p1}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->i(ZLyu/c;)Ljava/lang/Object;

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

    new-instance p1, Ljava/lang/Integer;

    iget p2, p3, Lee/d;->g:I

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p1}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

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
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "List all main notes (excluding child notes / cards). Returns note ID, title, type, and created/updated timestamps. [Trigger scenarios] The user wants to browse all notes or recent notes (e.g. \"what notes do I have\", \"list all my notes\", \"show my recent notes\"). [Inapplicable scenarios] Use note_search to find by keyword; use note_search_by_time / note_search_by_type / note_search_by_tag to filter by time/type/tag; use folder_notes for notes within a folder; use note_children_list for child notes / cards."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u5217\u51fa\u6240\u6709\u4e3b\u7b14\u8bb0(\u4e0d\u542b\u5b50\u7b14\u8bb0/\u5361\u7247),\u8fd4\u56de\u7b14\u8bb0 ID\u3001\u6807\u9898\u3001\u7c7b\u578b\u3001\u521b\u5efa/\u66f4\u65b0\u65f6\u95f4\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u60f3\u6d4f\u89c8\u5168\u90e8\u7b14\u8bb0\u6216\u8fd1\u671f\u7b14\u8bb0(\u5982\"\u6211\u6709\u54ea\u4e9b\u7b14\u8bb0\"\u3001\"\u5217\u4e00\u4e0b\u6240\u6709\u7b14\u8bb0\"\u3001\"\u770b\u4e0b\u6700\u8fd1\u5199\u7684\u7b14\u8bb0\")\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u5e26\u5173\u952e\u5b57\u67e5\u627e\u7528 note_search;\u6309\u65f6\u95f4/\u7c7b\u578b/\u6807\u7b7e\u7b5b\u9009\u7528 note_search_by_time / note_search_by_type / note_search_by_tag;\u67d0\u6587\u4ef6\u5939\u5185\u7684\u7b14\u8bb0\u7528 folder_notes;\u5b50\u7b14\u8bb0/\u5361\u7247\u7528 note_children_list\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_list"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/f0;->b:Lme/m0;

    return-object p0
.end method
