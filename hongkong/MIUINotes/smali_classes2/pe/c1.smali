.class public final Lpe/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lcom/miui/notes/agent/capabilities/core/v;

.field public final b:Lme/m0;


# direct methods
.method public constructor <init>(Lcom/miui/notes/agent/capabilities/core/v;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/c1;->a:Lcom/miui/notes/agent/capabilities/core/v;

    new-instance p1, Lme/m0;

    new-instance v0, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Note ID of the schedule card (a child note with noteType=schedule)"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u884c\u7a0b\u89c4\u5212\u5361\u7247\u7684\u7b14\u8bb0 ID\uff08noteType \u4e3a schedule \u7684\u5b50\u7b14\u8bb0\uff09"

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

    const-string/jumbo v4, "true cancels already-synced schedules; false or omitted syncs to the calendar"

    goto :goto_1

    :cond_1
    const-string/jumbo v4, "true \u53d6\u6d88\u5df2\u540c\u6b65\u7684\u65e5\u7a0b\uff0cfalse \u6216\u4e0d\u4f20\u5219\u540c\u6b65\u5230\u65e5\u5386"

    :goto_1
    const-string v5, "boolean"

    invoke-direct {v0, v5, v4, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lru/i;

    const-string v4, "cancel"

    invoke-direct {v3, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/c1;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 7

    instance-of p2, p3, Lpe/b1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lpe/b1;

    iget v0, p2, Lpe/b1;->d:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lpe/b1;->d:I

    goto :goto_0

    :cond_0
    new-instance p2, Lpe/b1;

    check-cast p3, Lyu/c;

    invoke-direct {p2, p0, p3}, Lpe/b1;-><init>(Lpe/c1;Lyu/c;)V

    :goto_0
    iget-object p3, p2, Lpe/b1;->b:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p2, Lpe/b1;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    iget p0, p2, Lpe/b1;->a:I

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, p2, Lpe/b1;->a:I

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p3, "noteId"

    invoke-static {p3, p1}, Lt6/m5;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string p3, "cancel"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Ljava/lang/Boolean;

    if-eqz p3, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lov/x;->w0(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_1
    if-eqz p1, :cond_7

    iget-object p0, p0, Lpe/c1;->a:Lcom/miui/notes/agent/capabilities/core/v;

    iput p1, p2, Lpe/b1;->a:I

    iput v3, p2, Lpe/b1;->d:I

    invoke-virtual {p0, v5, v6, p2}, Lcom/miui/notes/agent/capabilities/core/v;->a(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    goto :goto_3

    :cond_6
    move p0, p1

    :goto_2
    check-cast p3, Lcom/miui/notes/agent/capabilities/core/s;

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lpe/c1;->a:Lcom/miui/notes/agent/capabilities/core/v;

    iput p1, p2, Lpe/b1;->a:I

    iput v4, p2, Lpe/b1;->d:I

    invoke-virtual {p0, v5, v6, p2}, Lcom/miui/notes/agent/capabilities/core/v;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move p0, p1

    :goto_4
    check-cast p3, Lcom/miui/notes/agent/capabilities/core/s;

    :goto_5
    iget-boolean p1, p3, Lcom/miui/notes/agent/capabilities/core/s;->a:Z

    if-nez p1, :cond_b

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    iget-object p1, p3, Lcom/miui/notes/agent/capabilities/core/s;->d:Ljava/lang/String;

    if-nez p1, :cond_a

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_9

    const-string p1, "Operation failed"

    goto :goto_6

    :cond_9
    const-string/jumbo p1, "\u64cd\u4f5c\u5931\u8d25"

    :cond_a
    :goto_6
    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_b
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p2

    const-string/jumbo v0, "success"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgw/l;

    iget p2, p3, Lcom/miui/notes/agent/capabilities/core/s;->b:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object p2

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "syncedCount"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgw/l;

    iget p2, p3, Lcom/miui/notes/agent/capabilities/core/s;->c:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "totalCount"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgw/l;

    if-eqz p0, :cond_c

    const-string/jumbo p0, "\u5df2\u53d1\u9001\u53d6\u6d88\u65e5\u7a0b\u8bf7\u6c42\uff0c\u65e5\u5386\u4e2d\u7684\u65e5\u7a0b\u5c06\u88ab\u79fb\u9664"

    goto :goto_7

    :cond_c
    iget p0, p3, Lcom/miui/notes/agent/capabilities/core/s;->b:I

    if-lez p0, :cond_d

    const-string/jumbo p2, "\u5df2\u5c06 "

    const-string p3, " \u6761\u65e5\u7a0b\u540c\u6b65\u5230\u7cfb\u7edf\u65e5\u5386"

    invoke-static {p0, p2, p3}, Ln/o;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_d
    const-string/jumbo p0, "\u6240\u6709\u65e5\u7a0b\u5df2\u540c\u6b65\uff0c\u65e0\u9700\u91cd\u590d\u64cd\u4f5c"

    :goto_7
    const-string p2, "message"

    invoke-static {p0, v0, p1, p2}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw/l;

    new-instance p0, Lgw/x;

    invoke-direct {p0, p1}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance p1, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p0}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_e
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_f

    const-string p1, "Missing parameter: noteId"

    goto :goto_8

    :cond_f
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: noteId"

    :goto_8
    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Sync schedule items from a schedule card (noteType=schedule) into the system calendar, or cancel already-synced schedules. When cancel=true, cancel them. [Trigger scenarios] The user wants to sync schedules from a note into the phone calendar (e.g. \"add this trip to the calendar\", \"sync to the calendar\", \"cancel this schedule from the calendar\"). Use note_children_list first to locate the schedule-type child card ID. [Inapplicable scenarios] Use the calendar tool (calendar__create_event) to directly create a system calendar event; use card_create (noteType=schedule) to create a schedule card; this tool only handles \"note \u2192 calendar\" syncing."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u5c06\u884c\u7a0b\u89c4\u5212\u5361\u7247(noteType=schedule)\u4e2d\u7684\u65e5\u7a0b\u540c\u6b65\u5230\u7cfb\u7edf\u65e5\u5386,\u6216\u53d6\u6d88\u5df2\u540c\u6b65\u65e5\u7a0b\u3002cancel=true \u65f6\u53d6\u6d88\u3002\u3010\u89e6\u53d1\u573a\u666f\u3011\u7528\u6237\u8981\u628a\u7b14\u8bb0\u91cc\u7684\u65e5\u7a0b\u540c\u6b65\u5230\u624b\u673a\u65e5\u5386(\u5982\"\u628a\u8fd9\u4e2a\u884c\u7a0b\u52a0\u5230\u65e5\u5386\"\"\u540c\u6b65\u5230\u65e5\u5386\"\"\u4ece\u65e5\u5386\u53d6\u6d88\u8fd9\u4e2a\u65e5\u7a0b\")\u3002\u8c03\u7528\u524d\u9700\u901a\u8fc7 note_children_list \u627e\u5230 schedule \u7c7b\u578b\u7684\u5b50\u5361\u7247 ID\u3002\u3010\u4e0d\u9002\u7528\u573a\u666f\u3011\u76f4\u63a5\u521b\u5efa\u7cfb\u7edf\u65e5\u5386\u65e5\u7a0b\u7528\u65e5\u5386\u5de5\u5177(calendar__create_event);\u521b\u5efa\u65e5\u7a0b\u5361\u7247\u7528 card_create(noteType=schedule);\u672c\u5de5\u5177\u53ea\u505a\"\u7b14\u8bb0\u2192\u65e5\u5386\"\u7684\u540c\u6b65\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "note_sync_schedule"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/c1;->b:Lme/m0;

    return-object p0
.end method
