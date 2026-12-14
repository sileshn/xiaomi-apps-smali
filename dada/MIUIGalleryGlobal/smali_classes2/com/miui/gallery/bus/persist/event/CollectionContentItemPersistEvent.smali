.class public Lcom/miui/gallery/bus/persist/event/CollectionContentItemPersistEvent;
.super Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;
.source "CollectionContentItemPersistEvent.java"


# direct methods
.method public constructor <init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/miui/gallery/bus/persist/event/CollectionPersistEvent;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/util/List;)V

    .line 12
    iput-object p2, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mModuleContentItemIds:Ljava/util/List;

    return-void
.end method
