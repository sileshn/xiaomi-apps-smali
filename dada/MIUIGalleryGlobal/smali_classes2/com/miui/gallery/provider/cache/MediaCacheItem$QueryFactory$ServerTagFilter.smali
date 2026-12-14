.class public Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$ServerTagFilter;
.super Lcom/miui/gallery/provider/filter/Filter$CompareFilter;
.source "MediaCacheItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ServerTagFilter"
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
.field public final mServerTag:J


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V
    .locals 0

    .line 2120
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;-><init>(Lcom/miui/gallery/provider/filter/Filter$Comparator;Ljava/lang/String;)V

    .line 2121
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$ServerTagFilter;->mServerTag:J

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

    .line 2126
    iget-object v0, p0, Lcom/miui/gallery/provider/filter/Filter$CompareFilter;->mComparator:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    sget-object v1, Lcom/miui/gallery/provider/filter/Filter$Comparator;->GREATER_OR_EQUAL:Lcom/miui/gallery/provider/filter/Filter$Comparator;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$ServerTagFilter;->mServerTag:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v0, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mServerTag:Ljava/lang/Long;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/Numbers;->compare(Ljava/lang/Number;Ljava/lang/Number;)I

    move-result p0

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2116
    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/MediaCacheItem$QueryFactory$ServerTagFilter;->filter(Lcom/miui/gallery/provider/cache/MediaCacheItem;)Lcom/miui/gallery/provider/cache/MediaCacheItem;

    move-result-object p0

    return-object p0
.end method
