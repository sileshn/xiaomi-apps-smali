.class public final Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;",
        "",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lkotlin/b;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Lkotlin/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->Companion:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    new-instance p1, Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;

    invoke-direct {p1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->b:Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;

    new-instance p1, LI1/q;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LI1/q;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Landroidx/activity/e;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Landroidx/activity/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->e:Lkotlin/b;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/android/soundrecorder/ai/airecorder/encode/a;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lcom/android/soundrecorder/ai/airecorder/encode/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->h:Lkotlin/b;

    return-void
.end method

.method public static final a()Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;
    .locals 5

    .line 3
    new-instance v0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    .line 4
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.xiaomi.aiservice"

    const-string v3, "com.xiaomi.aiservice.core.AICoreService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string v2, "com.xiaomi.aiservice.AI_CORE"

    const-wide/16 v3, 0xfa0

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;-><init>(Ljava/lang/String;Landroid/content/ComponentName;J)V

    return-object v0
.end method

.method public static final a(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;
    .locals 1

    .line 2
    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;->Companion:Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader$Companion;

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader$Companion;->localLoader(Landroid/content/Context;)Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "Taiyi-Sdk-AIManager"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final a(Lcom/xiaomi/taiyi/sdk/common/AICallback;Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 0

    .line 119
    invoke-virtual {p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/xiaomi/taiyi/sdk/common/AICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public static final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)V
    .locals 7

    .line 7
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->getApi()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "AIManager"

    if-nez v1, :cond_0

    .line 9
    const-string p0, "loadAsync api is empty!"

    invoke-static {v2, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x28a0

    .line 10
    invoke-interface {p1, p0}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onFailure(I)V

    return-void

    .line 11
    :cond_0
    iget-object v1, p2, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->b:Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;

    invoke-virtual {v1, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;->addAndGet(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->lock()V

    .line 13
    invoke-virtual {p2, v0}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    move-result-object v3

    const-string v4, "loadAsync "

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " from cache "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {p1, v3}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onSuccess(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)V

    return-void

    .line 17
    :cond_1
    iget-object v3, p2, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-static {v3, p0}, Lcom/xiaomi/taiyi/sdk/core/AIQuery;->getAIDetail(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;

    move-result-object v3

    if-nez v3, :cond_2

    .line 18
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " detail is null!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x28b9

    .line 20
    invoke-interface {p1, p0}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onFailure(I)V

    return-void

    .line 21
    :cond_2
    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isSupport()Z

    move-result v5

    if-nez v5, :cond_3

    .line 22
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " not support!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x2968

    .line 24
    invoke-interface {p1, p0}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onFailure(I)V

    return-void

    .line 25
    :cond_3
    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isAvailable()Z

    move-result v5

    if-nez v5, :cond_4

    .line 26
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " not available!"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->getCode()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onFailure(I)V

    return-void

    .line 29
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->isLocalAffinity()Z

    move-result v5

    if-nez v5, :cond_5

    .line 30
    invoke-virtual {p2, p0, p1, v3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)V

    .line 31
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    return-void

    .line 32
    :cond_5
    iget-object v5, p2, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->e:Lkotlin/b;

    invoke-interface {v5}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;

    if-nez v5, :cond_6

    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " localLoader is null"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p2, p0, p1, v3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)V

    .line 35
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    return-void

    .line 36
    :cond_6
    iget-object v5, p2, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/xiaomi/taiyi/sdk/base/utils/AIUtils;->detectTSB(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " tsb detect failed!"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p2, p0, p1, v3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)V

    .line 39
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    return-void

    .line 40
    :cond_7
    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->getAllowInternal()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p2, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.xiaomi.aiservice"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " not allowInternal!"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2, p0, p1, v3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)V

    .line 43
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    return-void

    .line 44
    :cond_8
    invoke-virtual {p2, p0, v3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez v2, :cond_9

    .line 45
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 46
    invoke-interface {p1, p0}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onFailure(I)V

    return-void

    .line 47
    :cond_9
    iget-object p0, p2, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 49
    invoke-interface {p1, v2}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onSuccess(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)V

    return-void
.end method

.method public static final synthetic access$getAbilityCache$p(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getAsyncTmpCache$p(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final access$removeTmp(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic bind$default(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    return-void
.end method

.method public static final bindService(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->Companion:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;->bindService(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final bindService(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->Companion:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;->bindService(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    return-void
.end method

.method public static final unbindService(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->Companion:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;->unbindService(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;
    .locals 4

    .line 140
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 141
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v2

    .line 142
    const-string v3, "service"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->isLocal()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/taiyi/sdk/core/g;

    if-eqz v2, :cond_2

    .line 144
    iget-object v2, v2, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/core/j;->b()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    .line 145
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 146
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getAliveCache "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is dead, remove "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from cache"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AIManager"

    invoke-static {v2, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final a(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;
    .locals 7

    const-string v0, "AIManager"

    const-string v1, "unbindSync "

    const-string v2, "api"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "request"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->b(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getProxy$core_release()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    .line 121
    sget-object p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-virtual {p1, p0, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x290b

    .line 122
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object p0

    .line 123
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->b:Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;

    invoke-virtual {v3, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;->addAndGet(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;

    move-result-object v3

    .line 124
    :try_start_0
    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->lock()V

    .line 125
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->getClientId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, p2}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->unbind(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)I

    move-result v4

    .line 126
    invoke-interface {v2}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->hasSession()Z

    move-result v5

    if-nez v5, :cond_2

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " remove by session empty"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v5, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-interface {v2}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->isInternal()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 130
    iget-object v5, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->e:Lkotlin/b;

    invoke-interface {v5}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;

    if-eqz v5, :cond_2

    .line 131
    invoke-interface {v2}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->name()Ljava/lang/String;

    move-result-object v2

    const-string v6, "name(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;->destroySync(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    .line 132
    :cond_2
    :goto_1
    sget-object v2, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    iget-object v5, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-virtual {v2, v5, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object v2

    .line 133
    invoke-virtual {v2, v4}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    return-object v2

    .line 135
    :goto_2
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " err. "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    sget-object p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-virtual {p1, p0, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x290a

    .line 137
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    return-object p0

    :catchall_1
    move-exception p0

    .line 139
    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    throw p0
.end method

.method public final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lkotlin/Pair;
    .locals 7

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->getApi()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "AIManager"

    if-nez v1, :cond_0

    .line 52
    const-string p0, "loadSync api is empty!"

    invoke-static {v3, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x28a0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 54
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->b:Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;

    invoke-virtual {v1, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLockManager;->addAndGet(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;

    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->lock()V

    .line 56
    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    move-result-object v4

    const-string v5, "loadSync "

    if-eqz v4, :cond_1

    .line 57
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " from cache "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    new-instance p0, Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 60
    :cond_1
    iget-object v4, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-static {v4, p1}, Lcom/xiaomi/taiyi/sdk/core/AIQuery;->getAIDetail(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;

    move-result-object v4

    if-nez v4, :cond_2

    .line 61
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " detail is null!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x28b9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 64
    :cond_2
    invoke-virtual {v4}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isSupport()Z

    move-result v6

    if-nez v6, :cond_3

    .line 65
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not support!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x2968

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 68
    :cond_3
    invoke-virtual {v4}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isAvailable()Z

    move-result v6

    if-nez v6, :cond_4

    .line 69
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    .line 70
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not available!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance p0, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->isLocalAffinity()Z

    move-result v2

    if-nez v2, :cond_5

    .line 73
    invoke-virtual {p0, p1, v4}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->c(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_0

    .line 74
    :cond_5
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->e:Lkotlin/b;

    invoke-interface {v2}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;

    if-nez v2, :cond_6

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " localLoader is null"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0, p1, v4}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->c(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 77
    :cond_6
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/xiaomi/taiyi/sdk/base/utils/AIUtils;->detectTSB(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " tsb detect failed!"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0, p1, v4}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->c(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 80
    :cond_7
    invoke-virtual {v4}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->getAllowInternal()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v6, "com.xiaomi.aiservice"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " not allowInternal!"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0, p1, v4}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->c(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    .line 83
    :cond_8
    invoke-virtual {p0, p1, v4}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;

    move-result-object p1

    .line 84
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    if-eqz v2, :cond_9

    .line 85
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_9
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/utils/IDLock;->unlock()V

    return-object p1
.end method

.method public final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;
    .locals 4

    .line 110
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object p2

    const-string v0, "AIManager"

    const-string v1, "acquireLoader "

    if-nez p2, :cond_0

    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " service is null!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x28a1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 113
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/taiyi/sdk/core/g;

    if-nez v2, :cond_1

    .line 114
    new-instance v2, Lcom/xiaomi/taiyi/sdk/core/g;

    invoke-direct {v2, p2}, Lcom/xiaomi/taiyi/sdk/core/g;-><init>(Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " create new loader "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    :cond_1
    new-instance p0, Lkotlin/Pair;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LI1/K;

    const/16 v2, 0x10

    invoke-direct {v1, p1, p2, p0, v2}, LI1/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)V
    .locals 4

    .line 87
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->getApi()Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-virtual {p0, p1, p3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/g;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v2, "AIManager"

    const-string v3, "loadAsyncByRemote "

    if-nez v1, :cond_0

    .line 89
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " acquireLoader failed! code "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-interface {p2, p3}, Lcom/xiaomi/taiyi/sdk/core/ability/AbilityCallback;->onFailure(I)V

    return-void

    .line 91
    :cond_0
    iget-object p3, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_4

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " has async task, add to tmp cache"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    .line 94
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_2
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_3

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    .line 96
    :cond_4
    iget-object p3, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_5

    .line 97
    iget-object p3, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_5
    iget-object p3, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    if-eqz p3, :cond_6

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_6
    iget-object p2, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    new-instance p3, Lcom/xiaomi/taiyi/sdk/core/c;

    invoke-direct {p3, v0, v1, p0}, Lcom/xiaomi/taiyi/sdk/core/c;-><init>(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/core/g;Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;)V

    .line 100
    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget-object p0, v1, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/j;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 102
    iget-object p0, v1, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    .line 103
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/j;->f:Lcom/xiaomi/taiyi/sdk/transfer/core/IAIManager;

    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    .line 105
    new-instance p2, Lcom/xiaomi/taiyi/sdk/core/d;

    invoke-direct {p2, p3}, Lcom/xiaomi/taiyi/sdk/core/d;-><init>(Lcom/xiaomi/taiyi/sdk/core/c;)V

    invoke-interface {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIManager;->loadAsync(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;)V

    return-void

    .line 106
    :cond_7
    new-instance p0, Lcom/xiaomi/taiyi/sdk/core/f;

    invoke-direct {p0, p1, v1, p3}, Lcom/xiaomi/taiyi/sdk/core/f;-><init>(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/g;Lcom/xiaomi/taiyi/sdk/core/c;)V

    .line 107
    iget-object p3, v1, Lcom/xiaomi/taiyi/sdk/core/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object p3, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {p3, p1}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startBind(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    .line 109
    iget-object p1, v1, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {p1, p2, p0}, Lcom/xiaomi/taiyi/sdk/core/j;->a(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V
    .locals 6

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 177
    invoke-interface {p2}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnected()V

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaomi/taiyi/sdk/core/AIQuery;->getAIInfo$default(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/common/AIInfo;

    move-result-object v0

    const-string v1, "AIManager"

    const-string v2, "bind "

    if-nez v0, :cond_1

    .line 179
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " err. AIInfo is null"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 180
    const-string p0, " AIInfo is null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x28a1

    invoke-interface {p2, p1, p0}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnectFailed(ILjava/lang/String;)V

    return-void

    .line 181
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/common/AIInfo;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/taiyi/sdk/core/g;

    const-string v4, "context"

    if-eqz v3, :cond_3

    .line 182
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    .line 183
    invoke-static {p0, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object p1, v3, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/j;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_4

    .line 185
    invoke-interface {p2}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnected()V

    return-void

    .line 186
    :cond_2
    iget-object p1, v3, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {p1, p0, p2}, Lcom/xiaomi/taiyi/sdk/core/j;->a(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    return-void

    .line 187
    :cond_3
    new-instance v3, Lcom/xiaomi/taiyi/sdk/core/g;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/common/AIInfo;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/xiaomi/taiyi/sdk/core/g;-><init>(Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " create new loader "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/common/AIInfo;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    .line 191
    invoke-static {p0, v4}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    iget-object p1, v3, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/j;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 193
    invoke-interface {p2}, Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;->onConnected()V

    :cond_4
    return-void

    .line 194
    :cond_5
    iget-object p1, v3, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {p1, p0, p2}, Lcom/xiaomi/taiyi/sdk/core/j;->a(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility$stopAsync$2;)V
    .locals 2

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/xiaomi/ai/android/interceptor/d;

    invoke-direct {v1, p3, p0, p1, p2}, Lcom/xiaomi/ai/android/interceptor/d;-><init>(Lcom/xiaomi/taiyi/sdk/common/AICallback;Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, " by "

    const-string v1, "destroy "

    const-string v2, "AIManager"

    const-string v3, "serviceId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "api"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v3, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 150
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 151
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    invoke-virtual {v6}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 152
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 154
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/e;

    .line 155
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    invoke-virtual {v6}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->isAlive()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getProxy$core_release()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object v6

    invoke-interface {v6}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->api()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_5

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    iget-object v4, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/taiyi/sdk/core/g;

    if-eqz v4, :cond_4

    .line 158
    iget-object v4, v4, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {v4}, Lcom/xiaomi/taiyi/sdk/core/j;->a()V

    .line 159
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 160
    iget-object v5, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 161
    :cond_5
    sget-object v3, Lkotlin/i;->a:Lkotlin/i;

    .line 162
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {v3}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 163
    :goto_4
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 164
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, " err. "

    .line 165
    invoke-static {v1, p1, v0, p2, v4}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    :cond_6
    iget-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 168
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->h:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    .line 169
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->destroy()V

    :cond_7
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v1

    .line 21
    const-string v2, "service"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->isLocal()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/g;

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, v1, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/j;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 25
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBinderAliveCache "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is dead, remove "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIManager"

    invoke-static {v1, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->getApi()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->e:Lkotlin/b;

    invoke-interface {v1}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;

    const-string v2, "AIManager"

    const-string v3, "loadSyncByLocal "

    const/4 v4, 0x0

    if-nez v1, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " localLoader is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x283f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 5
    :cond_0
    sget-object v5, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v5, p1}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startLoad(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    .line 6
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->getResult()Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v7, "resource_unwrapped"

    const/4 v8, 0x1

    invoke-virtual {v6, v7, v8}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2

    .line 7
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    .line 8
    iget-object p2, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/xiaomi/taiyi/sdk/core/AIQuery;->getAIDetail(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x28a1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 10
    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 11
    :cond_1
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->getResult()Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v7, v8}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " resource not unwrapped"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p0, Lkotlin/Pair;

    const/16 p1, 0x2b0a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 14
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/ability/IAbilityLoader;->loadSync(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p2

    .line 15
    invoke-virtual {v5, p1}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endLoad(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    .line 16
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getAbility()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object p1

    if-nez p1, :cond_3

    .line 17
    new-instance p0, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 18
    :cond_3
    new-instance v0, Lkotlin/Pair;

    new-instance v1, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    sget-object v2, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->Companion:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo$Companion;

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-virtual {v2, p0}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo$Companion;->localService(Landroid/content/Context;)Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;-><init>(Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V
    .locals 2

    .line 27
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    const-string v1, "request"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 29
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->h:Lkotlin/b;

    invoke-interface {v1}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;

    .line 30
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/taiyi/sdk/common/ServiceConnector;->connect(Landroid/content/Context;Landroid/os/Bundle;)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-static {v0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/xiaomi/taiyi/sdk/transfer/core/IAICoreService;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICoreService;->prepare(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepare "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIManager"

    invoke-static {v0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    return-void
.end method

.method public final c(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->getApi()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;)Lkotlin/Pair;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/g;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "loadSyncByRemote "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " acquireLoader failed! code "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIManager"

    invoke-static {p1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    invoke-virtual {v1, p0, p1}, Lcom/xiaomi/taiyi/sdk/core/g;->a(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getAbility()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 8
    :cond_1
    new-instance p2, Lkotlin/Pair;

    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    .line 9
    iget-object v1, v1, Lcom/xiaomi/taiyi/sdk/core/g;->a:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    .line 10
    invoke-direct {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;-><init>(Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a:Landroid/content/Context;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/xiaomi/taiyi/sdk/core/AIQuery;->getAIInfo$default(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/common/AIInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "unbind "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " err. AIInfo is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AIManager"

    invoke-static {p1, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/common/AIInfo;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
