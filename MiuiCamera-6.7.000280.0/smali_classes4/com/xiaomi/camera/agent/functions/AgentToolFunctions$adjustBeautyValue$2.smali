.class final Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.agent.functions.AgentToolFunctions$adjustBeautyValue$2"
    f = "AgentToolFunctions.kt"
    l = {
        0x5e9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->adjustBeautyValue(Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lcom/xiaomi/camera/agent/data/OperationResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/xiaomi/camera/agent/data/OperationResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appFunctionContext:Lr/c;

.field final synthetic $control:Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $value:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;",
            "Lr/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LBw/e<",
            "-",
            "Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iput-object p2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$appFunctionContext:Lr/c;

    iput-object p3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$key:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$control:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$value:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    iget-object v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$appFunctionContext:Lr/c;

    iget-object v3, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$key:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$control:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$value:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;-><init>(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBw/e;)V

    return-object v0
.end method

.method public final invoke(Lhy/E;LBw/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy/E;",
            "LBw/e<",
            "-",
            "Lcom/xiaomi/camera/agent/data/OperationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->invoke(Lhy/E;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LCw/a;->a:LCw/a;

    iget v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->this$0:Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;

    move p1, v2

    iget-object v2, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$appFunctionContext:Lr/c;

    iget-object v4, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$key:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$control:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->$value:Ljava/lang/String;

    iput p1, p0, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$adjustBeautyValue$2;->label:I

    const-string v3, "\u7f8e\u989c\u652f\u63010\u5230100\u7684"

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;->access$setFunctionParam(Lcom/xiaomi/camera/agent/functions/AgentToolFunctions;Lr/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
