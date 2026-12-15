.class public final Lpe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lme/m0;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lme/m0;

    new-instance v1, Lme/s;

    sget-boolean v2, Lep/h;->b:Z

    if-eqz v2, :cond_0

    const-string v2, "Card type"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "\u5361\u7247\u7c7b\u578b"

    :goto_0
    const-string v6, "meeting"

    const-string v7, "classroom"

    const-string/jumbo v3, "todo"

    const-string v4, "schedule"

    const-string v5, "mindmap"

    const-string v8, "interview"

    const-string v9, "brainstorm"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v4, "string"

    invoke-direct {v1, v4, v2, v3}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lru/i;

    const-string v3, "noteType"

    invoke-direct {v2, v3, v1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object v0, p0, Lpe/d;->a:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 1

    const-string p0, "noteType"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    const/4 p1, 0x0

    if-nez p0, :cond_2

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p2, Lep/h;->b:Z

    if-eqz p2, :cond_1

    const-string p2, "Missing parameter: noteType"

    goto :goto_1

    :cond_1
    const-string/jumbo p2, "\u7f3a\u5c11\u53c2\u6570: noteType"

    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_2
    sget-object p3, Lje/b;->f:Lje/a;

    invoke-virtual {p3, p0}, Lje/a;->fromNoteType(Ljava/lang/String;)Lje/b;

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_2

    :cond_3
    iget-object p3, p3, Lje/b;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, Lje/h0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Lje/h0;->a(Ljava/lang/String;)Lje/g0;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, p3, Lje/g0;->b:Ljava/lang/String;

    invoke-static {p2}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_7

    new-instance p2, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo p3, "\u4e0d\u652f\u6301\u7684\u5361\u7247\u7c7b\u578b: "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "Unsupported card type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "zh"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "en"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lep/h;->b:Z

    if-eqz v0, :cond_6

    move-object p3, p0

    :cond_6
    invoke-direct {p2, p3, p1}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p2

    :cond_7
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-direct {p0, p2}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Get the content template and format spec for the specified card type. Must be called before creating a card."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u83b7\u53d6\u6307\u5b9a\u5361\u7247\u7c7b\u578b\u7684\u5185\u5bb9\u6a21\u677f\u548c\u683c\u5f0f\u89c4\u8303\u3002\u521b\u5efa\u5361\u7247\u524d\u5fc5\u987b\u5148\u8c03\u7528\u6b64\u5de5\u5177\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "card_template"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/d;->a:Lme/m0;

    return-object p0
.end method
