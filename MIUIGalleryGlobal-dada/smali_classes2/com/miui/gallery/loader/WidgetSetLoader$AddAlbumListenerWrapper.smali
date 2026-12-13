.class public Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;
.super Ljava/lang/Object;
.source "WidgetSetLoader.java"

# interfaces
.implements Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/loader/WidgetSetLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddAlbumListenerWrapper"
.end annotation


# instance fields
.field public final addCompleteIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public deliverListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;->addCompleteIds:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddCompleteIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 274
    iget-object p0, p0, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;->addCompleteIds:Ljava/util/Set;

    return-object p0
.end method

.method public onComplete([JZ)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 261
    aget-wide v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;->addCompleteIds:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Arrays;->stream([J)Ljava/util/stream/LongStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/LongStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 264
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;->deliverListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    if-eqz p0, :cond_1

    .line 265
    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;->onComplete([JZ)V

    :cond_1
    return-void
.end method

.method public setDeliverListener(Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/miui/gallery/loader/WidgetSetLoader$AddAlbumListenerWrapper;->deliverListener:Lcom/miui/gallery/util/MediaAndAlbumOperations$OnAddAlbumListener;

    return-void
.end method
