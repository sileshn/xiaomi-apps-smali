.class public Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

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


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultClusterRenderer"


# instance fields
.field private mClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mClusterToMarker:Ljava/util/Map;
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

.field private mClusters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

.field private final mMarkerCache:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mMarkerToCluster:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/map/utils/IMarker;",
            "Lcom/miui/gallery/map/cluster/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/map/cluster/DefaultClusterRenderer<",
            "TT;>.ViewModifier;"
        }
    .end annotation
.end field

.field private final markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final onReadyAddCluster:Ljava/util/Map;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;-><init>(I)V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerCache:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusters:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerToCluster:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterToMarker:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onReadyAddCluster:Ljava/util/Map;

    new-instance v0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;I)V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    iput-object p2, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    new-instance p1, Lcom/miui/gallery/map/cluster/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/utils/IMarker;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->lambda$onAdd$2(Lcom/miui/gallery/map/utils/IMarker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/utils/IMarker;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->lambda$onAdd$1(Lcom/miui/gallery/map/utils/IMarker;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;Lcom/miui/gallery/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->lambda$onBeforeClusterRendered$4(Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;Lcom/miui/gallery/concurrent/Future;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->lambda$onBeforeClusterRendered$3(Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterToMarker:Ljava/util/Map;

    return-object p0
.end method

.method private formatSizeText(I)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object p0

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusters:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mExecutor:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/view/IMapContainer;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerCache:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerToCluster:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    const-string v0, "DefaultClusterRenderer"

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p0
.end method

.method private synthetic lambda$onAdd$1(Lcom/miui/gallery/map/utils/IMarker;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerCache:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;->get(Lcom/miui/gallery/map/utils/IMarker;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/cluster/ClusterItem;

    invoke-interface {v0, p0}, Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;->onClusterItemClick(Lcom/miui/gallery/map/cluster/ClusterItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$onAdd$2(Lcom/miui/gallery/map/utils/IMarker;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerToCluster:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/cluster/Cluster;

    invoke-interface {v0, p0}, Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;->onClusterClick(Lcom/miui/gallery/map/cluster/Cluster;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$onBeforeClusterRendered$3(Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/gallery/map/data/MapItem;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/miui/gallerymap/R$dimen;->custom_marker_image_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/map/utils/MapBitmapTool;->getSourceBitmap(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onBeforeClusterRendered$4(Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;Lcom/miui/gallery/concurrent/Future;)V
    .locals 5

    const-string v0, "DefaultClusterRenderer"

    const-string v1, "finished load bitmap task "

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Lcom/miui/gallery/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/miui/gallery/map/utils/IconGenerator;

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/miui/gallery/map/utils/IconGenerator;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/miui/gallerymap/R$layout;->map_marker_item:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/utils/IconGenerator;->setContentView(Landroid/view/View;)V

    sget v2, Lcom/miui/gallerymap/R$id;->custom_marker_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lcom/miui/gallerymap/R$id;->custom_marker_num:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->formatSizeText(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-interface {p4}, Lcom/miui/gallery/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Bitmap;

    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/miui/gallery/map/utils/IconGenerator;->makeIcon()Landroid/graphics/Bitmap;

    move-result-object p4

    invoke-virtual {p2}, Lcom/miui/gallery/map/data/MapItem;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4}, Lcom/miui/gallery/map/utils/BitmapDescriptorWrapperFactory;->fromBitmap(Landroid/graphics/Bitmap;)Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;

    move-result-object p4

    invoke-interface {p3, p4}, Lcom/miui/gallery/map/utils/IMarkerOptions;->icon(Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;)Lcom/miui/gallery/map/utils/IMarkerOptions;

    move-result-object p3

    invoke-virtual {p0, p2, p1, p3}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->setIconByCluster(Ljava/lang/String;Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/utils/IMarkerOptions;)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic m(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onReadyAddCluster:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusters:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/miui/gallery/map/view/IMapContainer;->hasMapLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    invoke-interface {p0}, Lcom/miui/gallery/map/view/IMapContainer;->getMapStatus()Lcom/miui/gallery/map/utils/IMapStatus;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onAdd()V
    .locals 3

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-virtual {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->getMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/map/cluster/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/map/cluster/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->setOnMarkerClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-virtual {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->getClusterMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/map/cluster/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/miui/gallery/map/cluster/a;-><init>(Ljava/lang/Object;I)V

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

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMapContainer:Lcom/miui/gallery/map/view/IMapContainer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/miui/gallery/map/cluster/Cluster;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/data/MapItem;

    const-string v1, "DefaultClusterRenderer"

    const-string/jumbo v2, "start load bitmap task "

    invoke-static {v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getUIPool()Lcom/miui/gallery/concurrent/ThreadPool;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/map/cluster/a;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/miui/gallery/map/cluster/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/miui/gallery/map/cluster/c;

    invoke-direct {v3, p0, p1, v0, p2}, Lcom/miui/gallery/map/cluster/c;-><init>(Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;Lcom/miui/gallery/map/cluster/Cluster;Lcom/miui/gallery/map/data/MapItem;Lcom/miui/gallery/map/utils/IMarkerOptions;)V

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

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;->queue(Ljava/util/Set;F)V

    return-void
.end method

.method public onRemove()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-virtual {v0}, Lcom/miui/gallery/map/cluster/ClusterManager;->getMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->setOnMarkerClickListener(Lcom/miui/gallery/map/utils/OnMarkerClickListener;)V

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

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mViewModifier:Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$ViewModifier;

    :cond_0
    iput-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;

    iput-object v1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterClickListener;

    invoke-virtual {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onRemove()V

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

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->onReadyAddCluster:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lcom/miui/gallery/map/cluster/Cluster;->getSize()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterToMarker:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/map/utils/IMarker;

    if-eqz p1, :cond_0

    invoke-interface {p3}, Lcom/miui/gallery/map/utils/IMarkerOptions;->getIcon()Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/miui/gallery/map/utils/IMarker;->setIcon(Lcom/miui/gallery/map/view/BitmapDescriptorWrapper;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterManager:Lcom/miui/gallery/map/cluster/ClusterManager;

    invoke-virtual {p1}, Lcom/miui/gallery/map/cluster/ClusterManager;->getClusterMarkerCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->addMarker(Lcom/miui/gallery/map/utils/IMarkerOptions;)Lcom/miui/gallery/map/utils/IMarker;

    move-result-object p1

    :goto_0
    iget-object p3, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mMarkerToCluster:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mClusterToMarker:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->markRemoveAndAddLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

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

    iput-object p1, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;->mItemClickListener:Lcom/miui/gallery/map/cluster/ClusterManager$OnClusterItemClickListener;

    return-void
.end method
