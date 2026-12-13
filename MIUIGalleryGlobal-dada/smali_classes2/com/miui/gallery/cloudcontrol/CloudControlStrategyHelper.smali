.class public Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;
.super Ljava/lang/Object;
.source "CloudControlStrategyHelper.java"


# static fields
.field public static sServerReservedAlbumNamesStrategy:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Object;",
            "Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static sServerUnModifyAlbumsStrategy:Lcom/miui/gallery/util/LazyValue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/util/LazyValue<",
            "Ljava/lang/Object;",
            "Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 56
    new-instance v0, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper$1;

    invoke-direct {v0}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->sServerUnModifyAlbumsStrategy:Lcom/miui/gallery/util/LazyValue;

    .line 68
    new-instance v0, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper$2;

    invoke-direct {v0}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper$2;-><init>()V

    sput-object v0, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->sServerReservedAlbumNamesStrategy:Lcom/miui/gallery/util/LazyValue;

    return-void
.end method

.method public static getAlbumAttributesByPath(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Attributes;
    .locals 1

    .line 229
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;->getAlbumAttributesByPath(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Attributes;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getAlbumByPath(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;
    .locals 1

    .line 203
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 204
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;->getAlbumByPath(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getAlbumName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 209
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 211
    :cond_0
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;->getAlbumByPath(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 212
    invoke-virtual {p0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy$Album;->getBestName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static getAlbumTabToolsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AlbumTabToolsStrategy;
    .locals 2

    .line 94
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "album-tab-tools"

    .line 95
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/AlbumTabToolsStrategy;

    return-object v0
.end method

.method public static getAlbumWhiteListPatterns()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .line 235
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 236
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;->getWhiteListPatterns()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getAlbumsInWhiteList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;->getAlbumsInWhiteList()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;
    .locals 2

    .line 88
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "album-list"

    .line 89
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;

    return-object v0
.end method

.method public static getAlgorithmConfig()Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;
    .locals 2

    .line 431
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "algorithm-download"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy;

    if-eqz v0, :cond_0

    .line 433
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy;->getAlgorithmConfig()Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;

    move-result-object v0

    return-object v0

    .line 435
    :cond_0
    new-instance v0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;

    invoke-direct {v0}, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmConfig;-><init>()V

    return-object v0
.end method

.method public static getAssistantScenarioStrategy()Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;
    .locals 2

    .line 376
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "scenario-rules"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;

    return-object v0
.end method

.method public static getBlackListStrategy()Lcom/miui/gallery/cloudcontrol/strategies/BlackListStrategy;
    .locals 2

    .line 112
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "black-list"

    .line 113
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/BlackListStrategy;

    return-object v0
.end method

.method public static getComponentPriority()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Priority;",
            ">;"
        }
    .end annotation

    .line 261
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "components-list"

    sget-object v2, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->CLOUD_FIRST_MERGER:Lcom/miui/gallery/cloudcontrol/Merger;

    .line 262
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;Lcom/miui/gallery/cloudcontrol/Merger;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;

    if-nez v0, :cond_0

    .line 264
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->createDefault()Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;

    move-result-object v0

    .line 266
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->getComponentPriority()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getCreationStrategy()Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;
    .locals 2

    .line 321
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "creation"

    .line 322
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 323
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;->createDefault()Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static getDataLoadStrategy()Lcom/miui/gallery/cloudcontrol/strategies/DataLoadStrategy;
    .locals 2

    .line 384
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "load_strategy"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/DataLoadStrategy;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 385
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/strategies/DataLoadStrategy;->createDefault()Lcom/miui/gallery/cloudcontrol/strategies/DataLoadStrategy;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static getEffectiveTagStrategy()Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;
    .locals 1

    .line 142
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getTagStrategy()Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;

    move-result-object v0

    if-nez v0, :cond_0

    .line 145
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getTagStrategyFromLocal()Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getFeedbackHybridEnable()Z
    .locals 2

    .line 421
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "feedback-hybrid"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/FeedbackHybridStrategy;

    if-eqz v0, :cond_0

    .line 422
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/FeedbackHybridStrategy;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static getFileSizeLimitStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$FileSizeLimitStrategy;
    .locals 3

    .line 349
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "media_scanner"

    sget-object v2, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->CLOUD_FIRST_MERGER:Lcom/miui/gallery/cloudcontrol/Merger;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;Lcom/miui/gallery/cloudcontrol/Merger;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;

    if-nez v0, :cond_0

    .line 353
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->createDefault()Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;

    move-result-object v0

    .line 355
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->getFileSizeStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$FileSizeLimitStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static getHiddenAlbums()Lcom/miui/gallery/cloudcontrol/strategies/HiddenAlbumsStrategy;
    .locals 2

    .line 281
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "hidden-albums"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/HiddenAlbumsStrategy;

    return-object v0
.end method

.method public static getLocationStrategy()Lcom/miui/gallery/cloudcontrol/strategies/LocationStrategy;
    .locals 2

    .line 307
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "location"

    .line 308
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/LocationStrategy;

    if-nez v0, :cond_0

    .line 310
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/strategies/LocationStrategy;->createDefault()Lcom/miui/gallery/cloudcontrol/strategies/LocationStrategy;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getMediaFeatureCalculationDisable()Z
    .locals 3

    .line 405
    invoke-static {}, Lcom/miui/gallery/domain/LibraryStrategyUtils;->isMtk()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "mtk"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "snpe"

    .line 407
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 409
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v1

    const-string v2, "media-feature-calculation"

    .line 410
    invoke-virtual {v1, v2}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloudcontrol/strategies/MediaFeatureCalculationStrategy;

    if-eqz v1, :cond_1

    .line 412
    invoke-virtual {v1, v0}, Lcom/miui/gallery/cloudcontrol/strategies/MediaFeatureCalculationStrategy;->getStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/MediaFeatureCalculationStrategy$DeviceStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 413
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/MediaFeatureCalculationStrategy$DeviceStrategy;->isDisable()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static getMigrateStrategy()Lcom/miui/gallery/cloudcontrol/strategies/MigrateStrategy;
    .locals 2

    .line 286
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "migrate-list"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/MigrateStrategy;

    return-object v0
.end method

.method public static getMigrateStrategyAlbums()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/MigrateStrategy$Album;",
            ">;"
        }
    .end annotation

    .line 298
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getMigrateStrategy()Lcom/miui/gallery/cloudcontrol/strategies/MigrateStrategy;

    move-result-object v0

    if-nez v0, :cond_0

    .line 300
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 302
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/MigrateStrategy;->getAlbums()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getMigrateStrategyVersion()J
    .locals 2

    .line 290
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getMigrateStrategy()Lcom/miui/gallery/cloudcontrol/strategies/MigrateStrategy;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 294
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/MigrateStrategy;->getState()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static getOneDriveBannerData(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy$Data$BannerData;",
            ">;"
        }
    .end annotation

    .line 444
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "one-drive-banner"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;

    if-eqz v0, :cond_0

    .line 446
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;->getData(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getOnlineVideoStrategy()Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;
    .locals 2

    .line 390
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "online-video"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 391
    :cond_0
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;->createDefault()Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static getPathFromCloudBlackList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 118
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getBlackListStrategy()Lcom/miui/gallery/cloudcontrol/strategies/BlackListStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/BlackListStrategy;->getAlbumsInBlankList()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getPrintPackageName()Ljava/lang/String;
    .locals 1

    .line 328
    const-string v0, "com.mimoprint.xiaomi"

    return-object v0
.end method

.method public static getSceneTagsStructureStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy;
    .locals 2

    .line 380
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "scene_tags_structure"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy;

    return-object v0
.end method

.method public static getServerReservedAlbumNamesStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;
    .locals 2

    .line 333
    sget-object v0, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->sServerReservedAlbumNamesStrategy:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

    return-object v0
.end method

.method public static getServerUnModifyAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;
    .locals 2

    .line 246
    sget-object v0, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->sServerUnModifyAlbumsStrategy:Lcom/miui/gallery/util/LazyValue;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/LazyValue;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    return-object v0
.end method

.method public static getShareComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy$Component;",
            ">;"
        }
    .end annotation

    .line 251
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "components-list"

    sget-object v2, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->CLOUD_FIRST_MERGER:Lcom/miui/gallery/cloudcontrol/Merger;

    .line 252
    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;Lcom/miui/gallery/cloudcontrol/Merger;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;

    if-nez v0, :cond_0

    .line 254
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->createDefault()Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;

    move-result-object v0

    .line 256
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;->getShareComponents()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getSlimEntrancesStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SlimEntrancesStrategy;
    .locals 2

    .line 316
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "slim-entrances"

    .line 317
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/SlimEntrancesStrategy;

    return-object v0
.end method

.method public static getSpecialTypeMediaStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;
    .locals 3

    .line 366
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "media_scanner"

    sget-object v2, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->CLOUD_FIRST_MERGER:Lcom/miui/gallery/cloudcontrol/Merger;

    invoke-virtual {v0, v1, v2}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;Lcom/miui/gallery/cloudcontrol/Merger;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;

    if-nez v0, :cond_0

    .line 370
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->createDefault()Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;

    move-result-object v0

    .line 372
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;->getSpecialTypeMediaStrategy()Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;

    move-result-object v0

    return-object v0
.end method

.method public static getSyncStrategy()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;
    .locals 2

    .line 271
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "sync"

    .line 272
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    if-nez v0, :cond_0

    .line 274
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;->createDefault()Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getTagRuleData()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$CardTypeRule;",
            ">;"
        }
    .end annotation

    .line 162
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isRegionCN()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    const-string v0, "cn"

    goto :goto_0

    .line 165
    :cond_0
    const-string v0, "global"

    .line 167
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "region is :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CloudControlStrategyHelper"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getEffectiveTagStrategy()Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 169
    invoke-virtual {v1}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;->getData()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 173
    :cond_1
    invoke-virtual {v1}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$RegionRule;

    .line 174
    invoke-virtual {v3}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$RegionRule;->getRegion()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$RegionRule;->getRegion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 175
    invoke-virtual {v3}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy$RegionRule;->getRule()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method

.method public static getTagRuleVersion()Ljava/lang/String;
    .locals 1

    .line 152
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getEffectiveTagStrategy()Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 156
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTagStrategy()Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;
    .locals 2

    .line 137
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "card_license_tag_rule"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;

    return-object v0
.end method

.method public static getTagStrategyFromLocal()Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;
    .locals 4

    .line 182
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 183
    new-instance v1, Lcom/miui/gallery/cloudcontrol/FeatureProfile$Deserializer;

    invoke-direct {v1}, Lcom/miui/gallery/cloudcontrol/FeatureProfile$Deserializer;-><init>()V

    const-class v2, Lcom/miui/gallery/cloudcontrol/FeatureProfile;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    .line 184
    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Ljava/io/InputStreamReader;

    .line 185
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110001

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper$3;

    invoke-direct {v2}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper$3;-><init>()V

    .line 187
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 184
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/cloudcontrol/FeatureProfile;

    .line 190
    invoke-virtual {v1}, Lcom/miui/gallery/cloudcontrol/FeatureProfile;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "card_license_tag_rule"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 191
    invoke-virtual {v1}, Lcom/miui/gallery/cloudcontrol/FeatureProfile;->getStrategy()Ljava/lang/String;

    move-result-object v1

    .line 193
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 195
    :catch_0
    const-string v2, "CloudControlStrategyHelper"

    const-string v3, "Failed to deserialize strategy: %s"

    invoke-static {v2, v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getThirdAlbumSorts()Lcom/miui/gallery/cloudcontrol/strategies/ThirdAlbumsSortStrategy;
    .locals 2

    .line 106
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "third-album-sorts"

    .line 107
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/ThirdAlbumsSortStrategy;

    return-object v0
.end method

.method public static getWhiteAlbumsStrategy()Lcom/miui/gallery/cloudcontrol/strategies/WhiteAlbumsStrategy;
    .locals 2

    .line 100
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "white-album-list"

    .line 101
    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/WhiteAlbumsStrategy;

    return-object v0
.end method

.method public static isAlgorithmDownloadAllowed(J)Z
    .locals 2

    .line 426
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "algorithm-download"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy;

    if-eqz v0, :cond_0

    .line 427
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy;->isAllowed(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isAlgorithmNeedForceRefresh(J)Z
    .locals 2

    .line 457
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string v1, "algorithm-force-refresh"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStrategy(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/strategies/BaseStrategy;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy;

    if-eqz v0, :cond_0

    .line 459
    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy;->isNeedForceRefresh(J)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isGlobalSegmentEnable()Z
    .locals 2

    .line 439
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "support-segment"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStatus(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 440
    sget-object v1, Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;->ENABLE:Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isInHideList(Ljava/lang/String;)Z
    .locals 1

    .line 240
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlStrategyHelper;->getHiddenAlbums()Lcom/miui/gallery/cloudcontrol/strategies/HiddenAlbumsStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloudcontrol/strategies/HiddenAlbumsStrategy;->isInHideList(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTopBarCloudSpaceEnable()Z
    .locals 2

    .line 452
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlManager;

    move-result-object v0

    const-string/jumbo v1, "top_bar_cloud_space_notice"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlManager;->queryFeatureStatus(Ljava/lang/String;)Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 453
    sget-object v1, Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;->ENABLE:Lcom/miui/gallery/cloudcontrol/FeatureProfile$Status;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
