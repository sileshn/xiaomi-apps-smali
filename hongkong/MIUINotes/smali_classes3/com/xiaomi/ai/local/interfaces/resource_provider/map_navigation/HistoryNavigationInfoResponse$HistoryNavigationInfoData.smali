.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HistoryNavigationInfoData"
.end annotation


# instance fields
.field private fromPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

.field private routePreference:Ljava/lang/Integer;

.field private toPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

.field private viaPoiInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFromPoi()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;->fromPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public getRoutePreference()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;->routePreference:Ljava/lang/Integer;

    return-object p0
.end method

.method public getToPoi()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;->toPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public getViaPoiInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;->viaPoiInfoList:Ljava/util/List;

    return-object p0
.end method

.method public setFromPoi(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;->fromPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public setRoutePreference(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;->routePreference:Ljava/lang/Integer;

    return-object p0
.end method

.method public setToPoi(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;->toPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public setViaPoiInfoList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse$HistoryNavigationInfoData;->viaPoiInfoList:Ljava/util/List;

    return-object p0
.end method
