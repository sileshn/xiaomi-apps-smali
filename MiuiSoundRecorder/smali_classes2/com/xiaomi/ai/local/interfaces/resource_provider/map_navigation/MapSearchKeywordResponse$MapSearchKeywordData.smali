.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MapSearchKeywordData"
.end annotation


# instance fields
.field private category:Ljava/lang/String;

.field private currentPage:Ljava/lang/Integer;

.field private displayKeywords:Ljava/lang/String;

.field private isBackupResult:Ljava/lang/Boolean;

.field private keywords:Ljava/lang/String;

.field private poiCount:Ljava/lang/Integer;

.field private poiResult:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;

.field private searchResultType:Ljava/lang/Integer;

.field private showSearchPage:Ljava/lang/Boolean;

.field private taskId:Ljava/lang/String;

.field private totalPage:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackupResult()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->isBackupResult:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->category:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentPage()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->currentPage:Ljava/lang/Integer;

    return-object p0
.end method

.method public getDisplayKeywords()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->displayKeywords:Ljava/lang/String;

    return-object p0
.end method

.method public getKeywords()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->keywords:Ljava/lang/String;

    return-object p0
.end method

.method public getPoiCount()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->poiCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public getPoiResult()Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->poiResult:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;

    return-object p0
.end method

.method public getSearchAroundResult()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->isBackupResult:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public getSearchResultType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->searchResultType:Ljava/lang/Integer;

    return-object p0
.end method

.method public getShowSearchPage()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->showSearchPage:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getTaskId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public getTotalPage()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->totalPage:Ljava/lang/Integer;

    return-object p0
.end method

.method public setBackupResult(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->isBackupResult:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->category:Ljava/lang/String;

    return-object p0
.end method

.method public setCurrentPage(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->currentPage:Ljava/lang/Integer;

    return-object p0
.end method

.method public setDisplayKeywords(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->displayKeywords:Ljava/lang/String;

    return-object p0
.end method

.method public setKeywords(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->keywords:Ljava/lang/String;

    return-object p0
.end method

.method public setPoiCount(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->poiCount:Ljava/lang/Integer;

    return-object p0
.end method

.method public setPoiResult(Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->poiResult:Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;

    return-object p0
.end method

.method public setSearchAroundResult(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->isBackupResult:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setSearchResultType(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->searchResultType:Ljava/lang/Integer;

    return-object p0
.end method

.method public setShowSearchPage(Ljava/lang/Boolean;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->showSearchPage:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setTaskId(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->taskId:Ljava/lang/String;

    return-object p0
.end method

.method public setTotalPage(Ljava/lang/Integer;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapSearchKeywordData;->totalPage:Ljava/lang/Integer;

    return-object p0
.end method
