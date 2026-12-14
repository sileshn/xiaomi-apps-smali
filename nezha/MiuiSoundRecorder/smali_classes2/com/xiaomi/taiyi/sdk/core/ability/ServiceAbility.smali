.class public final Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;",
        "",
        "Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;",
        "proxy",
        "Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;",
        "service",
        "<init>",
        "(Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V",
        "",
        "isBinderAlive",
        "()Z",
        "isAlive",
        "isInternal",
        "a",
        "Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;",
        "getProxy$core_release",
        "()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;",
        "b",
        "Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;",
        "getService",
        "()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;",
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
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility$Companion;


# instance fields
.field public final a:Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

.field public final b:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->Companion:Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V
    .locals 1

    const-string v0, "proxy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->a:Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    iput-object p2, p0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->b:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    return-void
.end method


# virtual methods
.method public final getProxy$core_release()Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->a:Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    return-object p0
.end method

.method public final getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->b:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    return-object p0
.end method

.method public final isAlive()Z
    .locals 3

    const-string v0, "ServiceAbility"

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->a:Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    invoke-interface {p0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->isAlive()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    return v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "isAlive Throwable! "

    invoke-static {v2, p0, v0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "isAlive DeadObjectException! "

    invoke-static {v2, p0, v0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v1
.end method

.method public final isBinderAlive()Z
    .locals 3

    const-string v0, "ServiceAbility"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->a:Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->a:Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;

    invoke-interface {p0}, Lcom/xiaomi/taiyi/sdk/transfer/core/IAIAbility;->name()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    return v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "isBinderAlive Throwable! "

    invoke-static {v2, p0, v0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "isBinderAlive DeadObjectException! "

    invoke-static {v2, p0, v0}, Lcom/xiaomi/accounts/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v1
.end method

.method public final isInternal()Z
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/core/ability/ServiceAbility;->b:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->isLocal()Z

    move-result p0

    return p0
.end method
