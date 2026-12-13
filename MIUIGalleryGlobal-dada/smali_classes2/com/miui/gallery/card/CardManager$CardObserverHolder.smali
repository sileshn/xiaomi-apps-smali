.class public Lcom/miui/gallery/card/CardManager$CardObserverHolder;
.super Ljava/lang/Object;
.source "CardManager.java"

# interfaces
.implements Lcom/miui/gallery/card/CardManager$CardObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/CardManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CardObserverHolder"
.end annotation


# instance fields
.field public final observers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/miui/gallery/card/CardManager$CardObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1677
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/CardManager$CardObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/card/CardManager$CardObserverHolder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/card/CardManager$CardObserverHolder;-><init>()V

    return-void
.end method


# virtual methods
.method public onCardAdded(ILcom/miui/gallery/card/Card;)V
    .locals 2

    .line 1692
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager$CardObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/CardManager$CardObserver;

    .line 1693
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/card/CardManager$CardObserver;->onCardAdded(ILcom/miui/gallery/card/Card;)V

    goto :goto_0

    .line 1695
    :cond_0
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 1696
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method

.method public onCardDeleted(ILcom/miui/gallery/card/Card;)V
    .locals 2

    .line 1701
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager$CardObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/CardManager$CardObserver;

    .line 1702
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/card/CardManager$CardObserver;->onCardDeleted(ILcom/miui/gallery/card/Card;)V

    goto :goto_0

    .line 1704
    :cond_0
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 1705
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionDeleteEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    .line 1706
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postStoryUpdatePersistEvent(J)V

    return-void
.end method

.method public onCardUpdated(ILcom/miui/gallery/card/Card;)V
    .locals 2

    .line 1711
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager$CardObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/CardManager$CardObserver;

    .line 1712
    invoke-interface {v0, p1, p2}, Lcom/miui/gallery/card/CardManager$CardObserver;->onCardUpdated(ILcom/miui/gallery/card/Card;)V

    goto :goto_0

    .line 1714
    :cond_0
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 1715
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    .line 1716
    invoke-virtual {p2}, Lcom/miui/gallery/dao/base/Entity;->getRowId()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/miui/gallery/bus/GalleryPersistEventHelper;->postStoryUpdatePersistEvent(J)V

    return-void
.end method

.method public onCardsToShow(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/card/Card;",
            ">;)V"
        }
    .end annotation

    .line 1683
    iget-object p0, p0, Lcom/miui/gallery/card/CardManager$CardObserverHolder;->observers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/card/CardManager$CardObserver;

    .line 1684
    invoke-interface {v0, p1}, Lcom/miui/gallery/card/CardManager$CardObserver;->onCardsToShow(Ljava/util/List;)V

    goto :goto_0

    .line 1686
    :cond_0
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->STORY:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    const-string v0, ""

    .line 1687
    invoke-static {p1, v0}, Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEventFactory;->createCollectionUpdateEvent(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;)Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/bus/GalleryEventBus;->postForegroundEvent(Lcom/miui/gallery/bus/event/foreground/GalleryForegroundEvent;)V

    return-void
.end method
