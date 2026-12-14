.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapRouteData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;,
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$RouteInfo;
    }
.end annotation


# instance fields
.field private count:Ljava/lang/Integer;

.field private endPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

.field private routeInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$RouteInfo;",
            ">;"
        }
    .end annotation
.end field

.field private routePreference:Ljava/lang/Integer;

.field private startPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

.field private viaCount:Ljava/lang/Integer;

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
.method public getCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->count:Ljava/lang/Integer;

    return-object p0
.end method

.method public getEndPoi()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->endPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public getRouteInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$RouteInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->routeInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getRoutePreference()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->routePreference:Ljava/lang/Integer;

    return-object p0
.end method

.method public getStartPoi()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->startPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public getViaCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->viaCount:Ljava/lang/Integer;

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

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->viaPoiInfoList:Ljava/util/List;

    return-object p0
.end method

.method public setCount(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->count:Ljava/lang/Integer;

    return-object p0
.end method

.method public setEndPoi(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->endPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public setRouteInfoList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$RouteInfo;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->routeInfoList:Ljava/util/List;

    return-object p0
.end method

.method public setRoutePreference(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->routePreference:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStartPoi(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->startPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public setViaCount(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->viaCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public setViaPoiInfoList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData;->viaPoiInfoList:Ljava/util/List;

    return-object p0
.end method
