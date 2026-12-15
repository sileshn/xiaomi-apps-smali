.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RestOfRouteData"
.end annotation


# instance fields
.field private poiInfo:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

.field private restDistance:Ljava/lang/Integer;

.field private restNum:Ljava/lang/Integer;

.field private restTime:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPoiInfo()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;->poiInfo:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public getRestDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;->restDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public getRestNum()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;->restNum:Ljava/lang/Integer;

    return-object p0
.end method

.method public getRestTime()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;->restTime:Ljava/lang/Integer;

    return-object p0
.end method

.method public setPoiInfo(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;->poiInfo:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public setRestDistance(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;->restDistance:Ljava/lang/Integer;

    return-void
.end method

.method public setRestNum(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;->restNum:Ljava/lang/Integer;

    return-object p0
.end method

.method public setRestTime(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRestOfRouteResponse$RestOfRouteData;->restTime:Ljava/lang/Integer;

    return-void
.end method
