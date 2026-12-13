.class public Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;
.super Lcom/miui/gallery/provider/cache/MediaCacheItem;
.source "ShareMediaCacheItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/cache/ShareMediaCacheItem$QueryFactory;,
        Lcom/miui/gallery/provider/cache/ShareMediaCacheItem$Generator;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic copy()Lcom/miui/gallery/provider/cache/MediaCacheItem;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;->copy()Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public copy()Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;
    .locals 1

    .line 18
    new-instance v0, Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;

    invoke-direct {v0}, Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;-><init>()V

    .line 19
    invoke-virtual {p0, v0}, Lcom/miui/gallery/provider/cache/MediaCacheItem;->internalCopy(Lcom/miui/gallery/provider/cache/MediaCacheItem;)V

    return-object v0
.end method

.method public bridge synthetic copy()Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;->copy()Lcom/miui/gallery/provider/cache/ShareMediaCacheItem;

    move-result-object p0

    return-object p0
.end method

.method public isTipOffItem()Z
    .locals 4

    .line 25
    iget-object v0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mLocalFlag:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x13

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/MediaCacheItem;->mCreatorId:Ljava/lang/String;

    invoke-static {}, Lcom/miui/gallery/cloud/utils/GalleryCloudUtils;->getAccountName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
