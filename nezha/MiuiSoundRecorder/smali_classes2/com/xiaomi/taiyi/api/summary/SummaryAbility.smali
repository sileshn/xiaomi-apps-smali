.class public final Lcom/xiaomi/taiyi/api/summary/SummaryAbility;
.super Lcom/xiaomi/taiyi/sdk/core/AIAbility;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/api/summary/SummaryAbility$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u0012\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\r\u0010\u0015\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/api/summary/SummaryAbility;",
        "Lcom/xiaomi/taiyi/sdk/core/AIAbility;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "apiLevel",
        "()I",
        "Lkotlin/i;",
        "init",
        "()V",
        "",
        "text",
        "Lcom/xiaomi/taiyi/api/summary/SummaryCallback;",
        "callback",
        "Landroid/os/Bundle;",
        "extras",
        "summary",
        "(Ljava/lang/String;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;Landroid/os/Bundle;)V",
        "stop",
        "release",
        "Companion",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/api/summary/SummaryAbility$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;->Companion:Lcom/xiaomi/taiyi/api/summary/SummaryAbility$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lkotlin/i;
    .locals 3

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;-><init>()V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->setCode(I)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getSpecCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->setSpecCode(I)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v0

    const-string v1, "summary"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->setSummary(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p2

    const-string v0, "stage"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->setStage(I)V

    invoke-interface {p1, p0}, Lcom/xiaomi/taiyi/api/summary/SummaryCallback;->onResult(Lcom/xiaomi/taiyi/api/summary/SummaryResult;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method

.method public static final access$handleResult(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/xiaomi/taiyi/api/summary/SummaryResult;

    invoke-direct {p0}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;-><init>()V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->setCode(I)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getSpecCode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->setSpecCode(I)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v0

    const-string v1, "summary"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->setSummary(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p1

    const-string v0, "stage"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/api/summary/SummaryResult;->setStage(I)V

    invoke-interface {p2, p0}, Lcom/xiaomi/taiyi/api/summary/SummaryCallback;->onResult(Lcom/xiaomi/taiyi/api/summary/SummaryResult;)V

    return-void
.end method

.method public static synthetic summary$default(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;Ljava/lang/String;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;->summary(Ljava/lang/String;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public apiLevel()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public final init()V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "init start"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    const-string v2, "init"

    invoke-virtual {v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setMethod(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$init$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$init$1;-><init>(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;)V

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->post(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V

    return-void
.end method

.method public final release()V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "release not initialized"

    invoke-static {p0, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    const-string v2, "release"

    invoke-virtual {v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setMethod(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$release$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$release$1;-><init>(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;)V

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->post(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getTAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "stop not initialized"

    invoke-static {p0, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    const-string v2, "stop"

    invoke-virtual {v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setMethod(Ljava/lang/String;)V

    new-instance v1, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$stop$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$stop$1;-><init>(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;)V

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->post(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V

    return-void
.end method

.method public final summary(Ljava/lang/String;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;)V
    .locals 7

    .line 1
    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility;->summary$default(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;Ljava/lang/String;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public final summary(Ljava/lang/String;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    const-string v2, "summary"

    invoke-virtual {v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setMethod(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->setJsonSource(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p1

    const-string v1, "extras"

    invoke-virtual {p1, v1, p3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p1

    new-instance p3, Lp3/b;

    const/4 v1, 0x2

    invoke-direct {p3, p0, p2, v1}, Lp3/b;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->putCallback(LO3/l;)V

    .line 7
    new-instance p1, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$summary$2;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/taiyi/api/summary/SummaryAbility$summary$2;-><init>(Lcom/xiaomi/taiyi/api/summary/SummaryAbility;Lcom/xiaomi/taiyi/api/summary/SummaryCallback;)V

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->post(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V

    return-void
.end method
