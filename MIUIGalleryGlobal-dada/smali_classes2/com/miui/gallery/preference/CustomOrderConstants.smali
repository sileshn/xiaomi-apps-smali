.class public final Lcom/miui/gallery/preference/CustomOrderConstants;
.super Ljava/lang/Object;
.source "CustomOrderConstants.java"


# static fields
.field public static final DEFAULT_ORDER_LIST_WITHOUT_STORY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ORDER_LIST_WITH_STORY:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 21
    new-instance v0, Lcom/miui/gallery/model/CustomOrderItem;

    sget-object v7, Lcom/miui/gallery/ui/featured/type/MultiItemType;->STICKY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 22
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v7, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v1, Lcom/miui/gallery/model/CustomOrderItem;

    sget-object v9, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PHOTO_ALBUM:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 23
    invoke-direct {v1, v9, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v2, Lcom/miui/gallery/model/CustomOrderItem;

    sget-object v3, Lcom/miui/gallery/ui/featured/type/MultiItemType;->PEOPLE_AND_PETS:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 24
    invoke-direct {v2, v3, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v3, Lcom/miui/gallery/model/CustomOrderItem;

    sget-object v10, Lcom/miui/gallery/ui/featured/type/MultiItemType;->JOURNEY:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 25
    invoke-direct {v3, v10, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v4, Lcom/miui/gallery/model/CustomOrderItem;

    sget-object v5, Lcom/miui/gallery/ui/featured/type/MultiItemType;->TIME:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 26
    invoke-direct {v4, v5, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v5, Lcom/miui/gallery/model/CustomOrderItem;

    sget-object v11, Lcom/miui/gallery/ui/featured/type/MultiItemType;->CREATION:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 27
    invoke-direct {v5, v11, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v6, Lcom/miui/gallery/model/CustomOrderItem;

    sget-object v12, Lcom/miui/gallery/ui/featured/type/MultiItemType;->MORE:Lcom/miui/gallery/ui/featured/type/MultiItemType;

    .line 28
    invoke-direct {v6, v12, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    filled-new-array/range {v0 .. v6}, [Lcom/miui/gallery/model/CustomOrderItem;

    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/preference/CustomOrderConstants;->DEFAULT_ORDER_LIST_WITH_STORY:Ljava/util/List;

    .line 32
    new-instance v0, Lcom/miui/gallery/model/CustomOrderItem;

    .line 33
    invoke-direct {v0, v7, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v1, Lcom/miui/gallery/model/CustomOrderItem;

    .line 34
    invoke-direct {v1, v9, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v2, Lcom/miui/gallery/model/CustomOrderItem;

    .line 35
    invoke-direct {v2, v10, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v3, Lcom/miui/gallery/model/CustomOrderItem;

    .line 36
    invoke-direct {v3, v11, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    new-instance v4, Lcom/miui/gallery/model/CustomOrderItem;

    .line 37
    invoke-direct {v4, v12, v8}, Lcom/miui/gallery/model/CustomOrderItem;-><init>(Lcom/miui/gallery/ui/featured/type/MultiItemType;Ljava/lang/Boolean;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/miui/gallery/model/CustomOrderItem;

    move-result-object v0

    .line 32
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/preference/CustomOrderConstants;->DEFAULT_ORDER_LIST_WITHOUT_STORY:Ljava/util/List;

    return-void
.end method

.method public static getCustomOrderCount()I
    .locals 1

    .line 41
    invoke-static {}, Lcom/miui/gallery/preference/CustomOrderConstants;->getDefaultCustomOrderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static getDefaultCustomOrderList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/model/CustomOrderItem;",
            ">;"
        }
    .end annotation

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isStoryGenerateEnable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 51
    sget-object v1, Lcom/miui/gallery/preference/CustomOrderConstants;->DEFAULT_ORDER_LIST_WITH_STORY:Ljava/util/List;

    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Lcom/miui/gallery/preference/CustomOrderConstants;->DEFAULT_ORDER_LIST_WITHOUT_STORY:Ljava/util/List;

    :goto_0
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/model/CustomOrderItem;

    .line 56
    invoke-virtual {v2}, Lcom/miui/gallery/model/CustomOrderItem;->deepCopy()Lcom/miui/gallery/model/CustomOrderItem;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v1}, Lcom/miui/gallery/ui/featured/type/ItemTypeSortManager;->removeUnsupportedCustomItems(Ljava/util/List;)V

    return-object v1
.end method
