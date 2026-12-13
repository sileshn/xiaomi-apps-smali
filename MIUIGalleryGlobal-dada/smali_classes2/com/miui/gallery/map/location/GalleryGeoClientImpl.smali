.class public Lcom/miui/gallery/map/location/GalleryGeoClientImpl;
.super Ljava/lang/Object;
.source "GalleryGeoClientImpl.java"

# interfaces
.implements Lcom/miui/gallery/data/IGalleryGeoClient;


# instance fields
.field public final mGeoDelegate:Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;

    invoke-direct {v0}, Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;->mGeoDelegate:Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;

    return-void
.end method


# virtual methods
.method public batchParseFromLatLngList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/util/List<",
            "Landroid/location/Address;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;->mGeoDelegate:Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;->batchParseFromLatLngList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public parseFromLatLng(DD)Landroid/location/Address;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;->mGeoDelegate:Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;->parseFromLatLng(DD)Landroid/location/Address;

    move-result-object p0

    return-object p0
.end method
