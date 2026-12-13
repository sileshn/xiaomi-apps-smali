.class public Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;
.super Ljava/lang/Object;
.source "DefaultClusterRenderer.java"

# interfaces
.implements Lcom/miui/gallery/map/cluster/ClusterRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;,
        Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;,
        Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerModifier;,
        Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$CreateMarkerTask;,
        Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$RenderTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/miui/gallery/map/cluster/ClusterItem;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/map/cluster/ClusterRenderer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mClusterToMarker:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;",
            "Lcom/miui/gallery/map/utils/IMarker;",
            ">;"
        }
    .end annotation
.end field

.field public mClusters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final mExecutor:Ljava/util/concurrent/ExecutorService;

.field public mItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

.field public final mMarkerCache:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mMarkerToCluster:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/map/utils/IMarker;",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer<",
            "TT;>.ViewModifier;"
        }
    .end annotation
.end field

.field public final markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public final onReadyAddCluster:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$TiK-FL-lNNU3Z8et7GQwkg12K2g(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->lambda$onBeforeClusterRendered$4(Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u7mWWJz863pCoshd7nfi4KWfCME(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wlH_FykmdZw6A7Aq1YTiFoxBPLM(Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->lambda$onBeforeClusterRendered$3(Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClusterManager(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/cluster/ClusterManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClusterToMarker(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterToMarker:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmClusters(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Set;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusters:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExecutor(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMapContainer(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/view/IMapContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMarkerCache(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerCache:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMarkerToCluster(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerToCluster:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmarkRemoveAndAddLock(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetonReadyAddCluster(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onReadyAddCluster:Ljava/util/Map;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/map/view/IMapContainer;Lcom/miui/gallery/map/cluster/ClusterManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/view/IMapContainer;",
            "Lcom/miui/gallery/map/cluster/ClusterManager<",
            "TT;>;)V"
        }
    .end annotation

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerCache:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;

    .line 61
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusters:Ljava/util/Set;

    .line 66
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerToCluster:Ljava/util/Map;

    .line 67
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterToMarker:Ljava/util/Map;

    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onReadyAddCluster:Ljava/util/Map;

    .line 77
    new-instance v0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier-IA;)V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    .line 83
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 86
    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    .line 87
    iput-object p2, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    .line 88
    new-instance p1, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 89
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    .line 90
    const-string v0, "DefaultClusterRenderer"

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic lambda$onBeforeClusterRendered$3(Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/graphics/Bitmap;
    .locals 1

    .line 314
    invoke-virtual {p0}, Lcom/miui/gallery/map/data/MapItem;->getPath()Ljava/lang/String;

    move-result-object p0

    .line 315
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070426

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 314
    invoke-static {p0, p1}, Lcom/miui/gallery/map/utils/MapBitmapTool;->getSourceBitmap(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final formatSizeText(I)Ljava/lang/String;
    .locals 2

    .line 337
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object p0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->hasMapLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;

    :cond_0
    return-object v1
.end method

.method public final synthetic lambda$onBeforeClusterRendered$4(Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;Lcom/miui/gallery/concurrent/Future;)V
    .locals 6

    .line 317
    const-string v0, "DefaultClusterRenderer"

    const-string v1, "finished load bitmap task "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    invoke-interface {p4}, Lcom/miui/gallery/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 319
    new-instance v0, Lcom/miui/gallery/map/utils/IconGenerator;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/map/utils/IconGenerator;-><init>(Landroid/content/Context;)V

    .line 320
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d01ce

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/utils/IconGenerator;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a0236

    .line 322
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f0a0237

    .line 323
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 324
    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    .line 325
    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->formatSizeText(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    .line 327
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 329
    :goto_0
    invoke-interface {p4}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Bitmap;

    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 330
    invoke-virtual {v0}, Lcom/miui/gallery/map/utils/IconGenerator;->makeIcon()Landroid/graphics/Bitmap;

    move-result-object p4

    .line 331
    invoke-virtual {p2}, Lcom/miui/gallery/map/data/MapItem;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Lcom/miui/gallery/map/utils/BitmapDescriptorWrapperFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;

    invoke-interface {p3, v3}, Lcom/miui/gallery/map/utils/IMarkerOptions;->icon(Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;)Lcom/miui/gallery/map/utils/IMarkerOptions;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->setIconByCluster(Ljava/lang/String;Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/utils/IMarkerOptions;)V

    :cond_1
    return-void
.end method

.method public onAdd()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->getMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->setOnMarkerClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V

    .line 102
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-virtual {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->getClusterMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->setOnMarkerClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V

    return-void
.end method

.method public onBeforeClusterRendered(Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/utils/IMarkerOptions;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;",
            "Lcom/miui/gallery/map/utils/IMarkerOptions;",
            ")V"
        }
    .end annotation

    .line 311
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-nez v0, :cond_0

    return-void

    .line 312
    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/data/MapItem;

    .line 313
    const-string v1, "DefaultClusterRenderer"

    const-string/jumbo v2, "start load bitmap task "

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/map/data/MapItem;)V

    new-instance v3, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, p1, v0, p2}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$$ExternalSyntheticLambda3;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;)V

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/concurrent/ThreadPool;->submit(Lcom/miui/gallery/concurrent/ThreadPool$Job;Lcom/miui/gallery/concurrent/FutureListener;)Lcom/miui/gallery/concurrent/Future;

    return-void
.end method

.method public onClustersChanged(Ljava/util/Set;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;F)V"
        }
    .end annotation

    .line 126
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->queue(Ljava/util/Set;F)V

    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 107
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    if-nez v0, :cond_0

    return-void

    .line 110
    :cond_0
    invoke-virtual {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->getMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->setOnMarkerClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V

    .line 111
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/ClusterManager;->getClusterMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->setOnMarkerClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V

    return-void
.end method

.method public onRemoveCluster(Lcom/miui/gallery/map/cluster/Cluster;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;)V"
        }
    .end annotation

    .line 0
    return-void
.end method

.method public release()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 140
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 141
    iput-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    .line 143
    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;

    .line 144
    iput-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;

    .line 145
    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onRemove()V

    .line 146
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    if-eqz v0, :cond_1

    .line 147
    iput-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_2

    .line 150
    iput-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    :cond_2
    return-void
.end method

.method public setIconByCluster(Ljava/lang/String;Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/utils/IMarkerOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;",
            "Lcom/miui/gallery/map/utils/IMarkerOptions;",
            ")V"
        }
    .end annotation

    .line 343
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 345
    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onReadyAddCluster:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 346
    invoke-interface {p2}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v0, p1, :cond_2

    .line 347
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterToMarker:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/map/utils/IMarker;

    if-eqz p1, :cond_0

    .line 350
    invoke-interface {p3}, Lcom/miui/gallery/map/utils/IMarkerOptions;->getIcon()Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Lcom/miui/gallery/map/utils/IMarker;->setIcon(Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 352
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    if-eqz v0, :cond_1

    .line 354
    invoke-virtual {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->getClusterMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->addMarker(Lcom/miui/gallery/map/utils/IMarkerOptions;)Lcom/miui/gallery/map/utils/IMarker;

    move-result-object p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 359
    iget-object p3, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerToCluster:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    iget-object p3, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterToMarker:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 365
    throw p1
.end method

.method public setOnClusterClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;

    return-void
.end method

.method public setOnClusterItemClickListener(Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;

    return-void
.end method
