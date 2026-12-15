.class public final Lcom/miui/notes/agent/tool/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loe/f;


# direct methods
.method public constructor <init>(Loe/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/agent/tool/a;->a:Loe/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Loe/a;Lyu/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Loe/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Loe/e;

    iget v1, v0, Loe/e;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loe/e;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Loe/e;

    invoke-direct {v0, p0, p4}, Loe/e;-><init>(Lcom/miui/notes/agent/tool/a;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Loe/e;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Loe/e;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Loe/e;->d:Lcom/miui/notes/agent/tool/ToolResult;

    iget-object p1, v0, Loe/e;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Loe/e;->c:Loe/a;

    iget-object p1, v0, Loe/e;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-object p3, v0, Loe/e;->c:Loe/a;

    iget-object p2, v0, Loe/e;->b:Ljava/util/Map;

    iget-object p1, v0, Loe/e;->a:Ljava/lang/String;

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p4, p3, Loe/a;->c:Loe/d;

    iput-object p1, v0, Loe/e;->a:Ljava/lang/String;

    iput-object p2, v0, Loe/e;->b:Ljava/util/Map;

    iput-object p3, v0, Loe/e;->c:Loe/a;

    iput v5, v0, Loe/e;->g:I

    check-cast p4, Lne/h;

    invoke-virtual {p4, p1, p2, v0}, Lne/h;->b(Ljava/lang/String;Ljava/util/Map;Lyu/c;)Lxu/a;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p4, Lcom/miui/notes/agent/tool/ToolResult;

    if-eqz p4, :cond_6

    return-object p4

    :cond_6
    iget-object p0, p0, Lcom/miui/notes/agent/tool/a;->a:Loe/f;

    const-string p4, "name"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Loe/f;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loe/c;

    if-nez p0, :cond_7

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string p2, "Tool not found: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_7
    :try_start_2
    iput-object p1, v0, Loe/e;->a:Ljava/lang/String;

    iput-object p2, v0, Loe/e;->b:Ljava/util/Map;

    iput-object p3, v0, Loe/e;->c:Loe/a;

    iput v6, v0, Loe/e;->g:I

    invoke-interface {p0, p2, p3, v0}, Loe/c;->a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, p3

    :goto_2
    move-object p2, p4

    check-cast p2, Lcom/miui/notes/agent/tool/ToolResult;

    iget-object p0, p0, Loe/a;->c:Loe/d;

    iput-object p1, v0, Loe/e;->a:Ljava/lang/String;

    const/4 p3, 0x0

    iput-object p3, v0, Loe/e;->b:Ljava/util/Map;

    iput-object p3, v0, Loe/e;->c:Loe/a;

    iput-object p2, v0, Loe/e;->d:Lcom/miui/notes/agent/tool/ToolResult;

    iput v4, v0, Loe/e;->g:I

    check-cast p0, Lne/h;

    invoke-virtual {p0, p1, p2, v0}, Lne/h;->a(Ljava/lang/String;Lcom/miui/notes/agent/tool/ToolResult;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object p0, p2

    :goto_4
    check-cast p4, Lcom/miui/notes/agent/tool/ToolResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p4, :cond_a

    return-object p0

    :cond_a
    return-object p4

    :goto_5
    new-instance p2, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p3, "Error executing "

    const-string p4, ": "

    invoke-static {p3, p1, p4, p0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, v3}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p2
.end method
