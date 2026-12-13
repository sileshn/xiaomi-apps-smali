.class public Lcom/miui/gallery/cloudcontrol/StrategyRegistry;
.super Ljava/lang/Object;
.source "StrategyRegistry.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloudcontrol/StrategyRegistry$SingletonHolder;
    }
.end annotation


# instance fields
.field public final mRegistry:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/cloudcontrol/StrategyRegistry;->mRegistry:Ljava/util/Map;

    .line 41
    const-string p0, "backup-policies"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/BackupPolicisStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-string/jumbo p0, "server-reserved-album-names"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/ServerReservedAlbumNamesStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const-string p0, "components-list"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/ComponentsStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string p0, "card_license_tag_rule"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/TagStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string/jumbo p0, "scenario-rules"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/AssistantScenarioStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string/jumbo p0, "slim-entrances"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/SlimEntrancesStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const-string p0, "hidden-albums"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/HiddenAlbumsStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string p0, "media_scanner"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string/jumbo p0, "one-drive-banner"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/OneDriveBannerStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    const-string/jumbo p0, "server-unmodify-albums"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/ServerUnModifyAlbumsStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string p0, "algorithm-force-refresh"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmForceRefreshStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string p0, "creation"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/CreationStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string p0, "migrate-list"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/MigrateStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    const-string/jumbo p0, "online-video"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/OnlineVideoStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const-string p0, "album-tab-tools"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/AlbumTabToolsStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string/jumbo p0, "sync"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/SyncStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    const-string/jumbo p0, "third-album-sorts"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/ThirdAlbumsSortStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    const-string p0, "album-list"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/AlbumsStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    const-string p0, "algorithm-download"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string/jumbo p0, "scene_tags_structure"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/SceneTagStructureStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string p0, "black-list"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/BlackListStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-string p0, "load_strategy"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/DataLoadStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    const-string p0, "location"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/LocationStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    const-string p0, "feedback-hybrid"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/FeedbackHybridStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    const-string/jumbo p0, "white-album-list"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/WhiteAlbumsStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    const-string p0, "local-ai-album"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/LocalAIAlbumEnableStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    const-string p0, "media-feature-calculation"

    const-class v1, Lcom/miui/gallery/cloudcontrol/strategies/MediaFeatureCalculationStrategy;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloudcontrol/StrategyRegistry-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cloudcontrol/StrategyRegistry;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/cloudcontrol/StrategyRegistry;
    .locals 1

    .line 71
    sget-object v0, Lcom/miui/gallery/cloudcontrol/StrategyRegistry$SingletonHolder;->INSTANCE:Lcom/miui/gallery/cloudcontrol/StrategyRegistry;

    return-object v0
.end method


# virtual methods
.method public query(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/cloudcontrol/StrategyRegistry;->mRegistry:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    return-object p0
.end method
