.class public Lcom/miui/gallery/ui/pictures/view/MultiImageView;
.super Landroid/view/View;
.source "MultiImageView.java"

# interfaces
.implements Lcom/miui/gallery/ui/pictures/view/IMultiImageView;
.implements Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/view/View;",
        "Lcom/miui/gallery/ui/pictures/view/IMultiImageView;",
        "Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final createMultiImageTask:Lcom/miui/gallery/concurrent/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final isFastScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mActiveCells:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/miui/gallery/ui/pictures/view/ImageCell;",
            ">;"
        }
    .end annotation
.end field

.field public mAttachToWindow:Z

.field public mCacheBitmap:Landroid/graphics/Bitmap;

.field public mCellPool:Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;

.field public volatile mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pictures/view/ImageCellData;",
            ">;"
        }
    .end annotation
.end field

.field public final mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

.field public mItemKey:Ljava/lang/String;

.field public mLayoutCells:Z

.field public final mLoadByCache:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mLoadCellNum:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mMatrix:Landroid/graphics/Matrix;

.field public mParentRvWidth:I

.field public mPreviewOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public mRelayout:Z

.field public mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

.field public final mResultBitmapMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public mSpacing:I

.field public mSpanCount:I

.field public mSupportMultiCache:Z

.field public mViewMeasureWidth:I

.field public mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public startTime:J


# direct methods
.method public static synthetic $r8$lambda$MMkjNYTFsZlcNvkjfqmrvLOGfow(Lcom/miui/gallery/ui/pictures/view/MultiImageView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->lambda$loadItemCacheBitmapFail$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$NEC1UvOGXKu2f8wYSH_0ovkGrm0(Lcom/miui/gallery/ui/pictures/view/MultiImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->lambda$loadItemCacheBitmapFinished$2(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WxczpbEMmacPc5gpIfqwyC3ckT0(Lcom/miui/gallery/ui/pictures/view/MultiImageView;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->lambda$new$1(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ggnN049ZK_97V959OHs0bw-dnKE(Lcom/miui/gallery/ui/pictures/view/MultiImageView;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->lambda$new$0(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 89
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 45
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isFastScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    sget-object p1, Lcom/miui/gallery/util/PictureViewCacheManager;->INSTANCE:Lcom/miui/gallery/util/PictureViewCacheManager;

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

    .line 51
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mResultBitmapMap:Ljava/util/Map;

    .line 55
    iput v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpacing:I

    const/16 p1, 0xa

    .line 56
    iput p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpanCount:I

    .line 61
    sget-object p1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 63
    iput-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mAttachToWindow:Z

    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    .line 71
    iput-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mRelayout:Z

    .line 73
    iput-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLayoutCells:Z

    .line 75
    iput v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMeasureWidth:I

    .line 79
    iput v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mParentRvWidth:I

    .line 81
    iput-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSupportMultiCache:Z

    .line 83
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadByCache:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadCellNum:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, 0x0

    .line 201
    iput-wide v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->startTime:J

    .line 418
    new-instance p1, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/pictures/view/MultiImageView;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->createMultiImageTask:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    .line 90
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final bindCellDataAndLayout(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pictures/view/ImageCellData;",
            ">;)V"
        }
    .end annotation

    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->startTime:J

    .line 206
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    .line 207
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_0

    goto :goto_1

    .line 210
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    .line 211
    iget-object v4, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    iget-object v5, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mPreviewOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v2, v3, v4, v5}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->bindData(Lcom/miui/gallery/ui/pictures/view/ImageCellData;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 212
    invoke-virtual {v2}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->loadImage()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 216
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->refreshLayout()V

    return-void
.end method

.method public bindData(Ljava/util/List;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pictures/view/ImageCellData;",
            ">;",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            ")V"
        }
    .end annotation

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->resetParams()V

    .line 113
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    .line 114
    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 115
    sget-object p2, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->getMHomeRvWidth()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mParentRvWidth:I

    .line 116
    invoke-virtual {p2}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 117
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->calculateLines(I)I

    move-result p2

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->calculateLines(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-boolean p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mRelayout:Z

    if-nez p2, :cond_1

    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-eq p2, v0, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iput-boolean p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLayoutCells:Z

    .line 121
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    move-result p2

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->obtainCell()Lcom/miui/gallery/ui/pictures/view/ImageCell;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 125
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    move-result p2

    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v0, p2, :cond_3

    .line 127
    iget-object v3, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    .line 128
    invoke-virtual {p0, v3}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->releaseCell(Lcom/miui/gallery/ui/pictures/view/ImageCell;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 130
    :cond_3
    iget-boolean p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSupportMultiCache:Z

    if-eqz p2, :cond_6

    sget-object p2, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isTransiting()Z

    move-result p2

    if-nez p2, :cond_6

    .line 131
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    .line 132
    sget-object p2, Lcom/miui/gallery/util/PictureViewCacheManager;->INSTANCE:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpanCount:I

    invoke-static {p0}, Lcom/miui/gallery/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v3

    invoke-virtual {p2, p1, v0, v3}, Lcom/miui/gallery/util/PictureViewCacheManager;->getItemScrKey(Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    .line 134
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isUseMultiImageCache()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 135
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadByCache:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 138
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isUseSmallThumbnailCache()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 139
    const-string p1, "MultiImageView"

    const-string/jumbo p2, "use small thumbnail cache"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadByCache:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 144
    :cond_6
    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadByCache:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->bindCellDataAndLayout(Ljava/util/List;)V

    return-void
.end method

.method public final calculateCellWidth(I)F
    .locals 3

    .line 352
    iget v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpacing:I

    iget v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpanCount:I

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v0, v1

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 354
    iget p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpanCount:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final calculateLines(I)I
    .locals 0

    .line 358
    iget p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpanCount:I

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, p0

    return p1
.end method

.method public final clearRequest()V
    .locals 1

    .line 477
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isDataLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 480
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    .line 481
    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->clearRequest()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public getRecycledCellPool()Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCellPool:Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Lcom/miui/gallery/ui/pictures/view/SoftCellPool;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/miui/gallery/ui/pictures/view/SoftCellPool;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCellPool:Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;

    .line 107
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCellPool:Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;

    return-object p0
.end method

.method public final isDataLoaded()Z
    .locals 1

    .line 486
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadByCache:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadCellNum:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isUseMultiImageCache()Z
    .locals 6

    .line 149
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v0

    .line 150
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget-object v3, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/miui/gallery/util/PictureViewCacheManager;->hasMultiImageCache(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 151
    iget v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMeasureWidth:I

    iget v3, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mParentRvWidth:I

    if-eq v1, v3, :cond_0

    return v2

    .line 154
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/util/PictureViewCacheManager;->getBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCacheBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x1

    .line 155
    const-string v3, "MultiImageView"

    if-eqz v1, :cond_1

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->requestDraw()V

    .line 157
    const-string/jumbo p0, "use multi memory cache"

    invoke-static {v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 160
    :cond_1
    const-string/jumbo v1, "use multi disk cache"

    invoke-static {v3, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget-object v3, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->getBitmapByCallBack(Ljava/lang/String;ZLcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;)V

    return v2

    .line 164
    :cond_2
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    .line 165
    iget v3, v1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mPosition:I

    if-nez v3, :cond_3

    .line 166
    iget-object v3, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget-wide v4, v1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mDate:J

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v3, v4, v5, p0, v0}, Lcom/miui/gallery/util/PictureViewCacheManager;->checkAndDeleteDirtyCache(JIZ)V

    :cond_3
    return v2
.end method

.method public final isUseSmallThumbnailCache()Z
    .locals 12

    .line 173
    iget v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMeasureWidth:I

    iget v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mParentRvWidth:I

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    iget-object v3, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/miui/gallery/util/PictureViewCacheManager;->getSmallSizeKeys(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v6

    .line 177
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan(Landroid/content/Context;)I

    move-result v9

    .line 179
    iget v8, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMeasureWidth:I

    if-lez v8, :cond_1

    .line 180
    iget-object v4, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget-object v5, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 182
    invoke-static {p0}, Lcom/miui/gallery/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v10

    move-object v11, p0

    .line 180
    invoke-virtual/range {v4 .. v11}, Lcom/miui/gallery/util/PictureViewCacheManager;->getBitmapFromSmallSizeCacheByCallBack(Ljava/lang/String;Ljava/util/List;Lcom/miui/gallery/ui/pictures/PictureViewMode;IIZLcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final synthetic lambda$loadItemCacheBitmapFail$3()V
    .locals 1

    .line 505
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isDataLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mAttachToWindow:Z

    if-eqz v0, :cond_0

    .line 506
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->bindCellDataAndLayout(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$loadItemCacheBitmapFinished$2(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 492
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/miui/gallery/util/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 493
    iput-object p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 494
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->requestDraw()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$0(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V
    .locals 0

    .line 421
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mResultBitmapMap:Ljava/util/Map;

    iget-object p2, p2, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mLocalPath:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    .line 423
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final synthetic lambda$new$1(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 8

    .line 419
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 420
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    new-instance v0, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/ui/pictures/view/MultiImageView;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 426
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-ge p1, v0, :cond_0

    .line 427
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-object v7

    .line 430
    :cond_0
    sget-object v0, Lcom/miui/gallery/util/MultiImageProducer;->INSTANCE:Lcom/miui/gallery/util/MultiImageProducer;

    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 431
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpan(Landroid/content/Context;)I

    move-result v2

    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 432
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v3

    iget v4, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMeasureWidth:I

    .line 434
    invoke-static {p0}, Lcom/miui/gallery/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v5

    const/4 v6, 0x0

    .line 430
    invoke-virtual/range {v0 .. v6}, Lcom/miui/gallery/util/MultiImageProducer;->generateCollageBitmap(Ljava/util/concurrent/CopyOnWriteArrayList;IIIZLcom/miui/gallery/util/MultiImageProducer$OnImageMergeListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 436
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onMergeComplete castTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->startTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiImageView"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 438
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/miui/gallery/util/PictureViewCacheManager;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    .line 440
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mResultBitmapMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-object v7
.end method

.method public final layoutCells()V
    .locals 17

    move-object/from16 v0, p0

    .line 362
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 363
    iget v2, v0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpanCount:I

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    .line 364
    invoke-static/range {p0 .. p0}, Lcom/miui/gallery/widget/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    .line 365
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->calculateCellWidth(I)F

    move-result v3

    .line 366
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v4, v4

    .line 367
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    move-result v5

    .line 368
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    .line 372
    iget-object v7, v0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    add-int/lit8 v9, v9, 0x1

    .line 373
    iget v13, v0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpanCount:I

    if-ne v9, v13, :cond_0

    .line 376
    iget v9, v0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpacing:I

    int-to-float v9, v9

    add-float/2addr v9, v4

    add-float/2addr v10, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    :cond_0
    if-eqz v2, :cond_1

    int-to-float v13, v1

    int-to-float v14, v5

    add-float/2addr v14, v11

    add-float/2addr v14, v3

    sub-float/2addr v13, v14

    goto :goto_1

    :cond_1
    int-to-float v13, v5

    add-float/2addr v13, v11

    :goto_1
    int-to-float v14, v6

    add-float/2addr v14, v10

    .line 385
    iget-object v15, v12, Lcom/miui/gallery/ui/pictures/view/ImageCell;->mFrame:Landroid/graphics/RectF;

    if-nez v15, :cond_2

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    :cond_2
    add-float v8, v13, v3

    move/from16 v16, v1

    add-float v1, v14, v4

    .line 386
    invoke-virtual {v15, v13, v14, v8, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 387
    invoke-virtual {v12, v15}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->setFrame(Landroid/graphics/RectF;)Lcom/miui/gallery/ui/pictures/view/ImageCell;

    .line 388
    iget v1, v0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpacing:I

    int-to-float v1, v1

    add-float/2addr v1, v3

    add-float/2addr v11, v1

    move/from16 v1, v16

    goto :goto_0

    :cond_3
    return-void
.end method

.method public loadItemCacheBitmapFail()V
    .locals 2

    .line 502
    const-string v0, "MultiImageView"

    const-string/jumbo v1, "use diskCash cache fail"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadByCache:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 504
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/pictures/view/MultiImageView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public loadItemCacheBitmapFinished(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 491
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/pictures/view/MultiImageView$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/pictures/view/MultiImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 497
    const-string p0, "MultiImageView"

    const-string/jumbo p1, "use diskCash cache callback"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loaderImageFinish(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 400
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadCellNum:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 401
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isFastScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSupportMultiCache:Z

    if-eqz v0, :cond_3

    .line 402
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->getScanTaskRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 405
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mResultBitmapMap:Ljava/util/Map;

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mResultBitmapMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 407
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadFinish castTime="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->startTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MultiImageView"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    iget p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMeasureWidth:I

    iget p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mParentRvWidth:I

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mImageCacheManager:Lcom/miui/gallery/util/PictureViewCacheManager;

    iget-object p2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 409
    invoke-static {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/miui/gallery/util/PictureViewCacheManager;->hasMultiImageCache(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 413
    :cond_1
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->createMultiImageTask:Lcom/miui/gallery/concurrent/ThreadPool$Job;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_1

    .line 410
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mResultBitmapMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final obtainCell()Lcom/miui/gallery/ui/pictures/view/ImageCell;
    .locals 2

    .line 303
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->getRecycledCellPool()Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;->obtainFor(Landroid/view/View;)Lcom/miui/gallery/ui/pictures/view/ImageCell;

    move-result-object v0

    const/4 v1, 0x1

    .line 304
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->setActive(Z)V

    .line 305
    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->setRecyclable(Z)V

    .line 306
    invoke-virtual {v0, p0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->setResourceCallback(Lcom/miui/gallery/ui/pictures/view/ImageCell$RequestDrawingCallback;)V

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 447
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 448
    iput-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mAttachToWindow:Z

    .line 449
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isFastScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 450
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->reloadData()V

    :cond_0
    return-void
.end method

.method public onChanged(Ljava/lang/Boolean;)V
    .locals 1

    .line 463
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isFastScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mAttachToWindow:Z

    if-eqz v0, :cond_0

    .line 464
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->reloadData()V

    .line 466
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isFastScrolling:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->onChanged(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 456
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    .line 457
    iput-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mAttachToWindow:Z

    .line 458
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->clearRequest()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 333
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 334
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 335
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 336
    iget v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mParentRvWidth:I

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 337
    iget-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 338
    iget v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mParentRvWidth:I

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    div-float/2addr v1, v0

    .line 339
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 340
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCacheBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0, p0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void

    .line 343
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCacheBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    .line 346
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    .line 347
    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 327
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 328
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->layoutCells()V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 312
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    if-lez p1, :cond_0

    .line 316
    iput p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mViewMeasureWidth:I

    .line 317
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->calculateCellWidth(I)F

    move-result p2

    .line 318
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->calculateLines(I)I

    move-result v0

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpacing:I

    add-int/lit8 v3, v0, -0x1

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    mul-int/2addr p2, v0

    add-int/2addr v1, p2

    const/high16 p2, 0x40000000    # 2.0f

    .line 320
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 321
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 322
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    .line 314
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "the width of view must be positive"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public preloadCellCache(Z)V
    .locals 6

    .line 220
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadByCache:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 224
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    .line 225
    iget-object v3, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_1

    goto :goto_1

    .line 228
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    .line 229
    iget-object v4, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    iget-object v5, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mPreviewOptions:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v2, v3, v4, v5, p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->preloadCellCache(Lcom/miui/gallery/ui/pictures/view/ImageCellData;Lcom/bumptech/glide/request/RequestOptions;Lcom/bumptech/glide/request/RequestOptions;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 267
    sget-object v0, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->isRVFastScrolling()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 268
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->releaseAllCells()V

    return-void
.end method

.method public final refreshLayout()V
    .locals 1

    .line 235
    iget-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mRelayout:Z

    if-eqz v0, :cond_0

    .line 236
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->requestLayoutIfNecessary()V

    goto :goto_0

    .line 237
    :cond_0
    iget-boolean v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLayoutCells:Z

    if-eqz v0, :cond_1

    .line 238
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->layoutCells()V

    .line 241
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final releaseAllCells()V
    .locals 2

    .line 288
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/pictures/view/ImageCell;

    .line 289
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->releaseCell(Lcom/miui/gallery/ui/pictures/view/ImageCell;)V

    goto :goto_0

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 292
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->resetParams()V

    return-void
.end method

.method public final releaseCell(Lcom/miui/gallery/ui/pictures/view/ImageCell;)V
    .locals 1

    const/4 v0, 0x0

    .line 296
    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->setActive(Z)V

    .line 297
    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/view/ImageCell;->isRecyclable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 298
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->getRecycledCellPool()Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;->release(Lcom/miui/gallery/ui/pictures/view/ImageCell;)V

    :cond_0
    return-void
.end method

.method public final reloadData()V
    .locals 1

    .line 470
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->isDataLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 473
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->bindCellDataAndLayout(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public requestDraw()V
    .locals 0

    .line 395
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final requestLayoutIfNecessary()V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mActiveCells:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final resetParams()V
    .locals 2

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 192
    iput-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mData:Ljava/util/List;

    .line 194
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mItemKey:Ljava/lang/String;

    .line 195
    iput-object v1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 196
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mResultBitmapMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 197
    iget-object v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadCellNum:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 198
    iget-object p0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mLoadByCache:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setPreviewOptions(Lcom/miui/gallery/glide/GlideOptions;)V
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mPreviewOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public setRecycledCellPool(Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mCellPool:Lcom/miui/gallery/ui/pictures/view/RecycledCellPool;

    return-void
.end method

.method public setRequestOptions(Lcom/miui/gallery/glide/GlideOptions;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mRequestOptions:Lcom/bumptech/glide/request/RequestOptions;

    return-void
.end method

.method public setSpacing(I)V
    .locals 1

    .line 251
    iget v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpacing:I

    if-eq v0, p1, :cond_0

    .line 252
    iput p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpacing:I

    .line 253
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->requestLayoutIfNecessary()V

    :cond_0
    return-void
.end method

.method public setSpanCount(I)V
    .locals 1

    .line 259
    iget v0, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpanCount:I

    if-eq v0, p1, :cond_0

    .line 260
    iput p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSpanCount:I

    .line 261
    invoke-virtual {p0}, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->requestLayoutIfNecessary()V

    :cond_0
    return-void
.end method

.method public setSupportMultiCache(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/miui/gallery/ui/pictures/view/MultiImageView;->mSupportMultiCache:Z

    return-void
.end method
