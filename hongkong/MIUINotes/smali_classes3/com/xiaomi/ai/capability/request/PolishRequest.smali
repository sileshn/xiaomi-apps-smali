.class public final Lcom/xiaomi/ai/capability/request/PolishRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/capability/request/IPolishRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/capability/request/PolishRequest$Companion;,
        Lcom/xiaomi/ai/capability/request/PolishRequest$StatusPolishing;,
        Lcom/xiaomi/ai/capability/request/PolishRequest$Error414;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 <2\u00020\u0001:\u0003<=>B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J#\u0010\r\u001a\u00020\u000c2\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ7\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJE\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001d\"\u0008\u0008\u0000\u0010\u001c*\u00020\u001b*\u0008\u0012\u0004\u0012\u00028\u00000\u001d2\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00142\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\n0 \u00a2\u0006\u0004\u0008\"\u0010#J\u0011\u0010%\u001a\u00020$*\u00020\n\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\'*\u00020\n\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000f\u00a2\u0006\u0004\u0008+\u0010,J#\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u001d2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008-\u0010.J#\u00102\u001a\u0008\u0012\u0004\u0012\u0002010\u001d2\u0006\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u000f\u00a2\u0006\u0004\u00082\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00103R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R0\u00108\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020605j\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u000206`78\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006?"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/PolishRequest;",
        "Lcom/xiaomi/ai/capability/request/IPolishRequest;",
        "Lcom/xiaomi/ai/capability/request/IRequest;",
        "request",
        "Lcom/xiaomi/ai/capability/request/IManager;",
        "manager",
        "<init>",
        "(Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;)V",
        "Lqt/n;",
        "emitter",
        "",
        "error",
        "Lru/e0;",
        "emitError",
        "(Lqt/n;Ljava/lang/Throwable;)V",
        "",
        "channel",
        "data",
        "",
        "maxRetries",
        "",
        "retryTimeInterval",
        "Lcom/xiaomi/ai/capability/request/PolishCallback;",
        "callback",
        "Lcom/xiaomi/ai/capability/request/Cancelable;",
        "polishRequest",
        "(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;",
        "",
        "T",
        "Lqt/l;",
        "times",
        "delay",
        "Ltt/o;",
        "predicate",
        "retryWithDelay",
        "(Lqt/l;IJLtt/o;)Lqt/l;",
        "",
        "isNetworkException",
        "(Ljava/lang/Throwable;)Z",
        "Lru/i;",
        "parse",
        "(Ljava/lang/Throwable;)Lru/i;",
        "id",
        "cancel",
        "(Ljava/lang/String;)V",
        "llmPolish",
        "(Ljava/lang/String;Ljava/lang/String;)Lqt/l;",
        "taskId",
        "requestOrigin",
        "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
        "fetchPolishResult",
        "Lcom/xiaomi/ai/capability/request/IRequest;",
        "Lcom/xiaomi/ai/capability/request/IManager;",
        "Ljava/util/HashMap;",
        "Lrt/b;",
        "Lkotlin/collections/HashMap;",
        "disposables",
        "Ljava/util/HashMap;",
        "runningTask",
        "Ljava/lang/String;",
        "Companion",
        "Error414",
        "StatusPolishing",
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
.field private static final CODE_414:I = 0x19e

.field private static final CODE_SUCCESS:I = 0xc8

.field public static final Companion:Lcom/xiaomi/ai/capability/request/PolishRequest$Companion;

.field private static final TAG:Ljava/lang/String; = "PolishRequest-[AC]"


# instance fields
.field private final disposables:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lrt/b;",
            ">;"
        }
    .end annotation
.end field

.field private final manager:Lcom/xiaomi/ai/capability/request/IManager;

.field private final request:Lcom/xiaomi/ai/capability/request/IRequest;

.field private runningTask:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/ai/capability/request/PolishRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/ai/capability/request/PolishRequest$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/ai/capability/request/PolishRequest;->Companion:Lcom/xiaomi/ai/capability/request/PolishRequest$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/ai/capability/request/IRequest;Lcom/xiaomi/ai/capability/request/IManager;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->manager:Lcom/xiaomi/ai/capability/request/IManager;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->disposables:Ljava/util/HashMap;

    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->runningTask:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Ldu/h1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/PolishRequest;->llmPolish$lambda$1(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Lqt/n;)V

    return-void
.end method

.method public static final synthetic access$emitError(Lcom/xiaomi/ai/capability/request/PolishRequest;Lqt/n;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/ai/capability/request/PolishRequest;->emitError(Lqt/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$setRunningTask$p(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->runningTask:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Ldu/h1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/ai/capability/request/PolishRequest;->fetchPolishResult$lambda$2(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Lqt/n;)V

    return-void
.end method

.method private final emitError(Lqt/n;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/n;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    check-cast p1, Ldu/h1;

    invoke-virtual {p1, p2}, Ldu/h1;->d(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ignore disposed emitter error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PolishRequest-[AC]"

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final fetchPolishResult$lambda$2(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Lqt/n;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;

    invoke-direct {v0, p3, p0}, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$onFetchResponse$1;-><init>(Lqt/n;Lcom/xiaomi/ai/capability/request/PolishRequest;)V

    new-instance v1, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$callback$1;

    invoke-direct {v1, p0, v0, p3}, Lcom/xiaomi/ai/capability/request/PolishRequest$fetchPolishResult$1$callback$1;-><init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Lgv/l;Lqt/n;)V

    iget-object p3, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    invoke-interface {p3, p1, p2, v1}, Lcom/xiaomi/ai/capability/request/IRequest;->fetchPolishResult(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/TransResultCallback;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->runningTask:Ljava/lang/String;

    return-void
.end method

.method private static final llmPolish$lambda$1(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;Lqt/n;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;

    invoke-direct {v2, v0, v1, p0, p3}, Lcom/xiaomi/ai/capability/request/PolishRequest$llmPolish$1$callback$1;-><init>(JLcom/xiaomi/ai/capability/request/PolishRequest;Lqt/n;)V

    iget-object p3, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->request:Lcom/xiaomi/ai/capability/request/IRequest;

    invoke-interface {p3, p1, p2, v2}, Lcom/xiaomi/ai/capability/request/IRequest;->llmPolish(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/ai/capability/request/LlmPolishCallback;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->runningTask:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->runningTask:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->manager:Lcom/xiaomi/ai/capability/request/IManager;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->runningTask:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/xiaomi/ai/capability/request/IManager;->cancel(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->disposables:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrt/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lrt/b;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lrt/b;->c()V

    :cond_2
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->disposables:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final fetchPolishResult(Ljava/lang/String;Ljava/lang/String;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lqt/l<",
            "Lcom/xiaomi/ai/capability/request/model/TransResResponse;",
            ">;"
        }
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestOrigin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/xiaomi/ai/capability/request/e;-><init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lqt/l;->x1(Lqt/o;)Lqt/l;

    move-result-object p0

    const-string p1, "create { emitter ->\n    \u2026k\n            )\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isNetworkException(Ljava/lang/Throwable;)Z
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/xiaomi/ai/capability/request/exception/AppException;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Lcom/xiaomi/ai/capability/request/exception/AppException;

    invoke-virtual {p1}, Lcom/xiaomi/ai/capability/request/exception/AppException;->getCode()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final llmPolish(Ljava/lang/String;Ljava/lang/String;)Lqt/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lqt/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/ai/capability/request/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/xiaomi/ai/capability/request/e;-><init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lqt/l;->x1(Lqt/o;)Lqt/l;

    move-result-object p0

    const-string p1, "create { emitter ->\n    \u2026,\n            )\n        }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final parse(Ljava/lang/Throwable;)Lru/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lru/i;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/xiaomi/ai/capability/request/exception/AppException;

    if-eqz p0, :cond_0

    new-instance p0, Lru/i;

    move-object v0, p1

    check-cast v0, Lcom/xiaomi/ai/capability/request/exception/AppException;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/request/exception/AppException;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Lru/i;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public polishRequest(Ljava/lang/String;Ljava/lang/String;IJLcom/xiaomi/ai/capability/request/PolishCallback;)Lcom/xiaomi/ai/capability/request/Cancelable;
    .locals 8

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/log/SmartLog;->INSTANCE:Lcom/xiaomi/ai/capability/log/SmartLog;

    const-string v1, "polishRequest, channel: "

    const-string v2, ", maxRetries: "

    const-string v3, ", retryTimeInterval: "

    invoke-static {p3, v1, p1, v2, v3}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PolishRequest-[AC]"

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/ai/capability/log/SmartLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xiaomi/ai/capability/utils/DeviceUtil;->INSTANCE:Lcom/xiaomi/ai/capability/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/xiaomi/ai/capability/utils/DeviceUtil;->generateRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/PolishRequest;->disposables:Ljava/util/HashMap;

    sget-object v2, Lru/e0;->a:Lru/e0;

    invoke-static {v2}, Lqt/l;->C3(Ljava/lang/Object;)Lqt/l;

    move-result-object v2

    sget-object v3, Lnu/e;->b:Lgu/j;

    invoke-virtual {v2, v3}, Lqt/l;->l6(Lqt/v;)Lqt/l;

    move-result-object v2

    new-instance v3, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$1;-><init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object p2

    new-instance v2, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    move-wide v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$2;-><init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;IJ)V

    invoke-virtual {p2, v2}, Lqt/l;->t2(Ltt/n;)Lqt/l;

    move-result-object p0

    invoke-static {}, Lpt/b;->a()Lqt/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt/l;->u4(Lqt/v;)Lqt/l;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$3;

    invoke-direct {p1, p6, v3, v0}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$3;-><init>(Lcom/xiaomi/ai/capability/request/PolishCallback;Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;)V

    new-instance p2, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;

    invoke-direct {p2, v3, p6, v0}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$4;-><init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Lcom/xiaomi/ai/capability/request/PolishCallback;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lqt/l;->h6(Ltt/f;Ltt/f;)Lrt/b;

    move-result-object p0

    const-string p1, "override fun polishReque\u2026        }\n        }\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$5;

    invoke-direct {p0, v3, v0}, Lcom/xiaomi/ai/capability/request/PolishRequest$polishRequest$5;-><init>(Lcom/xiaomi/ai/capability/request/PolishRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public final retryWithDelay(Lqt/l;IJLtt/o;)Lqt/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqt/l<",
            "TT;>;IJ",
            "Ltt/o;",
            ")",
            "Lqt/l<",
            "TT;>;"
        }
    .end annotation

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "predicate"

    invoke-static {p5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PolishRequest-[AC]"

    move-object v0, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/ai/capability/request/ext/ObservableExtKt;->retryWithDelay(Lqt/l;Ljava/lang/String;IJLtt/o;)Lqt/l;

    move-result-object p0

    return-object p0
.end method
