.class public Lcom/miui/gallery/bus/persist/event/BasePersistEvent;
.super Ljava/lang/Object;
.source "BasePersistEvent.java"

# interfaces
.implements Lcom/miui/gallery/bus/persist/event/IPersistEvent;


# instance fields
.field public mActionFlag:I

.field public mContentModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public mDbId:J

.field public mItemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

.field public mModuleContentItemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mDbId:J

    return-void
.end method


# virtual methods
.method public addDeleteAction()V
    .locals 1

    .line 131
    iget v0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mActionFlag:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mActionFlag:I

    return-void
.end method

.method public addInsertAction()V
    .locals 1

    .line 123
    iget v0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mActionFlag:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mActionFlag:I

    return-void
.end method

.method public addUpdateAction()V
    .locals 1

    .line 127
    iget v0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mActionFlag:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mActionFlag:I

    return-void
.end method

.method public getContentModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mContentModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-object p0
.end method

.method public getModule()Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-object p0
.end method

.method public getModuleItemActionFlag()I
    .locals 0

    .line 72
    iget p0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mActionFlag:I

    return p0
.end method

.method public getModuleItemContentIdList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mModuleContentItemIds:Ljava/util/List;

    return-object p0
.end method

.method public getModuleItemLocalIdList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mItemIds:Ljava/util/List;

    return-object p0
.end method

.method public setContentModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/miui/gallery/bus/persist/event/BasePersistEvent;->mContentModule:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    return-void
.end method
