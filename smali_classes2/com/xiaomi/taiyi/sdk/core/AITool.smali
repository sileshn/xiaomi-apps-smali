.class public final Lcom/xiaomi/taiyi/sdk/core/AITool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/core/AITool;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "",
        "apiSet",
        "Lcom/xiaomi/taiyi/sdk/common/AICallback;",
        "callback",
        "Landroid/os/Bundle;",
        "extras",
        "Lkotlin/i;",
        "uninstallAsync",
        "(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/taiyi/sdk/common/AICallback;Landroid/os/Bundle;)V",
        "TAG",
        "Ljava/lang/String;",
        "METHOD_CALL",
        "SUB_METHOD_UNINSTALL_ASYNC",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/taiyi/sdk/core/AITool;

.field private static final METHOD_CALL:Ljava/lang/String; = "call"

.field private static final SUB_METHOD_UNINSTALL_ASYNC:Ljava/lang/String; = "uninstallAsync"

.field private static final TAG:Ljava/lang/String; = "AITool"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/AITool;

    invoke-direct {v0}, Lcom/xiaomi/taiyi/sdk/core/AITool;-><init>()V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/core/AITool;->INSTANCE:Lcom/xiaomi/taiyi/sdk/core/AITool;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/xiaomi/taiyi/sdk/common/AICallback;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lkotlin/i;
    .locals 0

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/core/AITool;->uninstallAsync$lambda$1$lambda$0(Lcom/xiaomi/taiyi/sdk/common/AICallback;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lkotlin/i;

    move-result-object p0

    return-object p0
.end method

.method public static final uninstallAsync(Landroid/content/Context;Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/core/AITool;->uninstallAsync$default(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/taiyi/sdk/common/AICallback;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public static final uninstallAsync(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/taiyi/sdk/common/AICallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaomi/taiyi/sdk/common/AICallback;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/core/AITool;->uninstallAsync$default(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/taiyi/sdk/common/AICallback;Landroid/os/Bundle;ILjava/lang/Object;)V

    return-void
.end method

.method public static final uninstallAsync(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/taiyi/sdk/common/AICallback;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/xiaomi/taiyi/sdk/common/AICallback;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiSet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;->createProviderRequest$default(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest$CREATOR;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->CREATOR:Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;

    invoke-virtual {v1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse$CREATOR;->create(Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object v1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    const-string p0, "AITool"

    const-string p1, "uninstallAsync apiSet empty!"

    invoke-static {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SdkLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x28a0

    .line 7
    invoke-virtual {v1, p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->setCode(I)V

    if-eqz p2, :cond_3

    .line 8
    invoke-interface {p2, v1}, Lcom/xiaomi/taiyi/sdk/common/AICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getHeaders()Lcom/xiaomi/taiyi/sdk/transfer/data/AIHeaders;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putAll(Landroid/os/Bundle;)V

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p3

    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 12
    const-string v1, "ai_api_array"

    invoke-virtual {p3, v1, p1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AITransfer;->getBody()Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;

    move-result-object p1

    new-instance p3, Lp3/d;

    const/4 v1, 0x2

    invoke-direct {p3, p2, v1}, Lp3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->putCallback(LO3/l;)V

    .line 14
    :cond_2
    const-string p1, "call"

    const-string p3, "uninstallAsync"

    invoke-static {p0, v0, p1, p3}, Lcom/xiaomi/taiyi/sdk/core/AIQuery;->call(Landroid/content/Context;Lcom/xiaomi/taiyi/sdk/transfer/data/AIRequest;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    .line 16
    invoke-interface {p2, p0}, Lcom/xiaomi/taiyi/sdk/common/AICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    :cond_3
    return-void
.end method

.method public static synthetic uninstallAsync$default(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/taiyi/sdk/common/AICallback;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x4

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/core/AITool;->uninstallAsync(Landroid/content/Context;Ljava/util/Set;Lcom/xiaomi/taiyi/sdk/common/AICallback;Landroid/os/Bundle;)V

    return-void
.end method

.method private static final uninstallAsync$lambda$1$lambda$0(Lcom/xiaomi/taiyi/sdk/common/AICallback;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lkotlin/i;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/xiaomi/taiyi/sdk/common/AICallback;->onResponse(Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)V

    sget-object p0, Lkotlin/i;->a:Lkotlin/i;

    return-object p0
.end method
