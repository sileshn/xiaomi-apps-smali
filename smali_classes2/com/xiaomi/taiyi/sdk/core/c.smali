.class public final Lcom/xiaomi/taiyi/sdk/core/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/taiyi/sdk/common/AICallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/xiaomi/taiyi/sdk/core/g;

.field public final synthetic c:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/core/g;Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xiaomi/taiyi/sdk/core/c;->b:Lcom/xiaomi/taiyi/sdk/core/g;

    iput-object p3, p0, Lcom/xiaomi/taiyi/sdk/core/c;->c:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getAbility()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/c;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "loadAsyncByRemote "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onResponse "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". ability = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIManager"

    invoke-static {v2, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    new-instance p1, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/c;->b:Lcom/xiaomi/taiyi/sdk/core/g;

    iget-object v1, v1, Lcom/xiaomi/taiyi/sdk/core/g;->a:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    invoke-direct {p1, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;-><init>(Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/c;->c:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    invoke-static {v0}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->access$getAbilityCache$p(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/c;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/c;->c:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    invoke-static {v0}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->access$getAsyncTmpCache$p(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;

    invoke-interface {v1, p1}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onSuccess(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/c;->c:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    invoke-static {v0}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->access$getAsyncTmpCache$p(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onFailure(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/c;->c:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/c;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->access$removeTmp(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;Ljava/lang/String;)V

    return-void
.end method
