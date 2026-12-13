.class public Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;
.super Lcom/miui/gallery/bus/persist/event/BasePersistEvent;
.source "CollectionPersistEvent.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;-><init>()V

    .line 10
    iput-object p2, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mItemIds:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-void
.end method
