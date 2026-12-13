.class public interface abstract Lcom/miui/gallery/data/IGalleryGeoClient;
.super Ljava/lang/Object;
.source "IGalleryGeoClient.java"


# virtual methods
.method public abstract batchParseFromLatLngList(Ljava/util/List;)Ljava/util/List;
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
.end method

.method public abstract parseFromLatLng(DD)Landroid/location/Address;
.end method
