.class public Lcom/miui/gallery/map/utils/MarkerManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/map/utils/OnMarkerClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/map/utils/MarkerManager$Collection;
    }
.end annotation


# instance fields
.field private final mAllMarkers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/gallery/map/utils/IMarker;",
            "Lcom/miui/gallery/map/utils/MarkerManager$Collection;",
            ">;"
        }
    .end annotation
.end field

.field private final mMap:Lcom/miui/gallery/map/view/IMapContainer;

.field private final mWriteLock:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/map/view/IMapContainer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mAllMarkers:Ljava/util/Map;

    iput-object p1, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/gallery/map/utils/MarkerManager;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mAllMarkers:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/miui/gallery/map/utils/MarkerManager;)Lcom/miui/gallery/map/view/IMapContainer;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mMap:Lcom/miui/gallery/map/view/IMapContainer;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/gallery/map/utils/MarkerManager;)Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    return-object p0
.end method


# virtual methods
.method public newCollection()Lcom/miui/gallery/map/utils/MarkerManager$Collection;
    .locals 1

    new-instance v0, Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    invoke-direct {v0, p0}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;-><init>(Lcom/miui/gallery/map/utils/MarkerManager;)V

    return-object v0
.end method

.method public onMarkerClick(Lcom/miui/gallery/map/utils/IMarker;)Z
    .locals 1

    iget-object p0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mAllMarkers:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->a(Lcom/miui/gallery/map/utils/MarkerManager$Collection;)Lcom/miui/gallery/map/utils/OnMarkerClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->a(Lcom/miui/gallery/map/utils/MarkerManager$Collection;)Lcom/miui/gallery/map/utils/OnMarkerClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/miui/gallery/map/utils/OnMarkerClickListener;->onMarkerClick(Lcom/miui/gallery/map/utils/IMarker;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove(Lcom/miui/gallery/map/utils/IMarker;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mAllMarkers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/map/utils/MarkerManager$Collection;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/gallery/map/utils/MarkerManager$Collection;->remove(Lcom/miui/gallery/map/utils/IMarker;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p1

    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/map/utils/MarkerManager;->mWriteLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
