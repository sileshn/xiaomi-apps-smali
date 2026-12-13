.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$CitySuggestionList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CitySuggestionList"
.end annotation


# instance fields
.field private cityCount:I

.field private cityName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCityCount()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$CitySuggestionList;->cityCount:I

    return p0
.end method

.method public getCityName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$CitySuggestionList;->cityName:Ljava/lang/String;

    return-object p0
.end method

.method public setCityCount(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$CitySuggestionList;->cityCount:I

    return-void
.end method

.method public setCityName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapSearchKeywordResponse$MapPoiResult$CitySuggestionList;->cityName:Ljava/lang/String;

    return-void
.end method
