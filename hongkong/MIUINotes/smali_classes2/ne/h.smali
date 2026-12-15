.class public final Lne/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/d;


# instance fields
.field public final a:Lsl/o;


# direct methods
.method public constructor <init>(Lsl/o;)V
    .locals 1

    const-string/jumbo v0, "snapshotManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne/h;->a:Lsl/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/miui/notes/agent/tool/ToolResult;Lyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lne/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lne/f;

    iget v1, v0, Lne/f;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lne/f;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lne/f;

    invoke-direct {v0, p0, p3}, Lne/f;-><init>(Lne/h;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lne/f;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lne/f;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lne/f;->a:Lcom/miui/notes/agent/tool/ToolResult$Success;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p3, "note_create"

    const-string v2, "card_create"

    filled-new-array {p3, v2}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    instance-of p3, p2, Lcom/miui/notes/agent/tool/ToolResult$Success;

    if-eqz p3, :cond_4

    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    move-object v2, p2

    check-cast v2, Lcom/miui/notes/agent/tool/ToolResult$Success;

    iget-object v2, v2, Lcom/miui/notes/agent/tool/ToolResult$Success;->a:Ljava/lang/String;

    invoke-direct {p3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "noteId"

    const-wide/16 v4, -0x1

    invoke-virtual {p3, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p3, v4, v6

    if-lez p3, :cond_4

    iget-object p0, p0, Lne/h;->a:Lsl/o;

    move-object p3, p2

    check-cast p3, Lcom/miui/notes/agent/tool/ToolResult$Success;

    iput-object p3, v0, Lne/f;->a:Lcom/miui/notes/agent/tool/ToolResult$Success;

    iput v3, v0, Lne/f;->d:I

    invoke-virtual {p0, v4, v5, p1, v0}, Lsl/o;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "recordCreation failed: "

    const-string p3, "SafeGuardToolHook"

    invoke-static {p1, p0, p3}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :catch_1
    move-exception p0

    throw p0

    :cond_4
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Lyu/c;)Lxu/a;
    .locals 5

    instance-of v0, p3, Lne/g;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lne/g;

    iget v1, v0, Lne/g;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lne/g;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lne/g;

    invoke-direct {v0, p0, p3}, Lne/g;-><init>(Lne/h;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lne/g;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lne/g;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p3, "note_write"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    const-string p3, "noteId"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/lang/Number;

    if-eqz p3, :cond_4

    check-cast p2, Ljava/lang/Number;

    goto :goto_1

    :cond_4
    move-object p2, v4

    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :try_start_1
    iget-object p0, p0, Lne/h;->a:Lsl/o;

    iput v3, v0, Lne/g;->c:I

    invoke-virtual {p0, p2, p3, p1, v0}, Lsl/o;->j(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_5

    return-object v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "snapshot failed, continuing: "

    const-string p2, "SafeGuardToolHook"

    invoke-static {p1, p0, p2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_1
    move-exception p0

    throw p0

    :cond_5
    :goto_3
    return-object v4
.end method
