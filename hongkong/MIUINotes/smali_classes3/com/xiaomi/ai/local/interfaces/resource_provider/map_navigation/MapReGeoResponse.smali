.class public Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse;
.super Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoCross;,
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoRoad;,
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoPoi;,
        Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/map_navigation/MapReGeoResponse$MapReGeoData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/ai/local/interfaces/resource_provider/ProviderResponse;-><init>()V

    return-void
.end method
