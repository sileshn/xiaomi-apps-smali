.class public final Lpe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lbm/f;

.field public final b:Lme/m0;


# direct methods
.method public constructor <init>(Lbm/f;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe/i;->a:Lbm/f;

    new-instance p1, Lme/m0;

    new-instance v0, Lme/s;

    sget-boolean v1, Lep/h;->b:Z

    if-eqz v1, :cond_0

    const-string v1, "Folder name"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u6587\u4ef6\u5939\u540d\u79f0"

    :goto_0
    const/4 v2, 0x0

    const-string/jumbo v3, "string"

    invoke-direct {v0, v3, v1, v2}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string v2, "name"

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lsu/x;->h(Lru/i;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lpe/i;->b:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 12

    instance-of p2, p3, Lpe/h;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lpe/h;

    iget v0, p2, Lpe/h;->d:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lpe/h;->d:I

    goto :goto_0

    :cond_0
    new-instance p2, Lpe/h;

    check-cast p3, Lyu/c;

    invoke-direct {p2, p0, p3}, Lpe/h;-><init>(Lpe/i;Lyu/c;)V

    :goto_0
    iget-object p3, p2, Lpe/h;->b:Ljava/lang/Object;

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p2, Lpe/h;->d:I

    const/4 v2, 0x0

    const-string v3, "element"

    const-string v4, "created"

    const-string v5, "folderId"

    const-string/jumbo v6, "success"

    const/4 v7, 0x1

    const-string v8, "name"

    const/4 v9, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p0, p2, Lpe/h;->a:Ljava/lang/String;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p2, Lpe/h;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lam/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {v8, p1}, Lt6/m5;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_4

    const-string p1, "Missing parameter: name"

    goto :goto_1

    :cond_4
    const-string/jumbo p1, "\u7f3a\u5c11\u53c2\u6570: name"

    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_5
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_6

    const-string p1, "Folder name cannot be empty"

    goto :goto_2

    :cond_6
    const-string/jumbo p1, "\u6587\u4ef6\u5939\u540d\u79f0\u4e0d\u80fd\u4e3a\u7a7a"

    :goto_2
    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_7
    :try_start_1
    iget-object p3, p0, Lpe/i;->a:Lbm/f;

    iput-object p1, p2, Lpe/h;->a:Ljava/lang/String;

    iput v7, p2, Lpe/h;->d:I

    check-cast p3, Lbm/b0;

    invoke-virtual {p3, p1, p2}, Lbm/b0;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v7

    invoke-interface {p3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw/l;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Lgw/m;->b(Ljava/lang/Number;)Lgw/b0;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw/l;

    invoke-static {p1}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgw/l;

    invoke-static {v1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object v1

    invoke-interface {p3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/l;

    new-instance v1, Lgw/x;

    invoke-direct {v1, p3}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance p3, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {v1}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lam/a; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :catch_0
    iget-object p0, p0, Lpe/i;->a:Lbm/f;

    check-cast p0, Lbm/b0;

    invoke-virtual {p0}, Lbm/b0;->e()Lb2/l;

    move-result-object p0

    iput-object p1, p2, Lpe/h;->a:Ljava/lang/String;

    iput v9, p2, Lpe/h;->d:I

    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-object p0, p1

    :goto_5
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual {p3}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    goto :goto_6

    :cond_b
    const/4 p2, 0x0

    :goto_6
    check-cast p2, Lcom/miui/notes/storage/entity/FolderEntity;

    if-eqz p2, :cond_c

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p1

    invoke-interface {p0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getId()J

    move-result-wide v0

    invoke-static {v0, v1, v3, p0, v5}, Ln/o;->d(JLjava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgw/m;->c(Ljava/lang/String;)Lgw/b0;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lgw/m;->a(Ljava/lang/Boolean;)Lgw/b0;

    move-result-object p1

    invoke-interface {p0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    const-string/jumbo p1, "\u540c\u540d\u6587\u4ef6\u5939\u5df2\u5b58\u5728\uff0c\u8fd4\u56de\u5df2\u6709\u6587\u4ef6\u5939"

    const-string p2, "message"

    invoke-static {p1, v3, p0, p2}, Lj9/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgw/l;

    new-instance p1, Lgw/x;

    invoke-direct {p1, p0}, Lgw/x;-><init>(Ljava/util/Map;)V

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p1}, Lgw/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    sget-boolean p1, Lep/h;->b:Z

    if-eqz p1, :cond_d

    const-string p1, "Folder creation failed: a folder with the same name exists but cannot be retrieved"

    goto :goto_7

    :cond_d
    const-string/jumbo p1, "\u6587\u4ef6\u5939\u521b\u5efa\u5931\u8d25: \u540c\u540d\u6587\u4ef6\u5939\u5b58\u5728\u4f46\u65e0\u6cd5\u67e5\u8be2\u5230"

    :goto_7
    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    :goto_8
    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    sget-boolean p0, Lep/h;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "Create a folder. If a folder with the same name already exists, returns its ID directly (idempotent)."

    return-object p0

    :cond_0
    const-string/jumbo p0, "\u521b\u5efa\u6587\u4ef6\u5939\u3002\u5982\u679c\u540c\u540d\u6587\u4ef6\u5939\u5df2\u5b58\u5728\u5219\u76f4\u63a5\u8fd4\u56de\u5df2\u6709\u6587\u4ef6\u5939\u7684 ID\uff08\u5e42\u7b49\uff09\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "folder_create"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lpe/i;->b:Lme/m0;

    return-object p0
.end method
