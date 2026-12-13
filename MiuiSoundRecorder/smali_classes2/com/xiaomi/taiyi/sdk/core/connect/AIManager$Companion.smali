.class public final Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;
.super Lcom/xiaomi/taiyi/sdk/base/utils/SingletonHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/taiyi/sdk/base/utils/SingletonHolder<",
        "Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J+\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;",
        "Lcom/xiaomi/taiyi/sdk/base/utils/SingletonHolder;",
        "Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;",
        "Landroid/content/Context;",
        "context",
        "",
        "api",
        "Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;",
        "callback",
        "Lkotlin/i;",
        "bindService",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V",
        "unbindService",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "TAG",
        "Ljava/lang/String;",
        "core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/d;)V
    .locals 0

    sget-object p1, Lcom/xiaomi/taiyi/sdk/core/connect/a;->a:Lcom/xiaomi/taiyi/sdk/core/connect/a;

    invoke-direct {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SingletonHolder;-><init>(LO3/l;)V

    return-void
.end method

.method public static synthetic bindService$default(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;->bindService(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    return-void
.end method


# virtual methods
.method public final bindService(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;->bindService$default(Lcom/xiaomi/taiyi/sdk/core/connect/AIManager$Companion;Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public final bindService(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SingletonHolder;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    invoke-virtual {p0, p2, p3}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->a(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/common/ConnectCallback;)V

    return-void
.end method

.method public final unbindService(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/utils/SingletonHolder;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;

    invoke-virtual {p0, p2}, Lcom/xiaomi/taiyi/sdk/core/connect/AIManager;->c(Ljava/lang/String;)V

    return-void
.end method
