.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NaviGuideData"
.end annotation


# instance fields
.field private maneuverId:Ljava/lang/Integer;

.field private nextRouteName:Ljava/lang/String;

.field private restDistance:Ljava/lang/Integer;

.field private restTime:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getManeuverId()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;->maneuverId:Ljava/lang/Integer;

    return-object p0
.end method

.method public getNextRouteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;->nextRouteName:Ljava/lang/String;

    return-object p0
.end method

.method public getRestDistance()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;->restDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public getRestTime()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;->restTime:Ljava/lang/Integer;

    return-object p0
.end method

.method public setManeuverId(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;->maneuverId:Ljava/lang/Integer;

    return-object p0
.end method

.method public setNextRouteName(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;->nextRouteName:Ljava/lang/String;

    return-object p0
.end method

.method public setRestDistance(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;->restDistance:Ljava/lang/Integer;

    return-object p0
.end method

.method public setRestTime(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapNaviGuideInfoResponse$NaviGuideData;->restTime:Ljava/lang/Integer;

    return-object p0
.end method
