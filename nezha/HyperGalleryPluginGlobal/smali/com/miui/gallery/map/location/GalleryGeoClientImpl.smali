.class public Lcom/miui/gallery/map/location/GalleryGeoClientImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/data/IGalleryGeoClient;


# static fields
.field private static final TAG:Ljava/lang/String; = "GalleryGeoClientImpl"


# instance fields
.field private final mGeoDelegate:Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;

    invoke-direct {v0}, Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;->mGeoDelegate:Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;

    return-void
.end method


# virtual methods
.method public batchParseFromLatLngList(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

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

    iget-object p0, p0, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;->mGeoDelegate:Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;->batchParseFromLatLngList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public parseFromLatLng(DD)Landroid/location/Address;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/map/location/GalleryGeoClientImpl;->mGeoDelegate:Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/data/GalleryDefaultGeoClientImpl;->parseFromLatLng(DD)Landroid/location/Address;

    move-result-object p0

    return-object p0
.end method
