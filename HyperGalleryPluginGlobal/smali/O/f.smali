.class public final synthetic LO/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/textfield/TextInputLayout$LengthCounter;
.implements Lcom/miui/gallery/provider/cache/CacheItem$Merger;
.implements Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;
.implements Li1/d;
.implements Lf1/d;


# virtual methods
.method public apply(Lf1/b;)LO1/a;
    .locals 0

    .line 1
    check-cast p1, Lio/reactivex/internal/operators/flowable/i;

    invoke-static {p1}, Lcom/miui/gallery/util/RxUtils;->b(Lio/reactivex/internal/operators/flowable/i;)LO1/a;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/miui/gallery/util/RxUtils;->a(Ljava/util/List;)LO1/a;

    move-result-object p0

    return-object p0
.end method

.method public countLength(Landroid/text/Editable;)I
    .locals 0

    invoke-static {p1}, Lcom/google/android/material/textfield/TextInputLayout;->a(Landroid/text/Editable;)I

    move-result p0

    return p0
.end method

.method public merge(Lcom/miui/gallery/provider/cache/CacheItem;Lcom/miui/gallery/provider/cache/CacheItem;I)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    check-cast p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-static {p1, p2, p3}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;->a(Lcom/miui/gallery/provider/cache/MediaCacheItem;Lcom/miui/gallery/provider/cache/MediaCacheItem;I)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public onClusterItemClick(Lcom/miui/gallery/map/cluster/ClusterItem;)Z
    .locals 0

    check-cast p1, Lcom/miui/gallery/map/data/MapItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/MapFragment;->n(Lcom/miui/gallery/map/data/MapItem;)Z

    move-result p0

    return p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/miui/gallery/util/GalleryDateUtils;->a(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
