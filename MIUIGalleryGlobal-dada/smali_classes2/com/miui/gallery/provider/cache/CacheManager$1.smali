.class public Lcom/miui/gallery/provider/cache/CacheManager$1;
.super Ljava/lang/Object;
.source "CacheManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cache/CacheManager;->sortByMediaIdIndex(Ljava/util/List;ILjava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/provider/cache/CacheManager;

.field public final synthetic val$orderMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/provider/cache/CacheManager;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 346
    iput-object p1, p0, Lcom/miui/gallery/provider/cache/CacheManager$1;->this$0:Lcom/miui/gallery/provider/cache/CacheManager;

    iput-object p2, p0, Lcom/miui/gallery/provider/cache/CacheManager$1;->val$orderMap:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/miui/gallery/provider/cache/CacheItem;Lcom/miui/gallery/provider/cache/CacheItem;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 349
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/CacheManager$1;->val$orderMap:Ljava/util/Map;

    check-cast p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    iget-wide v1, p1, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheManager$1;->val$orderMap:Ljava/util/Map;

    check-cast p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;

    iget-wide v0, p2, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 346
    check-cast p1, Lcom/miui/gallery/provider/cache/CacheItem;

    check-cast p2, Lcom/miui/gallery/provider/cache/CacheItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/CacheManager$1;->compare(Lcom/miui/gallery/provider/cache/CacheItem;Lcom/miui/gallery/provider/cache/CacheItem;)I

    move-result p0

    return p0
.end method
