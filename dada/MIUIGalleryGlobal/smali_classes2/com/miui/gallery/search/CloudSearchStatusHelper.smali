.class public Lcom/miui/gallery/search/CloudSearchStatusHelper;
.super Ljava/lang/Object;
.source "CloudSearchStatusHelper.java"


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/search/CloudSearchStatusHelper;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final doPostJob()V
    .locals 0

    .line 86
    invoke-static {}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->getInstance()Lcom/miui/gallery/ui/AIAlbumDisplayHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/AIAlbumDisplayHelper;->requeryStatusAndNotifyStatusChange()V

    return-void
.end method

.method public execRequestSync()Z
    .locals 3

    .line 26
    iget-object v0, p0, Lcom/miui/gallery/search/CloudSearchStatusHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/gallery/util/SyncUtil;->existXiaomiAccount(Landroid/content/Context;)Z

    move-result v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/miui/gallery/search/CloudSearchStatusHelper;->execRequestSync(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/search/CloudSearchStatusHelper;->doPostJob()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 32
    const-string v1, "CloudSearchStatusHelper"

    const-string v2, "Error occurred while executing post job, %s"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return v0
.end method

.method public execRequestSync(Z)Z
    .locals 4

    .line 39
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CloudSearchStatusHelper"

    if-eqz v0, :cond_0

    .line 40
    const-string p0, "Request failed: does not support international"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 44
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/search/CloudSearchStatusHelper;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/gallery/util/PrivacyAgreementUtils;->isCloudServiceAgreementEnable(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 45
    const-string p0, "Request failed: privacy agreement disabled"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 49
    :cond_1
    invoke-static {}, Lcom/miui/gallery/agreement/AgreementsUtils;->isNetworkingAgreementAccepted()Z

    move-result p0

    if-nez p0, :cond_2

    .line 50
    const-string p0, "Request failed: CTA not confirmed."

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-nez p1, :cond_3

    .line 55
    const-string p0, "Request failed: Account not login"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 59
    :cond_3
    new-instance p0, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;

    invoke-direct {p0}, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;-><init>()V

    const/16 p1, 0x3ea

    .line 60
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;->setMethod(I)Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;

    move-result-object p0

    .line 61
    invoke-static {}, Lcom/miui/gallery/cloud/HostManager$Search;->getSearchStatusUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;->setUrl(Ljava/lang/String;)Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;

    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/search/CloudSearchStatusRequest$Builder;->build()Lcom/miui/gallery/search/CloudSearchStatusRequest;

    move-result-object p0

    .line 64
    :try_start_0
    invoke-virtual {p0}, Lcom/miui/gallery/net/base/BaseRequest;->simpleExecuteSync()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/search/CloudSearchStatusResponse;

    if-nez p0, :cond_4

    .line 66
    const-string p0, "Request failed, Response is empty"

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setLastRequestTime(J)V

    return v1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 69
    :cond_4
    :try_start_1
    invoke-virtual {p0}, Lcom/miui/gallery/search/CloudSearchStatusResponse;->getStatus()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;->ENABLE:Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;

    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setIsCloudSearchEnable(Z)V

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/search/CloudSearchStatusResponse;->getExpireTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setExpireTime(J)V
    :try_end_1
    .catch Lcom/miui/gallery/net/base/RequestError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setLastRequestTime(J)V

    const/4 p0, 0x1

    return p0

    .line 78
    :goto_0
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Request failed, exception: %s "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setLastRequestTime(J)V

    return v1

    .line 74
    :goto_1
    :try_start_3
    const-string p1, "Request failed, errorCode: %s, errorMessage: %s, responseData: %s."

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/net/base/RequestError;->getErrorCode()Lcom/miui/gallery/net/base/ErrorCode;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/net/base/RequestError;->getResponseData()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 74
    invoke-static {v2, p1, v0, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setLastRequestTime(J)V

    return v1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Search;->setLastRequestTime(J)V

    .line 82
    throw p0
.end method
