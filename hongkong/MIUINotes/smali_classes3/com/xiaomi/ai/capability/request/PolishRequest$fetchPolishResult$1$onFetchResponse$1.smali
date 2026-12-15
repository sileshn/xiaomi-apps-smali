.class final Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/ai/capability/request/PolishRequest;->fetchPolishResult(Ljava/lang/String;Ljava/lang/String;)Lqt/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/m;",
        "Lgv/l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "res",
        "Lru/e0;",
        "invoke",
        "(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V",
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
.field final synthetic $emitter:Lqt/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqt/n;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;


# direct methods
.method public constructor <init>(Lqt/n;Lcom/xiaomi/ai/capability/request/PolishRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/n;",
            "Lcom/xiaomi/ai/capability/request/PolishRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;->$emitter:Lqt/n;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/xiaomi/ai/capability/request/model/TransResResponse;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;->invoke(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final invoke(Lcom/xiaomi/ai/capability/request/model/TransResResponse;)V
    .locals 4

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getStatus()Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    .line 4
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;->$emitter:Lqt/n;

    .line 5
    new-instance v1, Lcom/xiaomi/ai/capability/request/exception/AppException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error status: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/model/TransResResponse;->getStatus()Lcom/xiaomi/ai/capability/request/model/TranscribeStatusType;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Lcom/xiaomi/ai/capability/request/exception/AppException;-><init>(ILjava/lang/String;)V

    .line 6
    invoke-static {v0, p0, v1}, Lcom/xiaomi/ai/capability/request/PolishRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/PolishRequest;Lqt/n;Ljava/lang/Throwable;)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;->this$0:Lcom/xiaomi/ai/capability/request/PolishRequest;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;->$emitter:Lqt/n;

    new-instance v0, Lcom/xiaomi/ai/capability/request/PolishRequest$StatusPolishing;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/PolishRequest$StatusPolishing;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/xiaomi/ai/capability/request/PolishRequest;->access$emitError(Lcom/xiaomi/ai/capability/request/PolishRequest;Lqt/n;Ljava/lang/Throwable;)V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;->$emitter:Lqt/n;

    check-cast v0, Ldu/h1;

    invoke-virtual {v0, p1}, Ldu/h1;->b(Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;->$emitter:Lqt/n;

    check-cast p0, Ldu/h1;

    invoke-virtual {p0}, Ldu/h1;->a()V

    return-void
.end method
