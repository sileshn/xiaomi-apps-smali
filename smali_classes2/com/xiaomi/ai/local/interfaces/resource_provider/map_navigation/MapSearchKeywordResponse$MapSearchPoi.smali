.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapSearchPoi"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;,
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;,
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChargingStationSearchInfo;
    }
.end annotation


# instance fields
.field private adCode:Ljava/lang/Integer;

.field private address:Ljava/lang/String;

.field private chargingStationInfo:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChargingStationSearchInfo;

.field private childPoiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;",
            ">;"
        }
    .end annotation
.end field

.field private deepPrice:Ljava/lang/String;

.field private distance:Ljava/lang/String;

.field private distanceToVia:Ljava/lang/Integer;

.field private ename:Ljava/lang/String;

.field private entryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;",
            ">;"
        }
    .end annotation
.end field

.field private isCompanyAddress:Ljava/lang/Boolean;

.field private isFavorited:Ljava/lang/Boolean;

.field private isHomeAddress:Ljava/lang/Boolean;

.field private isNavigated:Ljava/lang/Boolean;

.field private labelType:Ljava/lang/Integer;

.field private latitude:Ljava/lang/Double;

.field private longitude:Ljava/lang/Double;

.field private name:Ljava/lang/String;

.field private openHours:Ljava/lang/String;

.field private parkDayCharge:Ljava/lang/String;

.field private parkNightCharge:Ljava/lang/String;

.field private poiId:Ljava/lang/String;

.field private rating:Ljava/lang/String;

.field private remarkName:Ljava/lang/String;

.field private tag:Ljava/lang/String;

.field private tel:Ljava/lang/String;

.field private typeCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdCode()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->adCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public getAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->address:Ljava/lang/String;

    return-object p0
.end method

.method public getChargingStationInfo()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChargingStationSearchInfo;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->chargingStationInfo:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChargingStationSearchInfo;

    return-object p0
.end method

.method public getChildPoiList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->childPoiList:Ljava/util/List;

    return-object p0
.end method

.method public getCompanyAddress()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->isCompanyAddress:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getDeepPrice()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->deepPrice:Ljava/lang/String;

    return-object p0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->distance:Ljava/lang/String;

    return-object p0
.end method

.method public getDistanceToVia()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->distanceToVia:Ljava/lang/Integer;

    return-object p0
.end method

.method public getEname()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->ename:Ljava/lang/String;

    return-object p0
.end method

.method public getEntryList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->entryList:Ljava/util/List;

    return-object p0
.end method

.method public getFavorited()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->isFavorited:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getHomeAddress()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->isHomeAddress:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getLabelType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->labelType:Ljava/lang/Integer;

    return-object p0
.end method

.method public getLatitude()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->latitude:Ljava/lang/Double;

    return-object p0
.end method

.method public getLongitude()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->longitude:Ljava/lang/Double;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getNavigated()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->isNavigated:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getOpenHours()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->openHours:Ljava/lang/String;

    return-object p0
.end method

.method public getParkDayCharge()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->parkDayCharge:Ljava/lang/String;

    return-object p0
.end method

.method public getParkNightCharge()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->parkNightCharge:Ljava/lang/String;

    return-object p0
.end method

.method public getPoiId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->poiId:Ljava/lang/String;

    return-object p0
.end method

.method public getRating()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->rating:Ljava/lang/String;

    return-object p0
.end method

.method public getRemarkName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->remarkName:Ljava/lang/String;

    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public getTel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->tel:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->typeCode:Ljava/lang/String;

    return-object p0
.end method

.method public setAdCode(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->adCode:Ljava/lang/Integer;

    return-object p0
.end method

.method public setAddress(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->address:Ljava/lang/String;

    return-object p0
.end method

.method public setChargingStationInfo(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChargingStationSearchInfo;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->chargingStationInfo:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChargingStationSearchInfo;

    return-object p0
.end method

.method public setChildPoiList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->childPoiList:Ljava/util/List;

    return-object p0
.end method

.method public setCompanyAddress(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->isCompanyAddress:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setDeepPrice(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->deepPrice:Ljava/lang/String;

    return-object p0
.end method

.method public setDistance(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->distance:Ljava/lang/String;

    return-object p0
.end method

.method public setDistanceToVia(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->distanceToVia:Ljava/lang/Integer;

    return-void
.end method

.method public setEname(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->ename:Ljava/lang/String;

    return-object p0
.end method

.method public setEntryList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->entryList:Ljava/util/List;

    return-object p0
.end method

.method public setFavorited(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->isFavorited:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setHomeAddress(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->isHomeAddress:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setLabelType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->labelType:Ljava/lang/Integer;

    return-void
.end method

.method public setLatitude(Ljava/lang/Double;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->latitude:Ljava/lang/Double;

    return-object p0
.end method

.method public setLongitude(Ljava/lang/Double;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->longitude:Ljava/lang/Double;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setNavigated(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->isNavigated:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setOpenHours(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->openHours:Ljava/lang/String;

    return-object p0
.end method

.method public setParkDayCharge(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->parkDayCharge:Ljava/lang/String;

    return-object p0
.end method

.method public setParkNightCharge(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->parkNightCharge:Ljava/lang/String;

    return-object p0
.end method

.method public setPoiId(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->poiId:Ljava/lang/String;

    return-object p0
.end method

.method public setRating(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->rating:Ljava/lang/String;

    return-object p0
.end method

.method public setRemarkName(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->remarkName:Ljava/lang/String;

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public setTel(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->tel:Ljava/lang/String;

    return-object p0
.end method

.method public setTypeCode(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;->typeCode:Ljava/lang/String;

    return-object p0
.end method
