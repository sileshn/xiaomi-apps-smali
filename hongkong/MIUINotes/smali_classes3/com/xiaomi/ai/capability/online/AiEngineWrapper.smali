.class public final Lcom/xiaomi/ai/capability/online/AiEngineWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/online/IEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0091\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001E\u0018\u0000 N2\u00020\u0001:\u0001NB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0017\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u0015\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001f\u001a\u00020\n2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\n\u00a2\u0006\u0004\u0008!\u0010\u000cJ\r\u0010\"\u001a\u00020\n\u00a2\u0006\u0004\u0008\"\u0010\u000cJ\'\u0010\'\u001a\u00020\u000e\"\u0008\u0008\u0000\u0010$*\u00020#2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00028\u00000%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010,\u001a\u00020\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010+\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001b\u00100\u001a\u00020\n2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\n0.\u00a2\u0006\u0004\u00080\u00101R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00102R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00103\u001a\u0004\u00084\u00105R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001a\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00190<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010F\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010I\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010M\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006O"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/online/AiEngineWrapper;",
        "Lcom/xiaomi/ai/capability/online/IEngine;",
        "Landroid/content/Context;",
        "context",
        "",
        "id",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "config",
        "<init>",
        "(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V",
        "Lru/e0;",
        "initEngine",
        "()V",
        "initCapability",
        "",
        "observe",
        "observeNetworkChanged",
        "(Z)V",
        "releaseEngine",
        "",
        "reason",
        "startEngine",
        "(Ljava/lang/String;)V",
        "releaseStartEngineLatch",
        "checkAndWaitEngineStartSuccess",
        "Lcom/xiaomi/ai/android/capability/Capability;",
        "capability",
        "registerCapability",
        "(Lcom/xiaomi/ai/android/capability/Capability;)V",
        "Lkotlin/Function1;",
        "onGet",
        "getAuthorization",
        "(Lgv/l;)V",
        "destroy",
        "interrupt",
        "Lcom/xiaomi/ai/api/common/EventPayload;",
        "T",
        "Lcom/xiaomi/ai/api/common/Event;",
        "event",
        "postEvent",
        "(Lcom/xiaomi/ai/api/common/Event;)Z",
        "",
        "buffer",
        "b",
        "postData",
        "([BZ)Z",
        "Lkotlin/Function0;",
        "onStart",
        "checkStart",
        "(Lgv/a;)V",
        "Landroid/content/Context;",
        "I",
        "getId",
        "()I",
        "Lcom/xiaomi/ai/capability/AiConfig;",
        "Lcom/xiaomi/ai/android/core/Engine;",
        "engine",
        "Lcom/xiaomi/ai/android/core/Engine;",
        "mStarted",
        "Z",
        "",
        "capabilityList",
        "Ljava/util/List;",
        "Ljava/util/concurrent/CountDownLatch;",
        "startEngineLatch",
        "Ljava/util/concurrent/CountDownLatch;",
        "Landroid/os/Handler;",
        "uiHandler",
        "Landroid/os/Handler;",
        "com/xiaomi/ai/capability/online/AiEngineWrapper$networkCallBack$1",
        "networkCallBack",
        "Lcom/xiaomi/ai/capability/online/AiEngineWrapper$networkCallBack$1;",
        "Ljava/lang/Runnable;",
        "releaseStartEngineLatchTimeout",
        "Ljava/lang/Runnable;",
        "getTag",
        "()Ljava/lang/String;",
        "tag",
        "Companion",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;

.field private static final TAG:Ljava/lang/String; = "AiEngineWrapper-[AC]"


# instance fields
.field private final capabilityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/android/capability/Capability;",
            ">;"
        }
    .end annotation
.end field

.field private final config:Lcom/xiaomi/ai/capability/AiConfig;

.field private final context:Landroid/content/Context;

.field private engine:Lcom/xiaomi/ai/android/core/Engine;

.field private final id:I

.field private volatile mStarted:Z

.field private final networkCallBack:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$networkCallBack$1;

.field private final releaseStartEngineLatchTimeout:Ljava/lang/Runnable;

.field private final startEngineLatch:Ljava/util/concurrent/CountDownLatch;

.field private final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->Companion:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->context:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->id:I

    .line 4
    iput-object p3, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->config:Lcom/xiaomi/ai/capability/AiConfig;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->capabilityList:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->startEngineLatch:Ljava/util/concurrent/CountDownLatch;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->uiHandler:Landroid/os/Handler;

    .line 8
    new-instance p1, Lcom/xiaomi/ai/capability/online/AiEngineWrapper$networkCallBack$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper$networkCallBack$1;-><init>(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->networkCallBack:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$networkCallBack$1;

    .line 9
    invoke-direct {p0, p2}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->observeNetworkChanged(Z)V

    .line 10
    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->initEngine()V

    .line 11
    new-instance p1, Lcom/xiaomi/ai/capability/online/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/ai/capability/online/b;-><init>(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;I)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->releaseStartEngineLatchTimeout:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;ILkotlin/jvm/internal/f;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;-><init>(Landroid/content/Context;ILcom/xiaomi/ai/capability/AiConfig;)V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Lgv/l;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getAuthorization$lambda$3(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Lgv/l;)V

    return-void
.end method

.method public static final synthetic access$startEngine(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->startEngine(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lgv/l;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getAuthorization$lambda$3$lambda$2(Lgv/l;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->initEngine$lambda$1(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V

    return-void
.end method

.method private final checkAndWaitEngineStartSuccess()V
    .locals 5

    iget-boolean v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->mStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wait engine start success"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->uiHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->releaseStartEngineLatchTimeout:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->startEngineLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "waitEngineStartSuccess, e: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->uiHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->releaseStartEngineLatchTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->releaseStartEngineLatchTimeout$lambda$6(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V

    return-void
.end method

.method public static synthetic e(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->startEngine$lambda$5(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->releaseEngine$lambda$4(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V

    return-void
.end method

.method private static final getAuthorization$lambda$3(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Lgv/l;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onGet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/core/Engine;->getAuthorization()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAuthorization: "

    const-string v4, ", engine: "

    invoke-static {v3, v0, v4}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", start: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->mStarted:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/xiaomi/ai/capability/online/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, v0}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final getAuthorization$lambda$3$lambda$2(Lgv/l;Ljava/lang/String;)V
    .locals 1

    const-string v0, "$onGet"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$authorization"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AiEngineWrapper-[AC]["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->id:I

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, La3/a;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final initCapability()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->capabilityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/ai/android/capability/Capability;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/xiaomi/ai/android/core/Engine;->registerCapability(Lcom/xiaomi/ai/android/capability/Capability;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initEngine()V
    .locals 3

    sget-object v0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->Companion:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;

    new-instance v1, Lcom/xiaomi/ai/capability/online/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/ai/capability/online/b;-><init>(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;->doTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final initEngine$lambda$1(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->config:Lcom/xiaomi/ai/capability/AiConfig;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/AiConfig;->isGlobal()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xiaomi/ai/capability/online/config/GlobalAivsConfigFactory;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/online/config/GlobalAivsConfigFactory;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xiaomi/ai/capability/online/config/CnAivsConfigFactory;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/online/config/CnAivsConfigFactory;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->config:Lcom/xiaomi/ai/capability/AiConfig;

    invoke-virtual {v0, v2}, Lcom/xiaomi/ai/capability/online/config/BaseAivsConfigFactory;->create(Lcom/xiaomi/ai/capability/AiConfig;)Lcom/xiaomi/ai/core/AivsConfig;

    move-result-object v0

    new-instance v2, Lcom/xiaomi/ai/api/Settings$ClientInfo;

    invoke-direct {v2}, Lcom/xiaomi/ai/api/Settings$ClientInfo;-><init>()V

    const/4 v3, 0x6

    invoke-static {v1, v0, v2, v3}, Lcom/xiaomi/ai/android/core/Engine;->create(Landroid/content/Context;Lcom/xiaomi/ai/core/AivsConfig;Lcom/xiaomi/ai/api/Settings$ClientInfo;I)Lcom/xiaomi/ai/android/core/Engine;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/ai/capability/online/AivsLoggerHookerImpl;

    invoke-direct {v1}, Lcom/xiaomi/ai/capability/online/AivsLoggerHookerImpl;-><init>()V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/android/core/Engine;->setLoggerHooker(Lcom/xiaomi/ai/log/LoggerHooker;)V

    iput-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->initCapability()V

    const-string v0, "init"

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->startEngine(Ljava/lang/String;)V

    return-void
.end method

.method private final observeNetworkChanged(Z)V
    .locals 4

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "observeNetworkChanged, observe: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->INSTANCE:Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->networkCallBack:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$networkCallBack$1;

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->registerCallback(Ljava/lang/String;Lcom/xiaomi/ai/capability/monitor/NetworkMonitor$NetworkChangedListener;)V

    return-void

    :cond_0
    sget-object p1, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->INSTANCE:Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/xiaomi/ai/capability/monitor/NetworkMonitor;->unregisterCallback(Ljava/lang/String;)V

    return-void
.end method

.method private final releaseEngine()V
    .locals 3

    sget-object v0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->Companion:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;

    new-instance v1, Lcom/xiaomi/ai/capability/online/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/xiaomi/ai/capability/online/b;-><init>(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;I)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;->doTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final releaseEngine$lambda$4(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/core/Engine;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "release : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final releaseStartEngineLatch(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "releaseStartEngineLatch, reason: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->startEngineLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static final releaseStartEngineLatchTimeout$lambda$6(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time out"

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->releaseStartEngineLatch(Ljava/lang/String;)V

    return-void
.end method

.method private final startEngine(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->Companion:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;

    new-instance v1, Lcom/xiaomi/ai/capability/online/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;->doTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final startEngine$lambda$5(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Ljava/lang/String;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->mStarted:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/ai/android/core/Engine;->start()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->mStarted:Z

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "startEngine, reason: "

    const-string v3, ", result: "

    invoke-static {v2, p1, v3}, Landroidx/fragment/app/c1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v2, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->mStarted:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->mStarted:Z

    if-eqz p1, :cond_2

    const-string p1, "start success"

    invoke-direct {p0, p1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->releaseStartEngineLatch(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final checkStart(Lgv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/a;",
            ")V"
        }
    .end annotation

    const-string p0, "onStart"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final destroy()V
    .locals 3

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "destroy"

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->uiHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->releaseEngine()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->mStarted:Z

    invoke-direct {p0, v0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->observeNetworkChanged(Z)V

    return-void
.end method

.method public final getAuthorization(Lgv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    const-string v0, "onGet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->Companion:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;

    new-instance v1, Lcom/xiaomi/ai/capability/online/a;

    invoke-direct {v1, p0, p1}, Lcom/xiaomi/ai/capability/online/a;-><init>(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Lgv/l;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;->doTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->id:I

    return p0
.end method

.method public final interrupt()V
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/ai/android/core/Engine;->interrupt()V

    :cond_0
    return-void
.end method

.method public postData([BZ)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    array-length v1, p1

    const/16 v2, 0x1400

    if-le v1, v2, :cond_4

    sget-object v1, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->Companion:Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;

    const/16 v2, 0x500

    invoke-virtual {v1, p1, v2}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper$Companion;->chunked([BI)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0, v1, p2}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->postData([BZ)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_3
    return v2

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/ai/android/core/Engine;->postData([BZ)Z

    move-result p0

    return p0

    :cond_5
    return v0
.end method

.method public postEvent(Lcom/xiaomi/ai/api/common/Event;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/xiaomi/ai/api/common/EventPayload;",
            ">(",
            "Lcom/xiaomi/ai/api/common/Event<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->getTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "postEvent, isStart: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->mStarted:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", event: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", thread: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->checkAndWaitEngineStartSuccess()V

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/android/core/Engine;->postEvent(Lcom/xiaomi/ai/api/common/Event;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final registerCapability(Lcom/xiaomi/ai/android/capability/Capability;)V
    .locals 1

    const-string v0, "capability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->engine:Lcom/xiaomi/ai/android/core/Engine;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->capabilityList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/xiaomi/ai/android/core/Engine;->registerCapability(Lcom/xiaomi/ai/android/capability/Capability;)Z

    :cond_1
    return-void
.end method
