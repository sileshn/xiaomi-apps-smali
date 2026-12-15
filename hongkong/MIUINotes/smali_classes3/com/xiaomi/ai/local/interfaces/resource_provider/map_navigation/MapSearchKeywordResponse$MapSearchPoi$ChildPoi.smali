.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChildPoi"
.end annotation


# instance fields
.field private address:Ljava/lang/String;

.field private distance:Ljava/lang/String;

.field private entryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;",
            ">;"
        }
    .end annotation
.end field

.field private latitude:Ljava/lang/Double;

.field private longitude:Ljava/lang/Double;

.field private name:Ljava/lang/String;

.field private poiId:Ljava/lang/String;

.field private radio:Ljava/lang/Double;

.field private tel:Ljava/lang/String;

.field private typeCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->address:Ljava/lang/String;

    return-object p0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->distance:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->entryList:Ljava/util/List;

    return-object p0
.end method

.method public getLatitude()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->latitude:Ljava/lang/Double;

    return-object p0
.end method

.method public getLongitude()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->longitude:Ljava/lang/Double;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPoiId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->poiId:Ljava/lang/String;

    return-object p0
.end method

.method public getRadio()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->radio:Ljava/lang/Double;

    return-object p0
.end method

.method public getTel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->tel:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->typeCode:Ljava/lang/String;

    return-object p0
.end method

.method public setAddress(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->address:Ljava/lang/String;

    return-object p0
.end method

.method public setDistance(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->distance:Ljava/lang/String;

    return-object p0
.end method

.method public setEntryList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->entryList:Ljava/util/List;

    return-object p0
.end method

.method public setLatitude(Ljava/lang/Double;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->latitude:Ljava/lang/Double;

    return-object p0
.end method

.method public setLongitude(Ljava/lang/Double;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->longitude:Ljava/lang/Double;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setPoiId(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->poiId:Ljava/lang/String;

    return-object p0
.end method

.method public setRadio(Ljava/lang/Double;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->radio:Ljava/lang/Double;

    return-object p0
.end method

.method public setTel(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->tel:Ljava/lang/String;

    return-object p0
.end method

.method public setTypeCode(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$ChildPoi;->typeCode:Ljava/lang/String;

    return-object p0
.end method
