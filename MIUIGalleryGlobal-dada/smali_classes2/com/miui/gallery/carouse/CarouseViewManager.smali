.class public final Lcom/miui/gallery/carouse/CarouseViewManager;
.super Ljava/lang/Object;
.source "CarouseViewManager.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/carouse/CarouseViewManager;

.field public static cacheCarouseViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/carouse/view/GalleryCarouseView;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/carouse/CarouseViewManager;

    invoke-direct {v0}, Lcom/miui/gallery/carouse/CarouseViewManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/carouse/CarouseViewManager;->INSTANCE:Lcom/miui/gallery/carouse/CarouseViewManager;

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/carouse/CarouseViewManager;->cacheCarouseViews:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final playCache(ILcom/miui/gallery/carouse/view/GalleryCarouseView;)V
    .locals 2

    const-string/jumbo v0, "view2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lcom/miui/gallery/carouse/CarouseViewManager;->cacheCarouseViews:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/CarouseViewManager;->stopOtherCarouse(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 20
    sget-object p1, Lcom/miui/gallery/carouse/CarouseViewManager;->cacheCarouseViews:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/carouse/CarouseViewManager;->stopOtherCarouse(I)V

    :goto_0
    return-void
.end method

.method public final stopCache(I)V
    .locals 1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/miui/gallery/carouse/CarouseViewManager;->cacheCarouseViews:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 39
    sget-object p0, Lcom/miui/gallery/carouse/CarouseViewManager;->cacheCarouseViews:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final stopOtherCarouse(I)V
    .locals 2

    .line 27
    sget-object p0, Lcom/miui/gallery/carouse/CarouseViewManager;->cacheCarouseViews:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/carouse/view/GalleryCarouseView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/gallery/carouse/view/GalleryCarouseView;->pauseSliderShow()V

    goto :goto_0

    :cond_1
    return-void
.end method
