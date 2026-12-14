.class public Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;
.super Ljava/lang/Object;
.source "OneDriveTrackUtils.java"


# direct methods
.method public static synthetic $r8$lambda$FL_R3-HLEW5NcnnMqoEbegPwZcw()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->lambda$trackSettingBackupBannerExpose$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$Xh2pdFiEe6ytuQtSNFRITBUO0wU(ZLjava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->lambda$trackSettingBackupBannerClick$2(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XlUqjuB02fgWUSkY6xFbTuZjsPo(Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->lambda$trackTextLineExpose$1(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$cxfQs3yCims0NVs3OCSJjwGviB4(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->lambda$trackTextLineClick$0(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$m4q_4ojvWw5vI6elpCdEv4GPTf4(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->lambda$trackWhenSettingBannerStatusChanged$3(Ljava/lang/String;)V

    return-void
.end method

.method public static getTrackCommonParam(Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 92
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isBackupOn()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->getTrackCommonParam(ZZ)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static getTrackCommonParam(ZZ)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 96
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object v0

    .line 97
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 98
    const-string v2, "full"

    const-string/jumbo v3, "status"

    const-string/jumbo v4, "type"

    if-eqz p1, :cond_1

    .line 99
    const-string p1, "enable"

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_3

    .line 101
    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageNearFull()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 102
    const-string p0, "almost_full"

    invoke-interface {v1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageFull()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 105
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 109
    :cond_1
    const-string p1, "disable"

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_3

    .line 111
    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageFull()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 112
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 114
    :cond_2
    const-string p0, "cta"

    invoke-interface {v1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    :cond_3
    :goto_0
    const-string p0, "data_source"

    const-string p1, "OneDrive"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static synthetic lambda$trackSettingBackupBannerClick$2(ZLjava/lang/String;)V
    .locals 2

    .line 58
    const-string v0, "OneDriveTrackUtils"

    const-string/jumbo v1, "trackSettingBackupBannerClick"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 59
    invoke-static {v0, p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->getTrackCommonParam(ZZ)Ljava/util/Map;

    move-result-object p0

    .line 60
    const-string/jumbo v0, "tip"

    const-string v1, "403.52.2.1.29185"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v0, "data_source"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$trackSettingBackupBannerExpose$4()V
    .locals 3

    .line 82
    const-string v0, "OneDriveTrackUtils"

    const-string/jumbo v1, "trackSettingBackupBannerExpose"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 83
    invoke-static {v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->getTrackCommonParam(Z)Ljava/util/Map;

    move-result-object v0

    .line 84
    const-string/jumbo v1, "tip"

    const-string v2, "403.52.2.1.29186"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    const-string v1, "data_source"

    const-string v2, "OneDrive"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-static {v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$trackTextLineClick$0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "trackTextLineClick -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-- elementName ->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneDriveTrackUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 24
    invoke-static {v0, p2}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->getTrackCommonParam(ZZ)Ljava/util/Map;

    move-result-object p2

    .line 25
    const-string/jumbo v0, "tip"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string p0, "element_name"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-static {p2}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$trackTextLineExpose$1(Ljava/lang/String;Z)V
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "trackTextLineExpose -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneDriveTrackUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 34
    invoke-static {v0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->getTrackCommonParam(ZZ)Ljava/util/Map;

    move-result-object p1

    .line 35
    const-string/jumbo v0, "tip"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic lambda$trackWhenSettingBannerStatusChanged$3(Ljava/lang/String;)V
    .locals 3

    .line 68
    const-string v0, "OneDriveTrackUtils"

    const-string/jumbo v1, "trackWhenSettingBannerStatusChanged"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 69
    invoke-static {v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->getTrackCommonParam(Z)Ljava/util/Map;

    move-result-object v0

    .line 70
    const-string/jumbo v1, "tip"

    const-string v2, "403.52.2.1.29187"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-string v1, "GooglePhotos"

    invoke-static {p0, v1}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 72
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->isBackupOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    const-string v1, "enable"

    goto :goto_0

    :cond_0
    const-string v1, "disable"

    .line 72
    :goto_0
    const-string/jumbo v2, "status"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :cond_1
    const-string v1, "data_source"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-static {v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackStatus(Ljava/util/Map;)V

    return-void
.end method

.method public static trackBackupSourceSelected()V
    .locals 3

    .line 48
    const-string v0, "OneDriveTrackUtils"

    const-string/jumbo v1, "trackBackupSourceSelected"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->getTrackCommonParam(Z)Ljava/util/Map;

    move-result-object v0

    .line 50
    const-string/jumbo v1, "tip"

    const-string v2, "403.52.1.1.29184"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-static {}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->getInstance()Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/ui/globalbackup/GlobalBackupDisplayHelper;->isOneDrivePriorityDisplay()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    const-string v1, "OneDrive"

    goto :goto_0

    :cond_0
    const-string v1, "GooglePhotos"

    .line 51
    :goto_0
    const-string v2, "data_source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static {v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackStatus(Ljava/util/Map;)V

    return-void
.end method

.method public static trackBackupStatus(Z)V
    .locals 2

    .line 41
    const-string v0, "OneDriveTrackUtils"

    const-string/jumbo v1, "trackBackupStatus"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 42
    invoke-static {v0, p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->getTrackCommonParam(ZZ)Ljava/util/Map;

    move-result-object p0

    .line 43
    const-string/jumbo v0, "tip"

    const-string v1, "403.101.0.1.29154"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils;->trackStatus(Ljava/util/Map;)V

    return-void
.end method

.method public static trackClick(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "trackClick -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneDriveTrackUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    return-void
.end method

.method public static trackExpose(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "trackExpose -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneDriveTrackUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/util/Map;)V

    return-void
.end method

.method public static trackSettingBackupBannerClick(Ljava/lang/String;Z)V
    .locals 2

    .line 57
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda0;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static trackSettingBackupBannerExpose()V
    .locals 2

    .line 81
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static trackStatus(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "trackStats -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneDriveTrackUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    return-void
.end method

.method public static trackTextLineClick(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 22
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static trackTextLineExpose(Ljava/lang/String;Z)V
    .locals 2

    .line 32
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static trackWhenSettingBannerStatusChanged(Ljava/lang/String;)V
    .locals 2

    .line 67
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveTrackUtils$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
