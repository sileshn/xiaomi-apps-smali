.class final Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/PolishRequest;->polishRequest(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LA3/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "e",
        "Lkotlin/i;",
        "accept",
        "(Ljava/lang/Throwable;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/xiaomi/ai/capability/request/PolishCallback;

.field final synthetic $requestId:Ljava/lang/String;

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Lcom/xiaomi/ai/capability/request/PolishCallback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;->$callback:Lcom/xiaomi/ai/capability/request/PolishCallback;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;->$requestId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final accept(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "polishRequest error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PolishRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->parse(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;->$callback:Lcom/xiaomi/ai/capability/request/PolishCallback;

    invoke-interface {v1, v0, p1}, Lcom/xiaomi/ai/capability/request/PolishCallback;->onFail(ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;->$requestId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/capability/request/PolishRequest;->cancel(Ljava/lang/String;)V

    return-void
.end method
