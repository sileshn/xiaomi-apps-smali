.class public Lcom/miui/gallery/bus/persist/event/MediaPersistEvent;
.super Lcom/miui/gallery/bus/persist/event/BasePersistEvent;
.source "MediaPersistEvent.java"


# instance fields
.field public mUpdatedColumnSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;-><init>()V

    .line 22
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->Media:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/bus/GalleryPersistEventHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mItemIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addUpdatedColumns(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/event/MediaPersistEvent;->mUpdatedColumnSet:Ljava/util/Set;

    if-nez v0, :cond_1

    .line 31
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/event/MediaPersistEvent;->mUpdatedColumnSet:Ljava/util/Set;

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/event/MediaPersistEvent;->mUpdatedColumnSet:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
