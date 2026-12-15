.class public final Lne/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe/c;


# instance fields
.field public final a:Lsl/o;

.field public final b:Lpe/n1;

.field public final c:Lme/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lne/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lne/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lsl/o;Lpe/n1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne/e;->a:Lsl/o;

    iput-object p2, p0, Lne/e;->b:Lpe/n1;

    new-instance p1, Lme/m0;

    new-instance p2, Lme/s;

    const-string/jumbo v0, "string"

    const-string v1, "list = \u5217\u51fa\u53ef\u6062\u590d\u7684\u5386\u53f2\u7248\u672c\uff1brestore = \u6062\u590d\u5230\u6307\u5b9a\u7248\u672c\uff1brestore_latest = \u76f4\u63a5\u6062\u590d\u6700\u8fd1\u4e00\u6b21\u4fee\u6539\uff08\u7528\u6237\u8bf4 \u64a4\u9500\u4e0a\u4e00\u6b21/\u4e0a\u4e00\u6761/\u4e0a\u56de \u7b49\u6307\u5411\u6700\u8fd1\u4e00\u6b21\u65f6\u4f7f\u7528\uff09"

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lru/i;

    const-string v3, "action"

    invoke-direct {v1, v3, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lme/s;

    const-string/jumbo v4, "\u8981\u6062\u590d\u7684\u7248\u672c ID\uff0caction \u4e3a restore \u65f6\u5fc5\u586b\uff0c\u4ece list \u7ed3\u679c\u4e2d\u83b7\u53d6"

    invoke-direct {p2, v0, v4, v2}, Lme/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lru/i;

    const-string/jumbo v2, "snapshot_id"

    invoke-direct {v0, v2, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lru/i;

    move-result-object p2

    invoke-static {p2}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v3}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lme/m0;-><init>(Ljava/util/Map;Ljava/util/List;)V

    iput-object p1, p0, Lne/e;->c:Lme/m0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lne/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lne/c;

    iget v1, v0, Lne/c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lne/c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lne/c;

    check-cast p3, Lyu/c;

    invoke-direct {v0, p0, p3}, Lne/c;-><init>(Lne/e;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lne/c;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lne/c;->c:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-string p3, "action"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "execute: action="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", args="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "RollbackTool"

    invoke-static {v6, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object p3, v6

    :goto_1
    const/4 v2, 0x0

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v8, -0x17aba1a8

    if-eq v7, v8, :cond_11

    const v3, 0x32b09e

    if-eq v7, v3, :cond_b

    const p2, 0x416ad28e

    if-eq v7, p2, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string p2, "restore"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto/16 :goto_6

    :cond_7
    iput v5, v0, Lne/c;->c:I

    const-string/jumbo p2, "snapshot_id"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {v6}, Lov/e0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v0}, Lne/e;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_9
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo p1, "\u9700\u8981 snapshot_id"

    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    :goto_2
    if-ne p0, v1, :cond_a

    goto :goto_5

    :cond_a
    return-object p0

    :cond_b
    const-string p1, "list"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    iget-object p1, p2, Loe/a;->b:Loe/b;

    if-eqz p1, :cond_d

    iget-wide p1, p1, Loe/b;->a:J

    goto :goto_3

    :cond_d
    const-wide/16 p1, -0x1

    :goto_3
    const-wide/16 v2, 0x0

    cmp-long p3, p1, v2

    if-lez p3, :cond_e

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, p1, p2}, Ljava/lang/Long;-><init>(J)V

    :cond_e
    iput v4, v0, Lne/c;->c:I

    iget-object p0, p0, Lne/e;->a:Lsl/o;

    invoke-virtual {p0, v6, v0}, Lsl/o;->e(Ljava/lang/Long;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_f

    goto :goto_5

    :cond_f
    :goto_4
    check-cast p3, Lorg/json/JSONObject;

    const-string p0, "count"

    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_10

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    const-string/jumbo p1, "\u6ca1\u6709\u53ef\u6062\u590d\u7684\u64cd\u4f5c\u8bb0\u5f55"

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_10
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_11
    const-string p1, "restore_latest"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_6

    :cond_12
    iput v3, v0, Lne/c;->c:I

    invoke-virtual {p0, p2, v0}, Lne/e;->c(Loe/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    :goto_5
    return-object v1

    :cond_13
    return-object p0

    :cond_14
    :goto_6
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    const-string/jumbo p1, "\u672a\u77e5 action\uff0c\u8bf7\u4f7f\u7528 list \u6216 restore"

    invoke-direct {p0, p1, v2}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final b(JLyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lne/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lne/b;

    iget v1, v0, Lne/b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lne/b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lne/b;

    invoke-direct {v0, p0, p3}, Lne/b;-><init>(Lne/e;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lne/b;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lne/b;->d:I

    const/4 v3, 0x0

    const-string/jumbo v4, "\u6062\u590d\u5931\u8d25\uff1a\u5feb\u7167\u4e0d\u5b58\u5728\u6216\u5df2\u8fc7\u671f"

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lne/b;->a:Lpe/n1;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p3, p0, Lne/e;->b:Lpe/n1;

    iget-boolean v2, p3, Lpe/n1;->b:Z

    if-eqz v2, :cond_7

    iget-object p0, p0, Lne/e;->a:Lsl/o;

    iput-object p3, v0, Lne/b;->a:Lpe/n1;

    iput v5, v0, Lne/b;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lsl/o;->g(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p3

    move-object p3, p0

    move-object p0, v7

    :goto_1
    check-cast p3, Lsl/h;

    if-nez p3, :cond_5

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    invoke-direct {p0, v4, v3}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0

    :cond_5
    iget-boolean p1, p0, Lpe/n1;->c:Z

    if-eqz p1, :cond_6

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    const-string/jumbo p1, "{\"success\":false,\"status\":\"pending_confirmation\",\"message\":\"\u5df2\u6709\u4fee\u6539\u6b63\u5728\u7b49\u5f85\u7528\u6237\u786e\u8ba4\uff0c\u8bf7\u52ff\u91cd\u590d\u63d0\u4ea4\u3002\"}"

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_6
    iput-boolean v5, p0, Lpe/n1;->c:Z

    iget-wide p1, p3, Lsl/h;->a:J

    iget-object v0, p3, Lsl/h;->b:Ljava/lang/String;

    iget-object p3, p3, Lsl/h;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0, p3}, Lpe/n1;->b(JLjava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    const-string/jumbo p1, "{\"success\":false,\"status\":\"pending_confirmation\",\"message\":\"\u6062\u590d\u5185\u5bb9\u5df2\u63d0\u4ea4\u7ed9\u7528\u6237\u786e\u8ba4\uff0c\u8bf7\u7b49\u5f85\u7528\u6237\u64cd\u4f5c\u3002\"}"

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_7
    iget-object p0, p0, Lne/e;->a:Lsl/o;

    const/4 p3, 0x0

    iput-object p3, v0, Lne/b;->a:Lpe/n1;

    iput v6, v0, Lne/b;->d:I

    invoke-virtual {p0, p1, p2, v0}, Lsl/o;->i(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    const-string/jumbo p1, "\u5df2\u6062\u590d\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_9
    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Failure;

    invoke-direct {p0, v4, v3}, Lcom/miui/notes/agent/tool/ToolResult$Failure;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final c(Loe/a;Lyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lne/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lne/d;

    iget v1, v0, Lne/d;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lne/d;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lne/d;

    invoke-direct {v0, p0, p2}, Lne/d;-><init>(Lne/e;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lne/d;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lne/d;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide v2, v0, Lne/d;->a:J

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v2, v0, Lne/d;->a:J

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p1, Loe/a;->b:Loe/b;

    if-eqz p1, :cond_5

    iget-wide p1, p1, Loe/b;->a:J

    goto :goto_1

    :cond_5
    const-wide/16 p1, -0x1

    :goto_1
    const-wide/16 v6, 0x0

    cmp-long v2, p1, v6

    iget-object v6, p0, Lne/e;->a:Lsl/o;

    iput-wide p1, v0, Lne/d;->a:J

    if-lez v2, :cond_7

    iput v3, v0, Lne/d;->d:I

    invoke-virtual {v6, p1, p2, v0}, Lsl/o;->d(JLyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-wide v8, p1

    move-object p2, v2

    move-wide v2, v8

    :goto_2
    check-cast p2, Ljava/util/List;

    goto :goto_4

    :cond_7
    iput v5, v0, Lne/d;->d:I

    iget-object v2, v6, Lsl/o;->a:Lsl/b;

    check-cast v2, Lsl/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrm/u;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lrm/u;-><init>(I)V

    iget-object v2, v2, Lsl/e;->a:Lz1/l0;

    const/4 v6, 0x0

    invoke-static {v5, v0, v2, v3, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-wide v8, p1

    move-object p2, v2

    move-wide v2, v8

    :goto_3
    check-cast p2, Ljava/util/List;

    :goto_4
    invoke-static {p2}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl/f;

    if-nez p1, :cond_9

    new-instance p0, Lcom/miui/notes/agent/tool/ToolResult$Success;

    const-string/jumbo p1, "\u6ca1\u6709\u53ef\u6062\u590d\u7684\u64cd\u4f5c\u8bb0\u5f55"

    invoke-direct {p0, p1}, Lcom/miui/notes/agent/tool/ToolResult$Success;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_9
    iput-wide v2, v0, Lne/d;->a:J

    iput v4, v0, Lne/d;->d:I

    iget-wide p1, p1, Lsl/f;->a:J

    invoke-virtual {p0, p1, p2, v0}, Lne/e;->b(JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "\u67e5\u770b\u6216\u6062\u590d\u4e4b\u524d AI \u5bf9\u7b14\u8bb0\u7684\u4fee\u6539\u3002\u5f53\u7528\u6237\u60f3\u64a4\u9500\u3001\u6062\u590d\u3001\u56de\u6eda AI \u7684\u6539\u52a8\u65f6\u4f7f\u7528\u3002"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "rollback_operation"

    return-object p0
.end method

.method public final getParameters()Lme/m0;
    .locals 0

    iget-object p0, p0, Lne/e;->c:Lme/m0;

    return-object p0
.end method
