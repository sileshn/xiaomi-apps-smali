.class public interface abstract Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNavigationResourceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/local/interfaces/resource_provider/ResourceProvider;


# virtual methods
.method public abstract addSpecifiedPoiAsRoutePoint(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;
.end method

.method public addSpecifiedPoiAsRoutePointAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    return-object p0
.end method

.method public abstract alongSearch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;
.end method

.method public abstract cancelNavigation(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public cancelOperation(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public collectSpecifiedPoi(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;ZLjava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            "Z",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    return-object p0
.end method

.method public abstract getAddress(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getClickRouteResponse(Ljava/lang/String;Lcom/xiaomi/ai/api/Maps$MapPageMode;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;
.end method

.method public getCurrentRoutes(Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;
    .locals 0

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    return-object p0
.end method

.method public getLatestNaviData(Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse;
    .locals 0

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/HistoryNavigationInfoResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    return-object p0
.end method

.method public getNaviAlongInfo(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    return-object p0
.end method

.method public getNaviCardInfo(Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse;
    .locals 0

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    return-object p0
.end method

.method public abstract getOfflineMapDownloadStatus(Ljava/lang/String;ILjava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapDownloadStatusResponse;
.end method

.method public getPoiDistanceAndTime(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse;
    .locals 0

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    return-object p0
.end method

.method public abstract getRoadConditionText(Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRouteGuideInfo(Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse;
.end method

.method public offlineMapOperation(Ljava/lang/String;Ljava/lang/Integer;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapOperateType;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    return-object p0
.end method

.method public openCloseFavoritePage(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageOperateType;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageOperateType;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    return-object p0
.end method

.method public abstract queryMapStage(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/QueryType;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
.end method

.method public abstract queryRestOfRoute(Ljava/lang/String;Ljava/time/Duration;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse;
.end method

.method public abstract querySpeedLimit(Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public reGeo(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapLocation;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse;
    .locals 0

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    return-object p0
.end method

.method public refreshRouteAsync(Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    return-object p0
.end method

.method public abstract removeViaAndUpdateRoute(Ljava/lang/String;Ljava/lang/String;ILjava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;
.end method

.method public removeViaInNavigateStateAsync(Ljava/lang/String;Ljava/lang/String;ILjava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    return-object p0
.end method

.method public abstract searchAround(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;Ljava/lang/String;Ljava/time/Duration;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;
.end method

.method public abstract searchFavorites(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;
.end method

.method public abstract searchHistoricalNaviListByKeyword(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;
.end method

.method public abstract searchKeyword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/Criteria;Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;
.end method

.method public abstract selectAsAddress(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;Ljava/lang/String;ILjava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;",
            "Ljava/lang/String;",
            "I",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract selectAsAddressAndRoute(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;Ljava/lang/String;ILjava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;
.end method

.method public abstract selectAsAddressAndRouteAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;Ljava/lang/String;I)V
.end method

.method public abstract selectCollectPoi(Ljava/lang/String;Ljava/lang/String;ILjava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract selectPoi(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;Ljava/lang/String;ILjava/time/Duration;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;",
            "Ljava/lang/String;",
            "I",
            "Ljava/time/Duration;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/Maps$RoutePreference;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;"
        }
    .end annotation
.end method

.method public selectPoiAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;Ljava/lang/String;ILjava/time/Duration;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PoiType;",
            "Ljava/lang/String;",
            "I",
            "Ljava/time/Duration;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/Maps$RoutePreference;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    return-object p0
.end method

.method public selectPoiIntoDetailAsync(Ljava/lang/String;Ljava/lang/String;ILjava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    return-object p0
.end method

.method public abstract setAddress(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setDestination(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;Ljava/time/Duration;Ljava/util/List;Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            "Ljava/time/Duration;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;"
        }
    .end annotation
.end method

.method public setDestinationAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/Maps$RoutePreference;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            ">;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    return-object p0
.end method

.method public abstract showAddressAndRouteListAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;I)V
.end method

.method public abstract showAddressListAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/AddressType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;ILcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/UpdatePolicy;)V
.end method

.method public abstract showAlongSearchPoisAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;ILcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/UpdatePolicy;)V
.end method

.method public abstract showCollectPoisAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;ILcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/UpdatePolicy;)V
.end method

.method public abstract showPoisAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;IZLjava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/UpdatePolicy;)V
.end method

.method public showPoisAsyncV2(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/time/Duration;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/UpdatePolicy;Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/PageType;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/api/Maps$RoutePreference;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/time/Duration;",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/UpdatePolicy;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setStdStatus(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;->setData(Ljava/lang/Object;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;

    move-result-object p0

    return-object p0
.end method

.method public abstract showViaPointsAsync(Ljava/lang/String;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapStateType;Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;ILcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/UpdatePolicy;)V
.end method

.method public abstract switchRoute(Ljava/lang/String;Ljava/lang/Long;Ljava/time/Duration;)Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/time/Duration;",
            ")",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSwitchRouteData;",
            ">;"
        }
    .end annotation
.end method
