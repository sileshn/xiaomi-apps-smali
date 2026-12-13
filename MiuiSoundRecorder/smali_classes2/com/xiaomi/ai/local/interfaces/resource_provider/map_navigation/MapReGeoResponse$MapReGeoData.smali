.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapReGeoData"
.end annotation


# instance fields
.field private city:Ljava/lang/String;

.field private crossList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoCross;",
            ">;"
        }
    .end annotation
.end field

.field private currentLocation:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoPoi;

.field private desc:Ljava/lang/String;

.field private district:Ljava/lang/String;

.field private poiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoPoi;",
            ">;"
        }
    .end annotation
.end field

.field private province:Ljava/lang/String;

.field private roadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoRoad;",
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
.method public getCity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->city:Ljava/lang/String;

    return-object p0
.end method

.method public getCrossList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoCross;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->crossList:Ljava/util/List;

    return-object p0
.end method

.method public getCurrentLocation()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoPoi;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->currentLocation:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoPoi;

    return-object p0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public getDistrict()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->district:Ljava/lang/String;

    return-object p0
.end method

.method public getPoiList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoPoi;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->poiList:Ljava/util/List;

    return-object p0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->province:Ljava/lang/String;

    return-object p0
.end method

.method public getRoadList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoRoad;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->roadList:Ljava/util/List;

    return-object p0
.end method

.method public setCity(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->city:Ljava/lang/String;

    return-object p0
.end method

.method public setCrossList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoCross;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->crossList:Ljava/util/List;

    return-object p0
.end method

.method public setCurrentLocation(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoPoi;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->currentLocation:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoPoi;

    return-object p0
.end method

.method public setDesc(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public setDistrict(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->district:Ljava/lang/String;

    return-object p0
.end method

.method public setPoiList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoPoi;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->poiList:Ljava/util/List;

    return-object p0
.end method

.method public setProvince(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->province:Ljava/lang/String;

    return-object p0
.end method

.method public setRoadList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoRoad;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;->roadList:Ljava/util/List;

    return-object p0
.end method
