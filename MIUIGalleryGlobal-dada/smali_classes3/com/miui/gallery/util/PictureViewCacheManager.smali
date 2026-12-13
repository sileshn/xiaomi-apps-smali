.class public final Lcom/miui/gallery/util/PictureViewCacheManager;
.super Ljava/lang/Object;
.source "PictureViewCacheManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPictureViewCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureViewCacheManager.kt\ncom/miui/gallery/util/PictureViewCacheManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,487:1\n1863#2,2:488\n1863#2,2:490\n1863#2,2:492\n1863#2,2:494\n1863#2,2:496\n1863#2,2:498\n1863#2,2:500\n1863#2,2:502\n*S KotlinDebug\n*F\n+ 1 PictureViewCacheManager.kt\ncom/miui/gallery/util/PictureViewCacheManager\n*L\n297#1:488,2\n305#1:490,2\n391#1:492,2\n141#1:494,2\n172#1:496,2\n260#1:498,2\n311#1:500,2\n413#1:502,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/PictureViewCacheManager;

.field public static mCurrentViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

.field public static mDiskCache:Lcom/miui/gallery/util/MultiImageDiskCache;

.field public static mGlideCache:Ljava/io/File;

.field public static final mItemCacheCallBackMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static mMouthCacheDir:Ljava/io/File;

.field public static final mMouthCacheKeys:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mMouthMultiCache:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

.field public static mSmallCacheFilePath:Ljava/lang/String;

.field public static final mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

.field public static mYearCacheDir:Ljava/io/File;

.field public static final mYearCacheKeys:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mYearMultiCache:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2wdoU6Tzkg0YPGpQFu5FXoqS-B8(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->loadMouthModeCache$lambda$7(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3zyWl5BB_xe6XzPMbA1yBeK9kcM(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->loadYearModeCache$lambda$3(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DcNmmWr0n8b2qpC_9YVqzSW7ZVY(Ljava/lang/ref/WeakReference;Ljava/util/List;ILcom/miui/gallery/ui/pictures/PictureViewMode;IZLjava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static/range {p0 .. p7}, Lcom/miui/gallery/util/PictureViewCacheManager;->getBitmapFromSmallSizeCacheByCallBack$lambda$26(Ljava/lang/ref/WeakReference;Ljava/util/List;ILcom/miui/gallery/ui/pictures/PictureViewMode;IZLjava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EtnYypoIRz8EccqY1Q7RO26xWtk(Ljava/lang/StringBuilder;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->getItemScrKey$lambda$21(Ljava/lang/StringBuilder;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$H6_q8GU5M8SfLcJuLLygF_sBTKQ(Ljava/util/Set;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->checkAndDeleteDirtyCache$lambda$20(Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h6C-8576UmfasQI_GG012TEwTPA(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/PictureViewCacheManager;->putBitmap$lambda$8(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iCo1AOxYp5ZOnOcC3D5kJ71w23c(Ljava/util/List;ZLcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/PictureViewCacheManager;->loadBitmapFromDiskToMemory$lambda$12(Ljava/util/List;ZLcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jez2lKP2NqEfehUXoIPaujIIal4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->checkAndDeleteDirtyCache$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rqHSMAhR7AOICtt0bo4KAmZGqK8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->checkAndDeleteDirtyCache$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zTnzuON5_ekA5lFuNuGlKL0swKw(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->checkAndDeleteDirtyCache$lambda$16(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zWNYXH2UxOzvmcpXmfsX5S9X-Xg(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->checkAndDeleteDirtyCache$lambda$13(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/gallery/util/PictureViewCacheManager;

    invoke-direct {v0}, Lcom/miui/gallery/util/PictureViewCacheManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->INSTANCE:Lcom/miui/gallery/util/PictureViewCacheManager;

    .line 44
    const-string v1, ""

    sput-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mSmallCacheFilePath:Ljava/lang/String;

    .line 45
    sget-object v1, Lcom/miui/gallery/ui/pictures/PictureViewMode;->LARGE_THUMB:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    sput-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mCurrentViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 50
    new-instance v1, Landroidx/collection/LruCache;

    const/16 v2, 0x12c

    invoke-direct {v1, v2}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    .line 51
    new-instance v1, Landroidx/collection/LruCache;

    invoke-direct {v1, v2}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    .line 56
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheKeys:Ljava/util/HashSet;

    .line 57
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheKeys:Ljava/util/HashSet;

    .line 64
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 65
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/util/PictureViewCacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    sput-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 89
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 90
    new-instance v2, Ljava/io/File;

    const-string v3, "multi_image_disk_cache"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    new-instance v3, Ljava/io/File;

    const-string v4, "gallery_year_cache"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v3, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheDir:Ljava/io/File;

    .line 92
    new-instance v3, Ljava/io/File;

    const-string v4, "gallery_mouth_cache"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v3, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheDir:Ljava/io/File;

    .line 93
    new-instance v2, Ljava/io/File;

    const-string v3, "gallery_disk_cache"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v2, Lcom/miui/gallery/util/PictureViewCacheManager;->mGlideCache:Ljava/io/File;

    .line 94
    const-string v1, "mini_size"

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/PictureViewCacheManager;->updateSmallCachePath(Ljava/lang/String;)V

    .line 95
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mItemCacheCallBackMap:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 96
    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/PictureViewCacheManager;->initDiskCache(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkAndDeleteDirtyCache$lambda$13(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 295
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final checkAndDeleteDirtyCache$lambda$14(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 295
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final checkAndDeleteDirtyCache$lambda$16(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 303
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lkotlin/text/StringsKt__StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final checkAndDeleteDirtyCache$lambda$17(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 303
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final checkAndDeleteDirtyCache$lambda$20(Ljava/util/Set;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 312
    sget-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mDiskCache:Lcom/miui/gallery/util/MultiImageDiskCache;

    if-nez v1, :cond_0

    const-string v1, "mDiskCache"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/MultiImageDiskCache;->deleteByKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final getBitmapFromSmallSizeCacheByCallBack$lambda$26(Ljava/lang/ref/WeakReference;Ljava/util/List;ILcom/miui/gallery/ui/pictures/PictureViewMode;IZLjava/lang/String;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 11

    move-object/from16 v0, p6

    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 411
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 412
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;

    .line 413
    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 416
    sget-object v6, Lcom/miui/gallery/util/PictureViewCacheManager;->INSTANCE:Lcom/miui/gallery/util/PictureViewCacheManager;

    sget-object v7, Lcom/miui/gallery/util/PictureViewCacheManager;->mSmallCacheFilePath:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".0"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/miui/gallery/util/PictureViewCacheManager;->convertBinaryFileToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v10, :cond_0

    .line 418
    invoke-interface {v10}, Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;->loadItemCacheBitmapFail()V

    .line 419
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 422
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 426
    :cond_2
    sget-object v3, Lcom/miui/gallery/util/MultiImageProducer;->INSTANCE:Lcom/miui/gallery/util/MultiImageProducer;

    .line 429
    invoke-virtual {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getSpacing()I

    move-result v6

    const/4 v9, 0x0

    move v5, p2

    move v7, p4

    move/from16 v8, p5

    .line 426
    invoke-virtual/range {v3 .. v9}, Lcom/miui/gallery/util/MultiImageProducer;->generateCollageBitmap(Ljava/util/concurrent/CopyOnWriteArrayList;IIIZLcom/miui/gallery/util/MultiImageProducer$OnImageMergeListener;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBitmapFromSmallSizeCache castTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 433
    const-string v2, "PictureViewCacheManager"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    .line 437
    invoke-interface {v10, v0, v3}, Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;->loadItemCacheBitmapFinished(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 438
    :cond_3
    sget-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->INSTANCE:Lcom/miui/gallery/util/PictureViewCacheManager;

    invoke-static {p3}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v2

    invoke-virtual {v1, v0, v3, v2}, Lcom/miui/gallery/util/PictureViewCacheManager;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V

    goto :goto_1

    :cond_4
    if-eqz v10, :cond_5

    .line 440
    invoke-interface {v10}, Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;->loadItemCacheBitmapFail()V

    .line 442
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final getItemScrKey$lambda$21(Ljava/lang/StringBuilder;Lcom/miui/gallery/ui/pictures/view/ImageCellData;)V
    .locals 5

    const-string v0, "imageCellData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    iget-object v0, p1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mLocalPath:Ljava/lang/String;

    iget-wide v1, p1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mDate:J

    iget-wide v3, p1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mFileLength:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 348
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final loadBitmapFromDiskToMemory$lambda$12(Ljava/util/List;ZLcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 4

    .line 260
    check-cast p0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 261
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->mDiskCache:Lcom/miui/gallery/util/MultiImageDiskCache;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mDiskCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/MultiImageDiskCache;->getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 262
    sget-object v2, Lcom/miui/gallery/util/PictureViewCacheManager;->mItemCacheCallBackMap:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    .line 265
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;

    :cond_1
    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 269
    sget-object v3, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {v3, p2, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    goto :goto_1

    .line 271
    :cond_2
    sget-object v3, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {v3, p2, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    :goto_1
    if-eqz v1, :cond_4

    .line 273
    invoke-interface {v1, p2, v0}, Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;->loadItemCacheBitmapFinished(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    .line 275
    invoke-interface {v1}, Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;->loadItemCacheBitmapFail()V

    .line 277
    :cond_4
    :goto_2
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 279
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final loadMouthModeCache$lambda$7(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 5

    .line 169
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mDiskCache:Lcom/miui/gallery/util/MultiImageDiskCache;

    const/4 v0, 0x0

    const-string v1, "mDiskCache"

    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/MultiImageDiskCache;->loadAllKeysToMemoryCache()Ljava/util/Set;

    move-result-object p0

    .line 171
    sget-object v2, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheKeys:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 173
    sget-object v3, Lcom/miui/gallery/util/PictureViewCacheManager;->mDiskCache:Lcom/miui/gallery/util/MultiImageDiskCache;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2
    invoke-virtual {v3, v2}, Lcom/miui/gallery/util/MultiImageDiskCache;->getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 175
    sget-object v4, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {v4, v2, v3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 177
    :cond_3
    sget-object v2, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {v2}, Landroidx/collection/LruCache;->size()I

    move-result v3

    invoke-virtual {v2}, Landroidx/collection/LruCache;->maxSize()I

    move-result v2

    if-lt v3, v2, :cond_1

    .line 184
    :cond_4
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p0}, Landroidx/collection/LruCache;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadMouthModeCache mMouthMultiCache size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 182
    const-string v0, "PictureViewCacheManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadMouthModeCache mMouthCacheKeys size : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 186
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final loadYearModeCache$lambda$3(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 5

    .line 138
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mDiskCache:Lcom/miui/gallery/util/MultiImageDiskCache;

    const/4 v0, 0x0

    const-string v1, "mDiskCache"

    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/util/MultiImageDiskCache;->loadAllKeysToMemoryCache()Ljava/util/Set;

    move-result-object p0

    .line 140
    sget-object v2, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheKeys:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 142
    sget-object v3, Lcom/miui/gallery/util/PictureViewCacheManager;->mDiskCache:Lcom/miui/gallery/util/MultiImageDiskCache;

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_2
    invoke-virtual {v3, v2}, Lcom/miui/gallery/util/MultiImageDiskCache;->getImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 144
    sget-object v4, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {v4, v2, v3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    .line 146
    :cond_3
    sget-object v2, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {v2}, Landroidx/collection/LruCache;->size()I

    move-result v3

    invoke-virtual {v2}, Landroidx/collection/LruCache;->maxSize()I

    move-result v2

    if-lt v3, v2, :cond_1

    .line 153
    :cond_4
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p0}, Landroidx/collection/LruCache;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadYearModeCache mYearMultiCache size : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 151
    const-string v0, "PictureViewCacheManager"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadYearModeCache mYearCacheKeys size : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 155
    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final putBitmap$lambda$8(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Lkotlin/Unit;
    .locals 0

    .line 207
    sget-object p2, Lcom/miui/gallery/util/PictureViewCacheManager;->mDiskCache:Lcom/miui/gallery/util/MultiImageDiskCache;

    if-nez p2, :cond_0

    const-string p2, "mDiskCache"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2, p0, p1}, Lcom/miui/gallery/util/MultiImageDiskCache;->putImage(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final byteBufferToBitmap(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;
    .locals 1

    const-string p0, "buffer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 473
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    new-array v0, p0, [B

    .line 474
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 475
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 476
    iput p2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 477
    iput p3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 p2, 0x0

    .line 478
    invoke-static {v0, p2, p0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string p1, "decodeByteArray(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final changeViewMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    sput-object p1, Lcom/miui/gallery/util/PictureViewCacheManager;->mCurrentViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    .line 106
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/util/PictureViewCacheManager;->initDiskCache(Z)V

    .line 107
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->loadYearModeCache()V

    .line 109
    invoke-virtual {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->clearMouthModeCache()V

    .line 110
    const-string/jumbo p1, "tiny_size"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->updateSmallCachePath(Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isMiniMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 112
    invoke-virtual {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->loadMouthModeCache()V

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->clearYearModeCache()V

    .line 114
    const-string p1, "mini_size"

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->updateSmallCachePath(Ljava/lang/String;)V

    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->cleanAllMemoryCache()V

    :goto_0
    return-void
.end method

.method public final checkAndDeleteDirtyCache(JIZ)V
    .locals 0

    .line 291
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/util/PictureViewCacheManager;->getCategoryForCacheKey(JIZ)Ljava/lang/String;

    move-result-object p0

    if-eqz p4, :cond_0

    .line 295
    sget-object p1, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheKeys:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda2;

    invoke-direct {p0, p2}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 296
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 298
    sget-object p3, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p3, p2}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    sget-object p3, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 303
    :cond_0
    sget-object p1, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheKeys:Ljava/util/HashSet;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda4;

    invoke-direct {p0, p2}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 304
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    .line 1863
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 306
    sget-object p3, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p3, p2}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    sget-object p3, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 310
    :cond_1
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda5;-><init>(Ljava/util/Set;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 317
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkAndDeleteDirtyCache needRemoveKeys.size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 315
    const-string p1, "PictureViewCacheManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cleanAllMemoryCache()V
    .locals 0

    .line 338
    invoke-virtual {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->clearYearModeCache()V

    .line 339
    invoke-virtual {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->clearMouthModeCache()V

    .line 340
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mItemCacheCallBackMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 341
    invoke-static {}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->getInstance()Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/widget/recyclerview/transition/TransitionBitmapCache;->clearCache()V

    return-void
.end method

.method public final clearMouthModeCache()V
    .locals 1

    .line 322
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p0}, Landroidx/collection/LruCache;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 323
    invoke-virtual {p0}, Landroidx/collection/LruCache;->evictAll()V

    .line 325
    :cond_0
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 326
    const-string p0, "PictureViewCacheManager"

    const-string v0, "clearMouthModeCache"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final clearYearModeCache()V
    .locals 1

    .line 330
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p0}, Landroidx/collection/LruCache;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 331
    invoke-virtual {p0}, Landroidx/collection/LruCache;->evictAll()V

    .line 333
    :cond_0
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 334
    const-string p0, "PictureViewCacheManager"

    const-string v0, "clearYearModeCache"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final convertBinaryFileToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 447
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    .line 453
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/bumptech/glide/util/ByteBufferUtil;->fromFile(Ljava/io/File;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 454
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->mCurrentViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getImageSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    .line 455
    sget-object v2, Lcom/miui/gallery/util/PictureViewCacheManager;->mCurrentViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getImageSize()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    .line 456
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/miui/gallery/util/BaseBitmapUtils;->matchConfig(III)Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 458
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 459
    invoke-virtual {v3, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 462
    invoke-virtual {p0, p1, v0, v2}, Lcom/miui/gallery/util/PictureViewCacheManager;->byteBufferToBitmap(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_2

    .line 466
    :goto_1
    const-string p1, "PictureViewCacheManager"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v1
.end method

.method public final curNightMode()I
    .locals 0

    .line 359
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    return p0
.end method

.method public final getBitmap(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    :try_start_0
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    if-eqz p2, :cond_0

    .line 218
    sget-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 220
    :cond_0
    sget-object v1, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {v1, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    .line 243
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    .line 225
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    .line 230
    sget-object p2, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 231
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/util/PictureViewCacheManager;->loadBitmapFromDiskToMemory(Ljava/util/List;Z)V

    goto :goto_1

    :cond_2
    if-nez p2, :cond_4

    .line 236
    sget-object p2, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 237
    invoke-virtual {p0, v1, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->loadBitmapFromDiskToMemory(Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    const/4 p0, 0x0

    return-object p0

    .line 228
    :cond_4
    :try_start_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 243
    :goto_2
    sget-object p1, Lcom/miui/gallery/util/PictureViewCacheManager;->mReadLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw p0
.end method

.method public final getBitmapByCallBack(Ljava/lang/String;ZLcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->mItemCacheCallBackMap:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 250
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    invoke-virtual {p0, p3, p2}, Lcom/miui/gallery/util/PictureViewCacheManager;->loadBitmapFromDiskToMemory(Ljava/util/List;Z)V

    return-void
.end method

.method public final getBitmapFromSmallSizeCacheByCallBack(Ljava/lang/String;Ljava/util/List;Lcom/miui/gallery/ui/pictures/PictureViewMode;IIZLcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/miui/gallery/ui/pictures/PictureViewMode;",
            "IIZ",
            "Lcom/miui/gallery/util/PictureViewCacheManager$ItemCacheCallBack;",
            ")V"
        }
    .end annotation

    const-string p0, "itemKey"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "keys"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mode"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 409
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    new-instance p7, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;

    move-object v0, p7

    move-object v2, p2

    move v3, p5

    move-object v4, p3

    move v5, p4

    move v6, p6

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda8;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/List;ILcom/miui/gallery/ui/pictures/PictureViewMode;IZLjava/lang/String;)V

    invoke-virtual {p0, p7}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final getCacheFolderNameByDate(JZ)Ljava/lang/String;
    .locals 0

    if-eqz p3, :cond_0

    .line 369
    const-string/jumbo p0, "yyyy"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "yyyy-MM"

    .line 370
    :goto_0
    new-instance p3, Ljava/text/SimpleDateFormat;

    invoke-direct {p3, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 371
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getCategoryForCacheKey(JIZ)Ljava/lang/String;
    .locals 0

    .line 363
    invoke-virtual {p0, p1, p2, p4}, Lcom/miui/gallery/util/PictureViewCacheManager;->getCacheFolderNameByDate(JZ)Ljava/lang/String;

    move-result-object p1

    .line 364
    invoke-virtual {p0}, Lcom/miui/gallery/util/PictureViewCacheManager;->curNightMode()I

    move-result p2

    .line 365
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getItemScrKey(Ljava/util/List;IZ)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/ui/pictures/view/ImageCellData;",
            ">;IZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 346
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    iget-wide v1, v1, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mDate:J

    .line 347
    new-instance v3, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/StringBuilder;)V

    invoke-interface {p1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 352
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    sget-object p1, Lcom/miui/gallery/util/PictureViewCacheManager;->mCurrentViewMode:Lcom/miui/gallery/ui/pictures/PictureViewMode;

    invoke-static {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isYearMode(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z

    move-result p1

    invoke-virtual {p0, v1, v2, p2, p1}, Lcom/miui/gallery/util/PictureViewCacheManager;->getCategoryForCacheKey(JIZ)Ljava/lang/String;

    move-result-object p1

    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/util/PictureViewCacheManager;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSmallSizeKeys(Ljava/util/List;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/pictures/view/ImageCellData;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 388
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 389
    const-string/jumbo p2, "tiny_size"

    goto :goto_0

    .line 390
    :cond_0
    const-string p2, "mini_size"

    :goto_0
    if-eqz p1, :cond_2

    .line 391
    check-cast p1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/pictures/view/ImageCellData;

    .line 392
    sget-object v1, Lcom/miui/gallery/util/Scheme;->FILE:Lcom/miui/gallery/util/Scheme;

    iget-object v0, v0, Lcom/miui/gallery/ui/pictures/view/ImageCellData;->mLocalPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/gallery/util/Scheme;->wrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 393
    const-class v1, Ljava/lang/String;

    invoke-static {p2, v0, v1}, Lcom/miui/gallery/glide/mmkv/MMKVWrapper;->decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    return-object p0

    .line 394
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final hasMultiImageCache(Ljava/lang/String;Z)Z
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 285
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 287
    :cond_0
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final initDiskCache(Z)V
    .locals 3

    .line 127
    new-instance p0, Lcom/miui/gallery/util/MultiImageDiskCache;

    if-eqz p1, :cond_0

    .line 128
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheDir:Ljava/io/File;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheDir:Ljava/io/File;

    :goto_0
    if-eqz p1, :cond_1

    const-wide/32 v1, 0x6400000

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x12c00000

    .line 127
    :goto_1
    invoke-direct {p0, v0, v1, v2}, Lcom/miui/gallery/util/MultiImageDiskCache;-><init>(Ljava/io/File;J)V

    sput-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mDiskCache:Lcom/miui/gallery/util/MultiImageDiskCache;

    return-void
.end method

.method public final loadBitmapFromDiskToMemory(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 256
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 259
    :cond_0
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public final loadMouthModeCache()V
    .locals 1

    .line 166
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p0}, Landroidx/collection/LruCache;->size()I

    move-result p0

    const-string v0, "PictureViewCacheManager"

    if-nez p0, :cond_0

    .line 167
    const-string p0, "begin loadMouthModeCache"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    .line 192
    :cond_0
    const-string p0, "mouthModeCache is loaded"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final loadYearModeCache()V
    .locals 1

    .line 135
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p0}, Landroidx/collection/LruCache;->size()I

    move-result p0

    const-string v0, "PictureViewCacheManager"

    if-nez p0, :cond_0

    .line 136
    const-string p0, "begin loadYearModeCache"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    sget-object p0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;

    goto :goto_0

    .line 161
    :cond_0
    const-string/jumbo p0, "yearModeCache is loaded"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final md5(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "string"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    const-string p0, "MD5"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    .line 376
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 378
    new-instance p1, Ljava/math/BigInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 p0, 0x10

    .line 379
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p0

    .line 380
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    .line 381
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 383
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "bitmap"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    :try_start_0
    sget-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    if-eqz p3, :cond_0

    .line 200
    sget-object p3, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p3, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object p3, Lcom/miui/gallery/util/PictureViewCacheManager;->mYearCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 203
    :cond_0
    sget-object p3, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthMultiCache:Landroidx/collection/LruCache;

    invoke-virtual {p3, p1, p2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object p3, Lcom/miui/gallery/util/PictureViewCacheManager;->mMouthCacheKeys:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    :goto_0
    sget-object p3, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p3}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getRegionDecodePool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object p3

    new-instance v0, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, p2}, Lcom/miui/gallery/util/PictureViewCacheManager$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, v0}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;)Lcom/miui/gallery/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :goto_1
    sget-object p1, Lcom/miui/gallery/util/PictureViewCacheManager;->mWriteLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p0
.end method

.method public final updateSmallCachePath(Ljava/lang/String;)V
    .locals 1

    .line 121
    new-instance p0, Ljava/io/File;

    .line 122
    sget-object v0, Lcom/miui/gallery/util/PictureViewCacheManager;->mGlideCache:Ljava/io/File;

    .line 121
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 121
    sput-object p0, Lcom/miui/gallery/util/PictureViewCacheManager;->mSmallCacheFilePath:Ljava/lang/String;

    return-void
.end method
