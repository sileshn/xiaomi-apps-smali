.class public final Lpe/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lbm/f;

.field public final b:Lme/m0;


# direct methods
.method public constructor <init>(Lbm/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/o;->a:Lbm/f;

    new-instance p1, Lme/m0;

    sget-object v0, Lsu/u;->a:Lsu/u;

    sget-object v1, Lsu/t;->a:Lsu/t;

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/o;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 5

    instance-of p1, p3, Lpe/n;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lpe/n;

    iget p2, p1, Lpe/n;->c:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lpe/n;->c:I

    goto :goto_0

    :cond_0
    new-instance p1, Lpe/n;

    check-cast p3, Lyu/c;

    invoke-direct {p1, p0, p3}, Lpe/n;-><init>(Lpe/o;Lyu/c;)V

    :goto_0
    iget-object p2, p1, Lpe/n;->a:Ljava/lang/Object;

    sget-object p3, Lxu/a;->a:Lxu/a;

    iget v0, p1, Lpe/n;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v1, p1, Lpe/n;->c:I

    iget-object p0, p0, Lpe/o;->a:Lbm/f;

    check-cast p0, Lbm/b0;

    invoke-virtual {p0, p1}, Lbm/b0;->i(Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p1

    const-string/jumbo p3, "success"

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {p3}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object p1

    const-string p3, "element"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    const-string v4, "id"

    invoke-static {v2, v3, p3, v1, v4}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    invoke-static {v0}, Lt6/k5;->d(Lcom/miui/notes/storage/entity/NoteEntity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "title"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "noteType"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "tags"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v2

    const-string v4, "createdAt"

    invoke-static {v2, v3, p3, v1, v4}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw/l;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v2

    const-string/jumbo v0, "updatedAt"

    invoke-static {v2, v3, p3, v1, v0}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    new-instance v0, Lgw/x;

    invoke-direct {v0, v1}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p2, Lgw/e;

    invoke-direct {p2, p1}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string p1, "notes"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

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

    const-string p0, "List all main notes that have not been placed into any folder. [Trigger scenarios] The user wants to see what notes are still uncategorized (e.g. \"which notes are uncategorized\", \"what unfiled notes do I have\", \"how many notes are still unsorted\"). [Inapplicable scenarios] Use folder_notes to view notes inside a folder; use note_list to view all notes; use folder_list to view the folder list."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u83b7\u53d6\u6240\u6709\u672a\u5f52\u5165\u4efb\u4f55\u6587\u4ef6\u5939\u7684\u4e3b\u7b14\u8bb0\u5217\u8868\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u60f3\u770b\u54ea\u4e9b\u7b14\u8bb0\u8fd8\u6ca1\u5206\u7c7b(\u5982\"\u54ea\u4e9b\u7b14\u8bb0\u6ca1\u6709\u5f52\u7c7b\"\"\u672a\u5206\u7c7b\u7684\u7b14\u8bb0\u6709\u54ea\u4e9b\"\"\u8fd8\u6709\u591a\u5c11\u6ca1\u6574\u7406\u7684\")\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u67e5\u770b\u67d0\u4e2a\u6587\u4ef6\u5939\u5185\u7684\u7b14\u8bb0\u7528 folder_notes;\u67e5\u770b\u5168\u90e8\u7b14\u8bb0\u7528 note_list;\u67e5\u770b\u6587\u4ef6\u5939\u5217\u8868\u7528 folder_list\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "folder_uncategorized"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/o;->b:Lme/m0;

    return-object p0
.end method
