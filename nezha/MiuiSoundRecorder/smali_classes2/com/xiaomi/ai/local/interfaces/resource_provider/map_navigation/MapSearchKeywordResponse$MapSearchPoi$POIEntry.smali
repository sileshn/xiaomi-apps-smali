.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "POIEntry"
.end annotation


# instance fields
.field private entryLatitude:Ljava/lang/Double;

.field private entryLongitude:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEntryLatitude()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;->entryLatitude:Ljava/lang/Double;

    return-object p0
.end method

.method public getEntryLongitude()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;->entryLongitude:Ljava/lang/Double;

    return-object p0
.end method

.method public setEntryLatitude(Ljava/lang/Double;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;->entryLatitude:Ljava/lang/Double;

    return-object p0
.end method

.method public setEntryLongitude(Ljava/lang/Double;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchPoi$POIEntry;->entryLongitude:Ljava/lang/Double;

    return-object p0
.end method
