.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlongSearchData"
.end annotation


# instance fields
.field private currentPage:Ljava/lang/Integer;

.field private keywords:Ljava/lang/String;

.field private poiCount:Ljava/lang/Integer;

.field private poiResult:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;

.field private totalPage:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentPage()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->currentPage:Ljava/lang/Integer;

    return-object p0
.end method

.method public getKeywords()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->keywords:Ljava/lang/String;

    return-object p0
.end method

.method public getPoiCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->poiCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public getPoiResult()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->poiResult:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;

    return-object p0
.end method

.method public getTotalPage()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->totalPage:Ljava/lang/Integer;

    return-object p0
.end method

.method public setCurrentPage(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->currentPage:Ljava/lang/Integer;

    return-object p0
.end method

.method public setKeywords(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->keywords:Ljava/lang/String;

    return-object p0
.end method

.method public setPoiCount(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->poiCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public setPoiResult(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->poiResult:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;

    return-object p0
.end method

.method public setTotalPage(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapAlongSearchResponse$AlongSearchData;->totalPage:Ljava/lang/Integer;

    return-object p0
.end method
