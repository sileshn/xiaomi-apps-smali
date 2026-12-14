.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraPoi"
.end annotation


# instance fields
.field private basicPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

.field private restDistance:Ljava/lang/Integer;

.field private restEnergyPercent:Ljava/lang/Integer;

.field private restEnergySum:Ljava/lang/Float;

.field private restTime:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBasicPoi()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->basicPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public getRestDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->restDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public getRestEnergyPercent()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->restEnergyPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public getRestEnergySum()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->restEnergySum:Ljava/lang/Float;

    return-object p0
.end method

.method public getRestTime()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->restTime:Ljava/lang/Integer;

    return-object p0
.end method

.method public setBasicPoi(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->basicPoi:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapRouteResponse$MapRouteData$MapPOI;

    return-object p0
.end method

.method public setRestDistance(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->restDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public setRestEnergyPercent(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->restEnergyPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public setRestEnergySum(Ljava/lang/Float;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->restEnergySum:Ljava/lang/Float;

    return-object p0
.end method

.method public setRestTime(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviCardInfoResponse$NaviCardData$ExtraPoi;->restTime:Ljava/lang/Integer;

    return-object p0
.end method
