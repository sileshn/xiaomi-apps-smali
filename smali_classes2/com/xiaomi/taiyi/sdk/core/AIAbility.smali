.class public abstract Lcom/xiaomi/taiyi/sdk/core/AIAbility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/core/AIAbility$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008&\u0018\u0000 >2\u00020\u0001:\u0001>B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0011\u00a2\u0006\u0004\u0008$\u0010\u0013J\r\u0010%\u001a\u00020\u0016\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\'\u0010\u0013J\r\u0010(\u001a\u00020\u0016\u00a2\u0006\u0004\u0008(\u0010&J\r\u0010)\u001a\u00020\u0016\u00a2\u0006\u0004\u0008)\u0010&J\r\u0010*\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010\nJ\r\u0010+\u001a\u00020\u0004\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010,R\u0017\u00103\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010/\u001a\u0004\u00082\u0010,R\u001f\u00109\u001a\n 4*\u0004\u0018\u00010\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001b\u0010\u0015\u001a\u00020\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\u00a8\u0006?"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/core/AIAbility;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "api",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "",
        "isSupport",
        "()Z",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
        "getAIConfig",
        "()Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;",
        "getAIDetail",
        "()Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;",
        "",
        "apiLevel",
        "()I",
        "Lcom/xiaomi/taiyi/sdk/core/AISettings;",
        "settings",
        "Lkotlin/i;",
        "initSettings",
        "(Lcom/xiaomi/taiyi/sdk/core/AISettings;)V",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;",
        "createRequest",
        "()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;",
        "request",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "execute",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;",
        "Lcom/xiaomi/taiyi/sdk/common/AICallback;",
        "callback",
        "post",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V",
        "startSync",
        "startAsync",
        "()V",
        "stopSync",
        "stopAsync",
        "destroy",
        "isInitialized",
        "getId",
        "()Ljava/lang/String;",
        "isInternal",
        "a",
        "Ljava/lang/String;",
        "getApi",
        "b",
        "getTAG",
        "TAG",
        "kotlin.jvm.PlatformType",
        "c",
        "Landroid/content/Context;",
        "getApp",
        "()Landroid/content/Context;",
        "app",
        "h",
        "Lkotlin/b;",
        "getSettings",
        "()Lcom/xiaomi/taiyi/sdk/core/AISettings;",
        "Companion",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/core/AIAbility$Companion;

.field public static final l:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

.field public e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

.field public f:Ljava/lang/String;

.field public g:Lcom/xiaomi/taiyi/sdk/core/AISettings;

.field public final h:Lkotlin/b;

.field public final i:Ljava/lang/String;

.field public final j:Lkotlin/b;

.field public final k:Lkotlin/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->Companion:Lcom/xiaomi/taiyi/sdk/core/AIAbility$Companion;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->l:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a:Ljava/lang/String;

    const-string v0, "AIAbility("

    const-string v1, ")"

    invoke-static {v0, p2, v1}, LB/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    instance-of v1, p1, Landroid/app/Application;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c:Landroid/content/Context;

    sget-object p1, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->Companion:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;

    const-string v2, "app"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SingletonHolder;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->d:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    const-string p1, ""

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->f:Ljava/lang/String;

    sget-object p1, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->l:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init counter: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lu3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu3/a;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;I)V

    invoke-static {v0}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->h:Lkotlin/b;

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->getMY_UID()I

    move-result v0

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->getMY_PID()I

    move-result v1

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "ability:"

    const-string v3, ":"

    invoke-static {v0, v1, v2, v3, v3}, LB/c;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "$"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->i:Ljava/lang/String;

    new-instance p1, Lu3/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lu3/a;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;I)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->j:Lkotlin/b;

    new-instance p1, Lu3/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lu3/a;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;I)V

    invoke-static {p1}, Lkotlin/d;->d(LO3/a;)Lkotlin/b;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->k:Lkotlin/b;

    return-void
.end method

.method public static final a(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/b;

    invoke-direct {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/b;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)V

    return-object v0
.end method

.method public static final synthetic access$bind(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)I

    move-result p0

    return p0
.end method

.method public static final access$getClient(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/b;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->j:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/b;

    return-object p0
.end method

.method public static final access$getTrackManager(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/m;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->k:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/m;

    return-object p0
.end method

.method public static final access$post(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)I

    move-result p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    invoke-interface {p3, p1}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void

    :cond_0
    invoke-interface {p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->post(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;)V

    return-void
.end method

.method public static final synthetic access$postProcess(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public static final synthetic access$setService$p(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    return-void
.end method

.method public static final b(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/AISettings;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->g:Lcom/xiaomi/taiyi/sdk/core/AISettings;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/AISettings;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/xiaomi/taiyi/sdk/core/AISettings;-><init>([IZZLcom/xiaomi/taiyi/sdk/core/track/TrackSettings;ILkotlin/jvm/internal/d;)V

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->g:Lcom/xiaomi/taiyi/sdk/core/AISettings;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->g:Lcom/xiaomi/taiyi/sdk/core/AISettings;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "_settings"

    invoke-static {p0}, Lkotlin/jvm/internal/f;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)Lcom/xiaomi/taiyi/sdk/core/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/m;->e:Lcom/xiaomi/taiyi/sdk/core/l;

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c:Landroid/content/Context;

    const-string v1, "app"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/base/utils/SingletonHolder;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/m;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)I
    .locals 2

    .line 104
    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    .line 105
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->f:Ljava/lang/String;

    .line 106
    :try_start_0
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getProxy$core_release()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->j:Lkotlin/b;

    invoke-interface {v0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/core/b;

    .line 108
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->bind(Lcom/xiaomi/taiyi/sdk/transfer/core/IAIClient;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p1

    .line 109
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bind error. "

    .line 110
    invoke-static {v0, p1, p0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x2909

    return p0
.end method

.method public final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;
    .locals 3

    .line 2
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    const-string v0, "execute must on work thread!"

    invoke-static {p0, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x283c

    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)I

    move-result v0

    .line 8
    sget-object v1, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v1, p1, v0}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->enableLoad(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;I)V

    if-eqz v0, :cond_1

    .line 9
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "execute start fail. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object p0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    if-nez v0, :cond_2

    .line 13
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    const-string v0, "execute ability is null"

    invoke-static {p0, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x2904

    .line 15
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object p0

    .line 16
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    sget-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getProxy$core_release()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->execute(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/f;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 20
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "execute error. "

    .line 21
    invoke-static {v1, v0, p0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x2906

    .line 23
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object p0

    .line 24
    :goto_1
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "execute remote error. "

    .line 25
    invoke-static {v1, v0, p0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x2905

    .line 27
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    return-object p0
.end method

.method public final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;)V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    .line 39
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_0

    .line 40
    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;-><init>(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;)V

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 41
    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x2904

    .line 42
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    .line 43
    invoke-interface {p2, p0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void

    .line 44
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getProxy$core_release()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object v0

    .line 45
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)I

    move-result v1

    if-eqz v1, :cond_2

    .line 46
    sget-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {v0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    invoke-interface {p2, v0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->post(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 48
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "post error. "

    .line 49
    invoke-static {v1, v0, p0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x2908

    .line 51
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    .line 52
    invoke-interface {p2, p0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    goto :goto_2

    .line 53
    :goto_1
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "post remote error. "

    .line 54
    invoke-static {v1, v0, p0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    sget-object p0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    const/16 p1, 0x2907

    .line 56
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    .line 57
    invoke-interface {p2, p0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    :goto_2
    return-void
.end method

.method public final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;)V
    .locals 4

    .line 116
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    .line 117
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    const-string v1, "startAsync..."

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->j:Lkotlin/b;

    invoke-interface {v0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/core/b;

    .line 119
    iget-object v0, v0, Lcom/xiaomi/taiyi/sdk/core/b;->e:Lkotlin/b;

    .line 120
    invoke-interface {v0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    .line 121
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->closeAndClear()V

    .line 122
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->d:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    .line 123
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->getMY_TID()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setTid(J)V

    .line 124
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getRunInternal()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 125
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    const-string v2, "startAsync enableLocalAffinity"

    invoke-static {v1, v2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->enableLocalAffinity()V

    .line 127
    :cond_0
    new-instance v1, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;

    invoke-direct {v1, p0, p2}, Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;)V

    .line 128
    invoke-virtual {v0, p1, v1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility$startAsync$2;)V

    return-void

    .line 129
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    const-string p1, "startAsync already initialized"

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V
    .locals 7

    .line 68
    sget-object v0, Lkotlin/i;->a:Lkotlin/i;

    const-string v1, "postProcess "

    sget-object v2, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v2, p2}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startAppPostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    .line 69
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isInternal()Z

    move-result v3

    invoke-virtual {v2, p2, v3}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->runInternal(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;Z)V

    .line 70
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/e;

    .line 71
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->getAbilityName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    .line 72
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getProxy$core_release()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setAbilityName(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->getAbilityVersion()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    .line 74
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getProxy$core_release()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->version()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setAbilityVersion(J)V

    .line 75
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {v2}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :goto_2
    :try_start_1
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->collect(Z)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 77
    iget-object v4, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getProxy$core_release()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->i:Ljava/lang/String;

    invoke-interface {v1, v4}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->getMemory(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/core/IAIMemory;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 79
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/n;->L(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 81
    check-cast v5, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;

    .line 82
    invoke-virtual {v5}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIFrame;->getShareMemId()Ljava/lang/String;

    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    .line 84
    :cond_2
    invoke-interface {v1, v4}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIMemory;->free(Ljava/util/List;)V

    .line 85
    :cond_3
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result v1

    if-nez v1, :cond_4

    .line 86
    invoke-virtual {p2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    .line 87
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {v1}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 88
    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 89
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v3, "postProcess error. "

    .line 90
    invoke-static {v3, v1, v2}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_5
    :try_start_2
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->free()Ljava/util/List;

    .line 92
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->free()Ljava/util/List;

    .line 93
    invoke-virtual {p2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->getMemoryPool()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 94
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->j:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/b;

    .line 95
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/b;->f:Lcom/xiaomi/taiyi/sdk/core/a;

    .line 96
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/a;->sync(Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;)V

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .line 97
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :goto_7
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/e;

    invoke-static {p0}, Lkotlin/f;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :goto_8
    sget-object p0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {p0, p2}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endAppPostProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void
.end method

.method public abstract apiLevel()I
.end method

.method public final b(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)I
    .locals 5

    .line 4
    sget-object v0, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack;->Companion:Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;

    invoke-virtual {v0, p1}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->startAppPreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->getMY_TID()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setTid(J)V

    .line 6
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->j:Lkotlin/b;

    invoke-interface {v1}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/b;

    .line 7
    iget-object v1, v1, Lcom/xiaomi/taiyi/sdk/core/b;->f:Lcom/xiaomi/taiyi/sdk/core/a;

    .line 8
    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/a;->get()Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->setMemoryPool(Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;)V

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isInternal()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->setShareMemoryState(Z)V

    .line 10
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->distribute()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 11
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "preProcess "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ". "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p1}, Lcom/xiaomi/taiyi/sdk/core/track/ProcTrack$Companion;->endAppPreProcess(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)V

    return v2
.end method

.method public final c(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)I
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    const-string p1, "start must on work thread"

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x283c

    return p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->j:Lkotlin/b;

    invoke-interface {v0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/core/b;

    .line 6
    iget-object v0, v0, Lcom/xiaomi/taiyi/sdk/core/b;->e:Lkotlin/b;

    .line 7
    invoke-interface {v0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    .line 8
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->closeAndClear()V

    .line 9
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->d:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    .line 10
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->getMY_TID()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setTid(J)V

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getRunInternal()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    const-string v2, "startSync enableLocalAffinity"

    invoke-static {v1, v2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->enableLocalAffinity()V

    .line 14
    :cond_1
    invoke-virtual {v0, p1}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 15
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startSync code = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ability = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    return p1

    .line 16
    :cond_2
    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a(Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;)I

    move-result p1

    .line 17
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startSync bind = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 18
    :cond_3
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    const-string p1, "start already initialized"

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;
    .locals 4

    sget-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c:Landroid/content/Context;

    const-string v2, "app"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createAbilityRequest(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->apiLevel()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setApiLevel(I)V

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setClientId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getTrackSettings()Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;->getType()I

    move-result v2

    const-string v3, "track_type"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getTrackSettings()Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;->getPeriod()I

    move-result v2

    const-string v3, "track_period"

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getTrackSettings()Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/track/TrackSettings;->getNum()I

    move-result p0

    const-string v2, "track_num"

    invoke-virtual {v1, v2, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->f:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->stopSync()I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->d:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final execute(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getEnableTrack()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->k:Lkotlin/b;

    invoke-interface {v1}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/m;

    invoke-virtual {v1, p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/core/m;->a(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    :cond_0
    return-object v0
.end method

.method public final getAIConfig()Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c:Landroid/content/Context;

    const-string v1, "app"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/AIQuery;->getAIConfig(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getAIDetail()Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c:Landroid/content/Context;

    const-string v1, "app"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/taiyi/sdk/core/AIQuery;->getAIDetail(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;

    move-result-object p0

    return-object p0
.end method

.method public final getApi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getApp()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c:Landroid/content/Context;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->h:Lkotlin/b;

    invoke-interface {p0}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/AISettings;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final initSettings(Lcom/xiaomi/taiyi/sdk/core/AISettings;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->g:Lcom/xiaomi/taiyi/sdk/core/AISettings;

    return-void
.end method

.method public final isInitialized()Z
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->d:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    move-result-object v2

    const-string v3, "service"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->isLocal()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/g;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/g;->c:Lcom/xiaomi/taiyi/sdk/core/j;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/j;->b()Z

    move-result p0

    if-ne p0, v4, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_1

    return v4

    :cond_1
    return v1
.end method

.method public final isInternal()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getSettings()Lcom/xiaomi/taiyi/sdk/core/AISettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/AISettings;->getRunInternal()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->isInternal()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c:Landroid/content/Context;

    const-string v1, "app"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1, v2}, Lcom/xiaomi/taiyi/sdk/core/AIQuery;->getAIDetail$default(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->getAllowInternal()Z

    move-result p0

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isSupport()Z
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->getAIConfig()Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->getDisabled()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final post(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V

    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility$post$1;)V

    return-void
.end method

.method public final startAsync()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility$postInner$1;)V

    return-void
.end method

.method public final startSync()I
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->c(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)I

    move-result p0

    return p0
.end method

.method public final stopAsync()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->d:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->getMY_TID()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setTid(J)V

    new-instance v3, Lcom/xiaomi/taiyi/sdk/core/AIAbility$stopAsync$2;

    invoke-direct {v3, p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility$stopAsync$2;-><init>(Lcom/xiaomi/taiyi/sdk/core/AIAbility;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Lcom/xiaomi/taiyi/sdk/core/AIAbility$stopAsync$2;)V

    return-void
.end method

.method public final stopSync()I
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->d:Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->createRequest()Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/taiyi/sdk/base/utils/ExtsKt;->getMY_TID()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;->setTid(J)V

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->getCode()I

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->j:Lkotlin/b;

    invoke-interface {v1}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/core/b;

    iget-object v1, v1, Lcom/xiaomi/taiyi/sdk/core/b;->e:Lkotlin/b;

    invoke-interface {v1}, Lkotlin/b;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/ShareMemoryPool;->closeAndClear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xiaomi/taiyi/sdk/core/AIAbility;->e:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;

    return v0
.end method
