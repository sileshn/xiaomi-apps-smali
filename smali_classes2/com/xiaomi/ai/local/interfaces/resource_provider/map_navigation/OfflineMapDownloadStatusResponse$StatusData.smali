.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapDownloadStatusResponse$StatusData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapDownloadStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatusData"
.end annotation


# instance fields
.field private designatedCityDownloadStatus:I

.field private generalDownloadStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDesignatedCityDownloadStatus()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapDownloadStatusResponse$StatusData;->designatedCityDownloadStatus:I

    return p0
.end method

.method public getGeneralDownloadStatus()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapDownloadStatusResponse$StatusData;->generalDownloadStatus:I

    return p0
.end method

.method public setDesignatedCityDownloadStatus(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapDownloadStatusResponse$StatusData;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapDownloadStatusResponse$StatusData;->designatedCityDownloadStatus:I

    return-object p0
.end method

.method public setGeneralDownloadStatus(I)Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapDownloadStatusResponse$StatusData;
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/OfflineMapDownloadStatusResponse$StatusData;->generalDownloadStatus:I

    return-object p0
.end method
