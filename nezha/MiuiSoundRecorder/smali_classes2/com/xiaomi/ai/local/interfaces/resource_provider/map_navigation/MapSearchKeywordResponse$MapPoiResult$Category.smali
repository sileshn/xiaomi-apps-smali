.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Category"
.end annotation


# instance fields
.field private categoryItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$CategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field private checkedValue:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategoryItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$CategoryItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;->categoryItemList:Ljava/util/List;

    return-object p0
.end method

.method public getCheckedValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;->checkedValue:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;->type:Ljava/lang/String;

    return-object p0
.end method

.method public setCategoryItemList(Ljava/util/List;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$CategoryItem;",
            ">;)",
            "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;->categoryItemList:Ljava/util/List;

    return-object p0
.end method

.method public setCheckedValue(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;->checkedValue:Ljava/lang/String;

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$Category;->type:Ljava/lang/String;

    return-object p0
.end method
