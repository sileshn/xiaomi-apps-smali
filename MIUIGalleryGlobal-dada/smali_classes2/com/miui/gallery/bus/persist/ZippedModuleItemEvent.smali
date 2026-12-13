.class public Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;
.super Ljava/lang/Object;
.source "ZippedModuleItemEvent.java"


# instance fields
.field public mItemLocalIdActionFlagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mModulePersistEventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/bus/persist/event/IPersistEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;->mModulePersistEventList:Ljava/util/List;

    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;->mItemLocalIdActionFlagMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addEvent(Lcom/miui/gallery/bus/persist/event/IPersistEvent;)V
    .locals 5

    .line 24
    iget-object v0, p0, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;->mModulePersistEventList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-interface {p1}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemLocalIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p1}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemLocalIdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 27
    iget-object v2, p0, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;->mItemLocalIdActionFlagMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_0

    .line 29
    iget-object v2, p0, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;->mItemLocalIdActionFlagMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemActionFlag()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 31
    :cond_0
    iget-object v3, p0, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;->mItemLocalIdActionFlagMap:Ljava/util/Map;

    invoke-interface {p1}, Lcom/miui/gallery/bus/persist/event/IPersistEvent;->getModuleItemActionFlag()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getItemLocalIdActionMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/bus/persist/ZippedModuleItemEvent;->mItemLocalIdActionFlagMap:Ljava/util/Map;

    return-object p0
.end method
