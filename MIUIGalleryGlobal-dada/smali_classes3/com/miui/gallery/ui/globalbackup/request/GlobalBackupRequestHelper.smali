.class public Lcom/miui/gallery/ui/globalbackup/request/GlobalBackupRequestHelper;
.super Ljava/lang/Object;
.source "GlobalBackupRequestHelper.java"


# direct methods
.method public static doStockUserRequest()Z
    .locals 5

    .line 16
    const-string v0, "GlobalBackupRequestHelper"

    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->isNeedRequest()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 20
    :cond_0
    new-instance v1, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;

    invoke-direct {v1}, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;-><init>()V

    .line 21
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->setMethod(I)Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;

    move-result-object v1

    const-string v3, "https://statusapi.micloud.xiaomi.net/mic/status/v2/user/gallery/cloud/info"

    .line 22
    invoke-virtual {v1, v3}, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->setUrl(Ljava/lang/String;)Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest$Builder;->build()Lcom/miui/gallery/ui/globalbackup/request/StockUserDataRequest;

    move-result-object v1

    .line 25
    :try_start_0
    invoke-virtual {v1}, Lcom/miui/gallery/transfer/logic/transfer/request/base/CloudBaseRequest;->simpleExecuteSync()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 26
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/globalbackup/GlobalStockUserHelper;->saveStockUserSetting(Z)V
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    .line 30
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isStockUserRequest err -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isStockUserRequest RequestErr -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isStockUserRequest -> result -> "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
