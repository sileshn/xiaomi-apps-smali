.class public Lcom/miui/gallery/ui/homewidget/google/GoogleBannerDataProvider;
.super Ljava/lang/Object;
.source "GoogleBannerDataProvider.java"

# interfaces
.implements Lcom/miui/gallery/ui/homewidget/IBannerDataProvider;


# instance fields
.field public final mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v0, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->INSTANCE:Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;

    invoke-virtual {v0}, Lcom/miui/gallery/base/syncstate/GlobalSyncStateFactory;->getGlobalSyncState()Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerDataProvider;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    return-void
.end method


# virtual methods
.method public getBannerData(Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerDataProvider;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {v0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->getStorageQuotaUsagePercent()Ljava/lang/Long;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerDataProvider;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {v1}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isBackupEnabled()Z

    move-result v1

    const v2, 0x7f080393

    if-nez v1, :cond_1

    .line 28
    new-instance p0, Lcom/miui/gallery/ui/homewidget/BannerUIModel;

    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;-><init>()V

    const v0, 0x7f12077a

    .line 29
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setTitle(Ljava/lang/String;)V

    const v0, 0x7f120777

    .line 30
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setSummary(Ljava/lang/String;)V

    const v0, 0x7f120778

    .line 31
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setNegativeButtonText(Ljava/lang/String;)V

    const v0, 0x7f120779

    .line 32
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setPositiveButtonText(Ljava/lang/String;)V

    .line 33
    const-string v0, "1"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setAction(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setIcon(I)V

    .line 35
    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;->onDataPrepareSuccess(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V

    return-void

    :cond_1
    const v1, 0x7f12077e

    const v3, 0x7f12077c

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    .line 39
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x50

    cmp-long v5, v5, v7

    if-ltz v5, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x64

    cmp-long v5, v5, v7

    if-gez v5, :cond_4

    .line 40
    new-instance p0, Lcom/miui/gallery/ui/homewidget/BannerUIModel;

    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;-><init>()V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v9, 0x5a

    cmp-long v5, v5, v9

    const v6, 0x7f120781

    if-gez v5, :cond_2

    .line 42
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const-wide v7, 0x3fe99999a0000000L    # 0.800000011920929

    invoke-virtual {v0, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-gez v0, :cond_3

    .line 44
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    const-wide v7, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-virtual {v0, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setTitle(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const v0, 0x7f120780

    .line 46
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setSummary(Ljava/lang/String;)V

    .line 47
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setNegativeButtonText(Ljava/lang/String;)V

    .line 48
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setPositiveButtonText(Ljava/lang/String;)V

    .line 49
    const-string v0, "3"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setAction(Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setEntryPoint(I)V

    .line 51
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setIcon(I)V

    .line 52
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setIsNeedShowCloseBtn(Z)V

    .line 53
    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;->onDataPrepareSuccess(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V

    return-void

    .line 56
    :cond_4
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/google/GoogleBannerDataProvider;->mSyncState:Lcom/miui/gallery/base/syncstate/IGlobalSyncState;

    invoke-interface {p0}, Lcom/miui/gallery/base/syncstate/IGlobalSyncState;->isCloudNoStorageForUpgrade()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 57
    new-instance p0, Lcom/miui/gallery/ui/homewidget/BannerUIModel;

    invoke-direct {p0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;-><init>()V

    const v0, 0x7f120775

    .line 58
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setTitle(Ljava/lang/String;)V

    const v0, 0x7f120776

    .line 59
    invoke-static {v0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setSummary(Ljava/lang/String;)V

    .line 60
    invoke-static {v3}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setNegativeButtonText(Ljava/lang/String;)V

    .line 61
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setPositiveButtonText(Ljava/lang/String;)V

    .line 62
    const-string v0, "4"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setAction(Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 63
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setEntryPoint(I)V

    .line 64
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setIcon(I)V

    .line 65
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/homewidget/BannerUIModel;->setIsNeedShowCloseBtn(Z)V

    .line 66
    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/homewidget/IBannerDataCallBack;->onDataPrepareSuccess(Lcom/miui/gallery/ui/homewidget/BannerUIModel;)V

    :cond_5
    return-void
.end method
