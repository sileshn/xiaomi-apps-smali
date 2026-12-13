.class public Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;
.super Ljava/lang/Object;
.source "PhotoPageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/PhotoPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewProvider"
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mCountPerType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mLayoutIds:Landroid/util/SparseIntArray;

.field public mViewCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ArrayBlockingQueue;",
            ">;"
        }
    .end annotation
.end field

.field public mViewTypeCount:I


# direct methods
.method public static synthetic $r8$lambda$cRkrwYfK0dekUYbv09lSVZUgMqI(Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;ILandroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->lambda$init$0(ILandroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yIVwRdnPAwGc2XbWHr9HmYPUhSY(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->lambda$init$1(Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public constructor <init>(IILandroid/util/SparseIntArray;)V
    .locals 2

    .line 1347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1339
    const-string v0, "ViewProvider"

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->TAG:Ljava/lang/String;

    .line 1348
    iput p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewTypeCount:I

    .line 1349
    new-instance p1, Ljava/util/ArrayList;

    iget v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewTypeCount:I

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mCountPerType:Ljava/util/List;

    .line 1350
    iput-object p3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mLayoutIds:Landroid/util/SparseIntArray;

    .line 1352
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewCache:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    .line 1353
    :goto_0
    iget p3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewTypeCount:I

    if-ge p1, p3, :cond_0

    .line 1354
    iget-object p3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mCountPerType:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1355
    iget-object p3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(ILjava/util/List;Landroid/util/SparseIntArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/util/SparseIntArray;",
            ")V"
        }
    .end annotation

    .line 1359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1339
    const-string v0, "ViewProvider"

    iput-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 1360
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, p1, :cond_0

    goto :goto_1

    .line 1364
    :cond_0
    iput p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewTypeCount:I

    .line 1365
    iput-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mCountPerType:Ljava/util/List;

    .line 1366
    iput-object p3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mLayoutIds:Landroid/util/SparseIntArray;

    .line 1368
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewCache:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x0

    .line 1369
    :goto_0
    iget p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewTypeCount:I

    if-ge p1, p2, :cond_1

    .line 1370
    iget-object p2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v1, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mCountPerType:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 1361
    :cond_2
    :goto_1
    const-string p0, "couterPerType is invalid"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$init$1(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public acquire(ILandroid/view/ViewGroup;)Lcom/miui/gallery/ui/PhotoPageItem;
    .locals 3

    .line 1425
    const-string v0, "acquire"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1427
    :try_start_0
    const-string v0, "getCache"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1428
    iget-object v0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1429
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/PhotoPageItem;

    .line 1430
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-nez v0, :cond_0

    .line 1433
    const-string/jumbo v0, "photoPageStartup"

    const-string/jumbo v1, "no reusable item for type [%d], inflate sync."

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1434
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mLayoutIds:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PhotoPageItem;

    .line 1435
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x7f0a089e

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1441
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 1438
    :cond_0
    :try_start_1
    const-string p0, "ViewProvider"

    const-string/jumbo p1, "reuse [%s]."

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1441
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1442
    throw p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 1386
    :goto_0
    iget v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewTypeCount:I

    if-ge v1, v2, :cond_1

    move v2, v0

    .line 1388
    :goto_1
    iget-object v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mCountPerType:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1389
    new-instance v3, Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;

    invoke-direct {v3, p1}, Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mLayoutIds:Landroid/util/SparseIntArray;

    .line 1390
    invoke-virtual {v4, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    new-instance v5, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v1}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;I)V

    new-instance v6, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider$$ExternalSyntheticLambda1;-><init>()V

    const/4 v7, 0x0

    .line 1389
    invoke-virtual {v3, v4, v7, v5, v6}, Landroidx/asynclayoutinflater/view/GalleryAsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/OnInflateFinishedListener;Landroidx/asynclayoutinflater/view/OnInflateFinishedListener;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public initBy(Landroid/view/LayoutInflater;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 1375
    :goto_0
    iget v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewTypeCount:I

    if-ge v1, v2, :cond_1

    move v2, v0

    .line 1377
    :goto_1
    iget-object v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mCountPerType:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 1378
    iget-object v3, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mLayoutIds:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/ui/PhotoPageItem;

    .line 1379
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7f0a089e

    invoke-virtual {v3, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1380
    invoke-virtual {p0, v4, v3}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->restore(Landroid/view/ViewGroup;Lcom/miui/gallery/ui/PhotoPageItem;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic lambda$init$0(ILandroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 1

    .line 1393
    const-string p3, "ViewProvider"

    const-string v0, "async inflate [%s] finished."

    invoke-static {p3, v0, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1394
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p3, 0x7f0a089e

    invoke-virtual {p2, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1395
    check-cast p2, Lcom/miui/gallery/ui/PhotoPageItem;

    invoke-virtual {p0, p4, p2}, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->restore(Landroid/view/ViewGroup;Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method

.method public restore(Landroid/view/ViewGroup;Lcom/miui/gallery/ui/PhotoPageItem;)V
    .locals 3

    .line 1404
    const-string/jumbo v0, "removeView"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1406
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1408
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const p1, 0x7f0a089e

    .line 1410
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    .line 1411
    const-string v0, "ViewProvider"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewTypeCount:I

    if-lt v1, v2, :cond_1

    goto :goto_1

    .line 1415
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/adapter/PhotoPageAdapter$ViewProvider;->mViewCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 1417
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1419
    :catch_0
    const-string p0, "caches is full"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 1412
    :cond_2
    :goto_1
    const-string p0, "error type [%d] for [%s]."

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
