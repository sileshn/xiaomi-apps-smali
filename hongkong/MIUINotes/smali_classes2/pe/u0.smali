.class public final Lpe/u0;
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

    new-instance v0, Lpe/s0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpe/s0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/NoteReader;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/u0;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    new-instance p1, Lme/m0;

    new-instance v0, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Start timestamp (inclusive, in UTC epoch milliseconds)."

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u8d77\u59cb\u65f6\u95f4\u6233(\u542b,\u6beb\u79d2,\u4e1c\u516b\u533a)\u3002"

    :goto_0
    const-string v2, "integer"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string/jumbo v4, "startTime"

    invoke-direct {v1, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v5, Lep/h;->b:Z

    if-eqz v5, :cond_1

    const-string v5, "End timestamp (inclusive, in UTC epoch milliseconds). Must be strictly greater than startTime. For a full local day, use 23:59:59.999 local time (the start of the next local day minus 1 millisecond)."

    goto :goto_1

    :cond_1
    const-string/jumbo v5, "\u7ed3\u675f\u65f6\u95f4\u6233(\u542b,\u6beb\u79d2,\u4e1c\u516b\u533a),\u5fc5\u987b\u4e25\u683c\u5927\u4e8e startTime\u3002\u67e5\u8be2\u67d0\u65e5\u65f6\u8bbe\u4e3a\u6b21\u65e5 00:00:00 \u6beb\u79d2\u3002"

    :goto_1
    invoke-direct {v0, v2, v5, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lru/i;

    const-string v6, "endTime"

    invoke-direct {v5, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lme/s;

    sget-boolean v7, Lep/h;->b:Z

    if-eqz v7, :cond_2

    const-string v7, "Maximum number of results to return. Defaults to 50."

    goto :goto_2

    :cond_2
    const-string/jumbo v7, "\u6700\u5927\u8fd4\u56de\u6570\u91cf\uff0c\u9ed8\u8ba4 50"

    :goto_2
    invoke-direct {v0, v2, v7, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lru/i;

    const-string v3, "limit"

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

    iput-object p1, p0, Lpe/u0;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lpe/t0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpe/t0;

    iget v1, v0, Lpe/t0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpe/t0;->e:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lpe/t0;

    check-cast p3, Lyu/c;

    invoke-direct {v0, p0, p3}, Lpe/t0;-><init>(Lpe/u0;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object p3, v8, Lpe/t0;->c:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, v8, Lpe/t0;->e:I

    const-string v9, "NoteSearchByTimeTool"

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p0, v8, Lpe/t0;->b:J

    iget-object p2, v8, Lpe/t0;->a:Loe/a;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string/jumbo p3, "startTime"

    invoke-static {p3, p1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_f

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string p3, "endTime"

    invoke-static {p3, p1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p3, v5, v3

    if-gtz p3, :cond_3

    const-wide/32 v10, 0x5265bff

    add-long/2addr v10, v3

    const-string p3, "Auto-expand non-positive interval: startTime="

    const-string v1, ", originalEndTime="

    invoke-static {v3, v4, p3, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fixedEndTime="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v9, p3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v5, v10

    :cond_3
    invoke-static {p1}, Lt6/m5;->c(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    const/16 p1, 0x32

    :goto_2
    iget-object v1, p0, Lpe/u0;->a:Lcom/miui/notes/agent/capabilities/core/NoteReader;

    iget-boolean v7, p2, Loe/a;->e:Z

    iput-object p2, v8, Lpe/t0;->a:Loe/a;

    iput-wide v3, v8, Lpe/t0;->b:J

    iput v2, v8, Lpe/t0;->e:I

    move-wide v2, v3

    move-wide v4, v5

    move v6, p1

    invoke-virtual/range {v1 .. v8}, Lcom/miui/notes/agent/capabilities/core/NoteReader;->m(JJIZLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_5

    return-object v0

    :cond_5
    move-wide p0, v2

    :goto_3
    check-cast p3, Lee/g;

    iget-object v0, p2, Loe/a;->d:Ljava/util/Set;

    if-eqz v0, :cond_8

    iget-object v0, p3, Lee/g;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p3, Lee/g;->f:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v4}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Loe/a;->a(J)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object p2, p2, Loe/a;->d:Ljava/util/Set;

    const-string v3, "note_search_by_time: before="

    const-string v4, ", after="

    const-string v5, ", scopeIds="

    invoke-static {v0, v3, v1, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v9, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    iget-object v2, p3, Lee/g;->f:Ljava/util/List;

    :goto_5
    invoke-static {v9, v2, p0, p1}, Lt6/j5;->i(Ljava/lang/String;Ljava/util/List;J)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v0, p3, Lee/g;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v0

    const-string/jumbo v1, "success"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v0

    const-string v1, "element"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "count"

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgw/l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Lt6/j5;->a(Lcom/miui/notes/storage/entity/NoteEntity;)Lgw/x;

    move-result-object v5

    iget-object v5, v5, Lgw/x;->a:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    const-string v8, "key"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw/l;

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v5

    cmp-long v3, v5, p0

    if-ltz v3, :cond_a

    const-string v3, "created"

    goto :goto_8

    :cond_a
    const-string v3, "modified"

    :goto_8
    const-string v5, "changeType"

    invoke-static {v3, v1, v4, v5}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/l;

    new-instance v3, Lgw/x;

    invoke-direct {v3, v4}, Lgw/x;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance p0, Lgw/e;

    invoke-direct {p0, v0}, Lgw/e;-><init>(Ljava/util/List;)V

    const-string p1, "notes"

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    iget-object p0, p3, Lee/g;->h:Ljava/lang/String;

    if-eqz p0, :cond_c

    const-string p1, "error"

    invoke-static {p0, v1, p2, p1}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    :cond_c
    new-instance p0, Lgw/x;

    invoke-direct {p0, p2}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance p1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_d
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_e

    const-string p1, "Missing parameter: endTime"

    goto :goto_9

    :cond_e
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: endTime"

    :goto_9
    invoke-direct {p0, p1, v1}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_f
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_10

    const-string p1, "Missing parameter: startTime"

    goto :goto_a

    :cond_10
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: startTime"

    :goto_a
    invoke-direct {p0, p1, v1}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Search notes by time range: returns notes that were **created or modified** within the range (excludes standalone todos and private notes by default, consistent with the main note list). Timestamps are UTC epoch milliseconds; never assume a fixed timezone offset. [Trigger scenarios] The user finds notes by time (e.g. \"notes from last week\", \"what did I write yesterday\", \"notes from 2024\", \"the one I wrote this morning\"). [Inapplicable scenarios] Use note_search if a clear keyword is given; use note_search_by_type to filter by type (todo / mindmap / etc.); use note_search_by_tag to filter by tag; use note_list to browse all. [Parameter constraints] The interval is inclusive on both sides. When querying a full local day (e.g. \"notes on May 30\"), set startTime to that day\'s 00:00:00.000 and endTime to 23:59:59.999 (the start of the next local day minus 1 millisecond). startTime == endTime is strictly forbidden. [changeType contract - MUST follow] Every returned note carries a changeType field. created = newly created inside the range; you may summarise its content normally. modified = created before the range and only edited inside it; for these you may ONLY state that the note was updated, and you MUST NOT describe what changed, what was added, or how many edits were made. Reason: only a whole-note last-modified timestamp is stored, never per-line edit history, so any specific description of the changes would be fabricated. You may count both kinds together, but must respect this distinction when describing notes individually."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u6309\u65f6\u95f4\u8303\u56f4\u641c\u7d22\u7b14\u8bb0:\u533a\u95f4\u5185**\u65b0\u5efa**\u6216**\u4fee\u6539\u8fc7**\u7684\u7b14\u8bb0\u90fd\u4f1a\u8fd4\u56de(\u9ed8\u8ba4\u6392\u9664\u72ec\u7acb\u5f85\u529e\u4e0e\u79c1\u5bc6\u7b14\u8bb0,\u4e0e\u7b14\u8bb0\u4e3b\u5217\u8868\u53e3\u5f84\u4e00\u81f4),\u65f6\u95f4\u6233\u5355\u4f4d\u6beb\u79d2(\u4e1c\u516b\u533a)\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u7528\u65f6\u95f4\u7ef4\u5ea6\u627e\u7b14\u8bb0(\u5982\"\u4e0a\u5468\u5199\u7684\u7b14\u8bb0\"\"\u6628\u5929\u8bb0\u4e86\u4ec0\u4e48\"\"2024 \u5e74\u7684\u7b14\u8bb0\"\"\u4eca\u5929\u65e9\u4e0a\u5199\u7684\u90a3\u7bc7\")\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u6709\u660e\u786e\u5173\u952e\u8bcd\u7528 note_search;\u6309\u7c7b\u578b\u7b5b\u9009(\u5f85\u529e/\u5bfc\u56fe\u7b49)\u7528 note_search_by_type;\u6309\u6807\u7b7e\u7b5b\u9009\u7528 note_search_by_tag;\u6d4f\u89c8\u5168\u90e8\u7528 note_list\u3002\u3010\u53c2\u6570\u7ea6\u675f\u3011\u533a\u95f4\u4e3a\u5de6\u95ed\u53f3\u95ed\u3002\u67e5\u8be2\u67d0\u4e00\u5929(\u5982\"5\u670830\u53f7\u7684\u7b14\u8bb0\")\u65f6,startTime=\u8be5\u65e5 00:00:00.000 \u6beb\u79d2,endTime=\u6b21\u65e5 00:00:00.000 \u6beb\u79d2(\u6216\u5f53\u65e5 23:59:59.999 \u6beb\u79d2)\u3002\u4e25\u7981 startTime == endTime\u3002\u3010\u8fd4\u56de\u503c changeType \u53e3\u5f84\u00b7\u5fc5\u987b\u9075\u5b88\u3011\u6bcf\u6761\u7b14\u8bb0\u5e26 changeType \u5b57\u6bb5:created=\u533a\u95f4\u5185\u65b0\u5efa,\u53ef\u6b63\u5e38\u6982\u8ff0\u5176\u5185\u5bb9;modified=\u533a\u95f4\u4e4b\u524d\u521b\u5efa\u3001\u533a\u95f4\u5185\u53ea\u662f\u88ab\u4fee\u6539\u8fc7,\u6b64\u7c7b\u7b14\u8bb0**\u53ea\u80fd\u63d0\u4e00\u53e5\"\u8fd9\u7bc7\u6709\u66f4\u65b0/\u6539\u8fc7\"**,**\u4e25\u7981**\u63cf\u8ff0\u6539\u4e86\u4ec0\u4e48\u3001\u65b0\u589e\u4e86\u54ea\u4e9b\u5185\u5bb9\u3001\u6539\u4e86\u51e0\u5904\u3002\u539f\u56e0:\u7cfb\u7edf\u53ea\u8bb0\u5f55\u6574\u7bc7\u7b14\u8bb0\u7684\u6700\u540e\u4fee\u6539\u65f6\u95f4,\u4e0d\u8bb0\u5f55\u9010\u884c\u6539\u52a8,\u4efb\u4f55\u5177\u4f53\u6539\u52a8\u63cf\u8ff0\u90fd\u662f\u7f16\u9020\u3002\u7edf\u8ba1\u6761\u6570\u65f6\u53ef\u628a\u4e24\u7c7b\u5408\u5e76\u8ba1\u6570,\u4f46\u9010\u6761\u8bf4\u660e\u65f6\u5fc5\u987b\u6309\u4e0a\u8ff0\u53e3\u5f84\u533a\u5206\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_search_by_time"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/u0;->b:Lme/m0;

    return-object p0
.end method
