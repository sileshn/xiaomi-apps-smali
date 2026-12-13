.class public Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;
.super Ljava/lang/Object;
.source "TransitionBitmapCache.java"


# static fields
.field public static volatile instance:Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;


# instance fields
.field public final mCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final mCacheSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->getViewModeSize()I

    move-result v0

    const/16 v1, 0x96

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->mCacheSize:I

    .line 39
    new-instance v1, Landroid/util/LruCache;

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->mCache:Landroid/util/LruCache;

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;
    .locals 2

    .line 20
    sget-object v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->instance:Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    if-nez v0, :cond_1

    .line 21
    const-class v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->instance:Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    invoke-direct {v1}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;-><init>()V

    sput-object v1, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->instance:Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 27
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->instance:Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    return-object v0
.end method


# virtual methods
.method public addToCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->mCache:Landroid/util/LruCache;

    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearCache()V
    .locals 1

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->mCache:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 52
    const-string p0, "TransitionBitmapCache"

    const-string v0, "clearCache"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->mCache:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getViewModeSize()I
    .locals 1

    .line 31
    sget-boolean p0, Lcom/miui/gallery/Config$MultiImageConfig;->SUPPORT_MULTI_IMAGE_CACHE:Z

    if-nez p0, :cond_0

    const/16 p0, 0x96

    return p0

    .line 34
    :cond_0
    sget-object p0, Lcom/miui/gallery/ui/pictures/PictureViewMode;->TINY_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getAggregatedLines()I

    move-result p0

    mul-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x10

    return v0
.end method
