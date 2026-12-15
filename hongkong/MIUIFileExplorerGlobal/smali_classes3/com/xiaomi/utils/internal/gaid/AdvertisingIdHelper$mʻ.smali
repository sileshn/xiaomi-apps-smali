.class Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʻ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->syncGetTrackFlag(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic mʻ:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;


# direct methods
.method public constructor <init>(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʻ;->mʻ:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8

    const-string v0, "AdvertisingIdHelper"

    const-string v1, "initAdvertising: "

    invoke-static {}, Lg5/a;->a()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->access$000(Landroid/content/Context;)Lcom/xiaomi/utils/internal/gaid/mʼ;

    move-result-object v3

    const-string v4, "limit_ad_tracking_enabled"

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʻ;->mʻ:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-static {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->access$100(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V

    sget-object v0, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/xiaomi/utils/mˊ;->mʻ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v3}, Lcom/xiaomi/utils/internal/gaid/mʼ;->mʻ()Landroid/os/IBinder;

    move-result-object v7

    invoke-static {v7}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->access$200(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/utils/internal/gaid/mʻ;

    invoke-interface {v7}, Lcom/xiaomi/utils/internal/gaid/mʻ;->mʻ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v5}, Lcom/xiaomi/utils/internal/gaid/mʻ;->mʻ(Z)Z

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/zeus/logger/MLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v7, "stackError"

    invoke-static {v0, v7, v1}, Lcom/miui/zeus/logger/MLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʻ;->mʻ:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-static {v0, v6}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->access$302(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lp5/i;->a:Lcom/xiaomi/utils/mˊ;

    const-string v1, "advertising_id"

    invoke-virtual {v0, v1, v6}, Lcom/xiaomi/utils/mˊ;->mʼ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Lcom/xiaomi/utils/mˊ;->mʼ(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper$mʻ;->mʻ:Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;

    invoke-static {v0}, Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;->access$100(Lcom/xiaomi/utils/internal/gaid/AdvertisingIdHelper;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_3
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v0
.end method
