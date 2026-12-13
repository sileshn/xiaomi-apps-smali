.class public Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;
.super Ljava/lang/Object;
.source "OneDriveBannerDataProvider.java"

# interfaces
.implements Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;


# instance fields
.field public final mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;


# direct methods
.method public static synthetic $r8$lambda$znXUVbkPkXcTcXUWHf6h69zaLv4(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->lambda$getBannerData$0(Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    return-void
.end method


# virtual methods
.method public final exchangeUiData(Ljava/util/List;Ljava/lang/String;)Lcom/miui/gallery/ui/homewidget/BannerUIModel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/miui/gallery/ui/homewidget/BannerUIModel;"
        }
    .end annotation

    .line 103
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 104
    const-string p0, "OneDriveBannerDataProvider"

    const-string p1, "exchangeUiData bannerData is null"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 108
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ge v0, v2, :cond_5

    .line 110
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    .line 111
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;

    if-eqz v0, :cond_4

    .line 113
    const-string v2, "1"

    invoke-static {p2, v2}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, "2"

    if-nez v4, :cond_1

    .line 114
    invoke-static {p2, v5}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 115
    :cond_1
    iget-object v4, v0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->action:Ljava/lang/String;

    invoke-static {v2, v4}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->action:Ljava/lang/String;

    .line 116
    invoke-static {v5, v2}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 120
    :cond_2
    iget-object v2, v0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->action:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 121
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->getUiData(Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;)Lcom/miui/gallery/ui/homewidget/BannerUIModel;

    move-result-object p0

    return-object p0

    .line 117
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->getUiData(Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;)Lcom/miui/gallery/ui/homewidget/BannerUIModel;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 126
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    .line 127
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;

    if-eqz v0, :cond_6

    .line 129
    iget-object v2, v0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->action:Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 130
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->getUiData(Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;)Lcom/miui/gallery/ui/homewidget/BannerUIModel;

    move-result-object p0

    return-object p0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    return-object v1
.end method

.method public getBannerData(Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V
    .locals 2

    .line 37
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getCurAbTestType()Ljava/lang/String;
    .locals 4

    .line 78
    const-string p0, "ONE_DRIVE_BANNER_LAST_TYPE"

    const-string v0, "0"

    invoke-static {p0, v0}, Lcom/miui/gallery/preference/PreferenceHelper;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-static {v1, v0}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "2"

    const-string v3, "1"

    if-eqz v0, :cond_1

    .line 80
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    if-nez v0, :cond_0

    move-object v2, v3

    .line 86
    :cond_0
    invoke-static {p0, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 89
    :cond_1
    sget-object v0, Lcom/miui/gallery/GalleryApp;->mIsColdStartup:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    .line 92
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/miui/gallery/GalleryApp;->mIsColdStartup:Ljava/lang/Boolean;

    .line 93
    invoke-static {v1, v3}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v3

    .line 98
    :goto_0
    invoke-static {p0, v2}, Lcom/miui/gallery/preference/PreferenceHelper;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getIconResourceByAction(Ljava/lang/String;)I
    .locals 3

    .line 151
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const p0, 0x7f080985

    const v0, 0x7f0808a3

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v2, "4"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_1
    const-string v2, "3"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    const-string v2, "2"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_3
    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_1

    :goto_1
    move p0, v0

    goto :goto_2

    :pswitch_4
    const p0, 0x7f080984

    goto :goto_2

    .line 158
    :pswitch_5
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p0

    const-string p1, "B"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->setAbTest(Ljava/lang/String;)V

    goto :goto_1

    .line 154
    :pswitch_6
    invoke-static {}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->getInstance()Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    move-result-object p1

    const-string v0, "A"

    invoke-virtual {p1, v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->setAbTest(Ljava/lang/String;)V

    :goto_2
    :pswitch_7
    return p0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method

.method public final getUiData(Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;)Lcom/miui/gallery/ui/homewidget/BannerUIModel;
    .locals 2

    .line 139
    new-instance v0, Lcom/miui/gallery/ui/homewidget/BannerUIModel;

    invoke-direct {v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;-><init>()V

    .line 140
    iget-object v1, p1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setTitle(Ljava/lang/String;)V

    .line 141
    iget-object v1, p1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setSummary(Ljava/lang/String;)V

    .line 142
    iget-object v1, p1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->leftBtn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setNegativeButtonText(Ljava/lang/String;)V

    .line 143
    iget-object v1, p1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->rightBtn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setPositiveButtonText(Ljava/lang/String;)V

    .line 144
    iget-object v1, p1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setAction(Ljava/lang/String;)V

    .line 145
    iget-object p1, p1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;->action:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->getIconResourceByAction(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setIcon(I)V

    return-object v0
.end method

.method public final synthetic lambda$getBannerData$0(Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isBackupOn()Z

    move-result v0

    const-string v1, "4"

    if-nez v0, :cond_1

    .line 41
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageFull()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->getCurAbTestType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "0"

    .line 47
    :goto_0
    iget-object v2, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isBackupOn()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isNeedUpgrade()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 48
    iget-object v2, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageNearFull()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 49
    const-string v0, "3"

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->mDataHelper:Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;

    invoke-virtual {v2}, Lcom/miui/gallery/sync/onedrive/OneDriveDataHelper;->isStorageFull()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    .line 56
    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->requestDataFromCloud(Ljava/lang/String;Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V

    return-void
.end method

.method public final requestDataFromCloud(Ljava/lang/String;Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V
    .locals 2

    .line 61
    const-string v0, "OneDriveBannerDataProvider"

    const-string v1, "load Banner Data from loud."

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 63
    const-string v1, "%s_%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getOneDriveBannerData(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 68
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/ui/homewidget/onedrive/OneDriveBannerDataProvider;->exchangeUiData(Ljava/util/List;Ljava/lang/String;)Lcom/miui/gallery/ui/homewidget/BannerUIModel;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    .line 70
    invoke-interface {p2, p0}, Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;->onDataPrepareSuccess(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V

    :cond_0
    return-void
.end method
