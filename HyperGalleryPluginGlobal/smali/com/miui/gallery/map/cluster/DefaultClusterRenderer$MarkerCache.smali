.class Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/map/cluster/DefaultClusterRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MarkerCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final mCache:Lcom/google/common/collect/BiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/BiMap<",
            "TT;",
            "Lcom/miui/gallery/map/utils/IMarker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->create()Lcom/google/common/collect/HashBiMap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;->mCache:Lcom/google/common/collect/BiMap;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Lcom/miui/gallery/map/utils/IMarker;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/miui/gallery/map/utils/IMarker;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;->mCache:Lcom/google/common/collect/BiMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/map/utils/IMarker;

    return-object p0
.end method

.method public get(Lcom/miui/gallery/map/utils/IMarker;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/map/utils/IMarker;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;->mCache:Lcom/google/common/collect/BiMap;

    invoke-interface {p0}, Lcom/google/common/collect/BiMap;->inverse()Lcom/google/common/collect/BiMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/Object;Lcom/miui/gallery/map/utils/IMarker;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/miui/gallery/map/utils/IMarker;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;->mCache:Lcom/google/common/collect/BiMap;

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/BiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public remove(Lcom/miui/gallery/map/utils/IMarker;)V
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/map/cluster/DefaultClusterRenderer$MarkerCache;->mCache:Lcom/google/common/collect/BiMap;

    invoke-interface {p0}, Lcom/google/common/collect/BiMap;->inverse()Lcom/google/common/collect/BiMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
