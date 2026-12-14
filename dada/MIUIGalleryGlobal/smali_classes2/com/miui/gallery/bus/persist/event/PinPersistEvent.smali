.class public Lcom/miui/gallery/bus/persist/event/PinPersistEvent;
.super Lcom/miui/gallery/bus/persist/event/BasePersistEvent;
.source "PinPersistEvent.java"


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

    .line 9
    invoke-direct {p0}, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;-><init>()V

    .line 10
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PIN:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    .line 11
    iput-object p2, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mItemIds:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mContentModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-void
.end method


# virtual methods
.method public setModuleContentItemIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16
    iput-object p1, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mModuleContentItemIds:Ljava/util/List;

    return-void
.end method
