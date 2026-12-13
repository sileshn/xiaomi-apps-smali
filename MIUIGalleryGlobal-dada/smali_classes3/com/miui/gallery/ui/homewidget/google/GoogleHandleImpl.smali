.class public Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;
.super Ljava/lang/Object;
.source "GoogleHandleImpl.java"

# interfaces
.implements Lcom/miui/gallery/ui/homewidget/IBannerOperateHandle;


# instance fields
.field public final mContext:Landroid/app/Activity;

.field public final mShowController:Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;

.field public final mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mContext:Landroid/app/Activity;

    .line 42
    new-instance p1, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;

    invoke-direct {p1}, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;

    .line 43
    sget-object p1, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    return-void
.end method


# virtual methods
.method public checkOthers()V
    .locals 2

    .line 147
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "google-connect-dialog-show"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStatus(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;

    move-result-object v0

    .line 148
    sget-object v1, Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;->ENABLE:Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 152
    :cond_0
    sget-object v0, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->INSTANCE:Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mContext:Landroid/app/Activity;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/sync/google/utils/GoogleSyncUtil;->showConnectNotifyDialog(Lmiuix/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public closeBtnClick(Ljava/lang/String;)V
    .locals 3

    .line 63
    const-string v0, "90%__Close"

    const-string v1, "100%_Close"

    const-string v2, "80%_Close"

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->syncClickTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->updateShowConfig(Ljava/lang/String;)V

    return-void
.end method

.method public getBannerDataState(Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;)V
    .locals 1

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->isBannerMeetShowCondition()Z

    move-result v0

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->isBannerTypeChanged()Z

    move-result p0

    if-eqz p1, :cond_0

    .line 160
    invoke-interface {p1, v0, p0}, Lcom/miui/gallery/ui/homewidget/onedrive/IBannerStateCallBack;->onDataStatePrepareSuccess(ZZ)V

    :cond_0
    return-void
.end method

.method public isBannerInShowTimes(Ljava/lang/String;)Z
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->isInShowTime(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isBannerMeetShowCondition()Z
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->isBannerMeetShowCondition()Z

    move-result p0

    return p0
.end method

.method public isBannerTypeChanged()Z
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;->isBannerTypeChanged()Z

    move-result p0

    return p0
.end method

.method public negativeClick(Ljava/lang/String;Z)V
    .locals 2

    .line 69
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v1, "4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const-string v1, "3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    const-string v1, "1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_1

    goto :goto_1

    .line 79
    :pswitch_4
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p1

    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mContext:Landroid/app/Activity;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToOpenQuotaManagementToolInPhotos(Ljava/lang/ref/WeakReference;)V

    .line 80
    const-string p1, "90%_CleanUpSpace"

    const-string p2, "100%_CleanUpSpace"

    const-string v0, "80%_CleanUpSpace"

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->syncClickTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 72
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->updateShowConfig(Ljava/lang/String;)V

    .line 73
    const-string/jumbo p0, "tip"

    const-string p1, "403.102.1.1.29900"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    const-string p0, "element_name"

    const-string p1, "later"

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-static {p2}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public onShowOrDismiss(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 141
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->trackBannerExpose(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public positiveClick(Ljava/lang/String;I)V
    .locals 3

    .line 89
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string v2, "4"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    const-string v2, "3"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_1

    goto :goto_2

    .line 99
    :pswitch_4
    sget-object p1, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {p1}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getAccountInfo()Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;

    move-result-object p1

    .line 100
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mContext:Landroid/app/Activity;

    check-cast v2, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/sync/google/model/ExternalAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object p1

    .line 100
    :goto_1
    invoke-virtual {v0, v1, p1, p2}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToUpgradeStorage(Ljava/lang/ref/WeakReference;Ljava/lang/String;I)V

    .line 102
    const-string p1, "90%__GetStorage"

    const-string p2, "100%_GetStorage"

    const-string v0, "80%_GetStorage"

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->syncClickTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 92
    :pswitch_5
    invoke-static {}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->getSingleton()Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;

    move-result-object p1

    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mContext:Landroid/app/Activity;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-string p0, "BANNER"

    invoke-virtual {p1, p2, p0}, Lcom/miui/gallery/transfer/logic/backup/GoogleBackupHelper;->jumpToGooglePhotosForOutSide(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 93
    const-string/jumbo p0, "tip"

    const-string p1, "403.102.1.1.29900"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string p0, "element_name"

    const-string p1, "open"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-static {v0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final syncClickTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 110
    sget-object p0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {p0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object p0

    .line 111
    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaUsagePercent()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 112
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x50

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    .line 113
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 114
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x5a

    cmp-long v1, v1, v3

    const-string v2, "element_name"

    const-string/jumbo v3, "tip"

    if-gez v1, :cond_0

    .line 115
    const-string p0, "403.102.1.1.40316"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v4, 0x64

    cmp-long p0, p0, v4

    if-gez p0, :cond_1

    .line 118
    const-string p0, "403.102.1.1.40317"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 121
    :cond_1
    const-string p0, "403.102.1.1.40341"

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-interface {v0, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackClick(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public trackBannerExpose(Ljava/lang/String;)V
    .locals 4

    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "4"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    const-string v1, "3"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const-string v1, "2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    const-string v1, "1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_1

    goto :goto_1

    .line 172
    :pswitch_4
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {p1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBackupEnabled()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 173
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaUsagePercent()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 174
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x50

    cmp-long p1, v0, v2

    if-ltz p1, :cond_6

    .line 175
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x5a

    cmp-long p1, v0, v2

    if-gez p1, :cond_4

    .line 176
    const-string p0, "403.102.1.1.40314"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    goto :goto_1

    .line 177
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/16 v0, 0x64

    cmp-long p0, p0, v0

    if-gez p0, :cond_5

    .line 178
    const-string p0, "403.102.1.1.40315"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    goto :goto_1

    .line 180
    :cond_5
    const-string p0, "403.102.1.1.40342"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    goto :goto_1

    .line 168
    :pswitch_5
    const-string p0, "403.102.1.1.29896"

    invoke-static {p0}, Lcom/miui/gallery/transfer/GoogleSyncTrackUtils;->trackExpose(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public updateShowConfig(Ljava/lang/String;)V
    .locals 0

    .line 130
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleHandleImpl;->mShowController:Lcom/miui/gallery/ui/homewidget/google/GoogleBannerShowController;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/BaseBannerShowController;->updateShowConfig(Ljava/lang/String;)V

    return-void
.end method
