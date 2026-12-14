.class public Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$LocationFilter;
.super Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
.source "MediaCacheItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocationFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/gallery/provider/cache/MediaCacheItem;",
        ">",
        "Lcom/miui/gallery/provider/filter/Filter$CompareFilter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final mLocation:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V
    .locals 0

    .line 2371
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    .line 2372
    iput-object p2, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$LocationFilter;->mLocation:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public filter(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 2377
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->EQUALS:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$LocationFilter;->mLocation:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2379
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v0, Lcom/miui/gallery/provider/filter/Filter$Comparator;->NOT_NULL:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocation:Ljava/lang/String;

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2367
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$LocationFilter;->filter(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method
