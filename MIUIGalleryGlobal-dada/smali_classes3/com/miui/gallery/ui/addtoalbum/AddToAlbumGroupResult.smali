.class public Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;
.super Lcom/miui/gallery/ui/album/common/GroupDatasResult;
.source "AddToAlbumGroupResult.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/ui/album/common/GroupDatasResult<",
        "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final sDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

.field public static final sHeaderDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;


# instance fields
.field public mModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Cl6vjW8G-Wh_jYOo0r228FDCEJw(Ljava/util/List;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->lambda$findItemByIds$0(Ljava/util/List;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 25
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getNormalGroupItemDisplaySetting()Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->sDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    .line 26
    invoke-static {}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig;->getAddToAlbumConfig()Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/config/AlbumPageConfig$AddToAlbumPage;->getHeaderGroupSetting()Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->sHeaderDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/album/common/GroupDatasResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/common/GroupDatasResult<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;-><init>(Lcom/miui/gallery/ui/album/common/GroupDatasResult;)V

    return-void
.end method

.method public static synthetic lambda$findItemByIds$0(Ljava/util/List;Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Z
    .locals 2

    .line 86
    invoke-virtual {p1}, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public findItemByIds(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->mDataGroups:Landroid/util/ArrayMap;

    if-eqz v0, :cond_0

    .line 86
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->findItemBy(Ljava/util/function/Predicate;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getGroupDataAndModels(Ljava/lang/String;)Landroidx/core/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/core/util/Pair<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;>;"
        }
    .end annotation

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->getGroupDatas(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->transToModel(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/core/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/core/util/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;"
        }
    .end annotation

    .line 96
    iget-object p0, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->mModels:Ljava/util/List;

    return-object p0
.end method

.method public refreshReleaseDatas()V
    .locals 1

    .line 35
    invoke-super {p0}, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->refreshReleaseDatas()V

    .line 36
    iget-object v0, p0, Lcom/miui/gallery/ui/album/common/GroupDatasResult;->mDatas:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->transToModel(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->setModels(Ljava/util/List;)V

    return-void
.end method

.method public setModels(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;)V"
        }
    .end annotation

    .line 92
    iput-object p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->mModels:Ljava/util/List;

    return-void
.end method

.method public final transSingleItem(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/epoxy/EpoxyModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ")",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;"
        }
    .end annotation

    .line 61
    invoke-static {}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->getInstance()Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->transDataToModel(ZLjava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;

    move-result-object p0

    .line 62
    instance-of p1, p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumItemModel;

    if-eqz p1, :cond_1

    .line 63
    move-object p1, p0

    check-cast p1, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumItemModel;

    invoke-virtual {p1}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;->isRecentItem()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    sget-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->sHeaderDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->setDisplaySetting(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;)V

    goto :goto_0

    .line 66
    :cond_0
    sget-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->sDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->setDisplaySetting(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;)V

    goto :goto_0

    .line 68
    :cond_1
    instance-of p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonMultiCoversAlbumItemModel;

    if-eqz p1, :cond_2

    .line 69
    move-object p1, p0

    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;

    sget-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->sDisplaySetting:Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->setDisplaySetting(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;)V

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final transToModel(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/album/common/base/BaseViewBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 52
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/album/common/base/BaseViewBean;

    .line 54
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumGroupResult;->transSingleItem(Lcom/miui/gallery/ui/album/common/base/BaseViewBean;)Lcom/miui/epoxy/EpoxyModel;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
