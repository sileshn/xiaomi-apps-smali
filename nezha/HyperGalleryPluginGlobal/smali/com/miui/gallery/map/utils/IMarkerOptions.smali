.class public interface abstract Lcom/miui/gallery/map/utils/IMarkerOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getIcon()Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;
.end method

.method public abstract getOptions()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract icon(Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;)Lcom/miui/gallery/map/utils/IMarkerOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;",
            ")",
            "Lcom/miui/gallery/map/utils/IMarkerOptions<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract position(DD)Lcom/miui/gallery/map/utils/IMarkerOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD)",
            "Lcom/miui/gallery/map/utils/IMarkerOptions<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract position(Lcom/miui/gallery/map/cluster/MapLatLng;)Lcom/miui/gallery/map/utils/IMarkerOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/MapLatLng;",
            ")",
            "Lcom/miui/gallery/map/utils/IMarkerOptions<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract position([D)Lcom/miui/gallery/map/utils/IMarkerOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D)",
            "Lcom/miui/gallery/map/utils/IMarkerOptions<",
            "TT;>;"
        }
    .end annotation
.end method
