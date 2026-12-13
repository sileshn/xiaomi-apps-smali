.class public Lcom/miui/gallery/adapter/itemmodel/trans/OtherItemModelTransSolver;
.super Ljava/lang/Object;
.source "OtherItemModelTransSolver.java"

# interfaces
.implements Lcom/miui/gallery/adapter/itemmodel/trans/TransDataToModelSolver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public supportTypes()[Ljava/lang/Class;
    .locals 21

    .line 136
    const-class v19, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean;

    const-class v20, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    const-class v0, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    const-class v1, Lcom/miui/gallery/ui/album/hiddenalbum/viewbean/HiddenAlbumItemViewBean;

    const-class v2, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    const-class v3, Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;

    const-class v4, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    const-class v5, Lcom/miui/gallery/ui/album/main/viewbean/AIAlbumGridCoverViewBean;

    const-class v6, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    const-class v7, Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;

    const-class v8, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;

    const-class v9, Lcom/miui/gallery/ui/album/common/viewbean/TrashAlbumViewBean;

    const-class v10, Lcom/miui/gallery/ui/album/common/viewbean/MoreAlbumTipViewBean;

    const-class v11, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;

    const-class v12, Lcom/miui/gallery/ui/autobackup/viewbean/CloudGuideAutoBackupItemViewBean;

    const-class v13, Lcom/miui/gallery/ui/album/main/viewbean/ai/PeopleFaceAlbumViewBean;

    const-class v14, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;

    const-class v15, Lcom/miui/gallery/ui/album/aialbum/viewbean/TagsAlbumItemViewBean;

    const-class v16, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    const-class v17, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    const-class v18, Lcom/miui/gallery/ui/album/main/viewbean/MapAlbumViewBean;

    filled-new-array/range {v0 .. v20}, [Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public transDataToModel(ZLjava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Object;",
            ")",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;"
        }
    .end annotation

    .line 53
    instance-of p0, p2, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean;

    if-eqz p0, :cond_0

    .line 54
    new-instance p0, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel;-><init>(Lcom/miui/gallery/ui/album/common/RecyclerViewItemModel$ConfigBean;)V

    return-object p0

    .line 57
    :cond_0
    instance-of p0, p2, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;

    if-eqz p0, :cond_1

    .line 58
    new-instance p0, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumItemModel;

    check-cast p2, Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/addtoalbum/AddToAlbumItemModel;-><init>(Lcom/miui/gallery/ui/addtoalbum/viewbean/AddToAlbumItemViewBean;)V

    return-object p0

    .line 61
    :cond_1
    instance-of p0, p2, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    if-eqz p0, :cond_2

    .line 62
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/MediaGroupItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/MediaGroupItemModel;-><init>(Lcom/miui/gallery/ui/album/common/MediaGroupTypeViewBean;)V

    return-object p0

    .line 65
    :cond_2
    instance-of p0, p2, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    if-eqz p0, :cond_3

    .line 66
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/AlbumTabGroupTitleViewItemModel;-><init>(Lcom/miui/gallery/ui/album/common/viewbean/AlbumTabGroupTitleViewBean;)V

    return-object p0

    .line 69
    :cond_3
    instance-of p0, p2, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    if-eqz p0, :cond_4

    .line 70
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/AlbumTabToolItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/AlbumTabToolItemModel;-><init>(Lcom/miui/gallery/ui/album/common/AlbumTabToolItemBean;)V

    return-object p0

    .line 73
    :cond_4
    instance-of p0, p2, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    if-eqz p0, :cond_5

    .line 74
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/CustomViewItemModel;-><init>(Lcom/miui/gallery/ui/album/common/CustomViewItemViewBean;)V

    return-object p0

    .line 77
    :cond_5
    instance-of p0, p2, Lcom/miui/gallery/ui/album/main/viewbean/AIAlbumGridCoverViewBean;

    if-eqz p0, :cond_6

    .line 78
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/AIAlbumGridCoverItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/AIAlbumGridCoverViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/AIAlbumGridCoverItemModel;-><init>(Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;)V

    return-object p0

    .line 81
    :cond_6
    instance-of p0, p2, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    if-eqz p0, :cond_8

    .line 82
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/CommonOtherAlbumItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/OtherAlbumGridCoverViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonOtherAlbumItemModel;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    goto :goto_0

    :cond_7
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    :goto_0
    return-object p0

    .line 85
    :cond_8
    instance-of p0, p2, Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;

    if-eqz p0, :cond_a

    .line 86
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/FourPalaceGridCoverItemModel;-><init>(Lcom/miui/gallery/ui/album/main/viewbean/FourPalaceGridCoverViewBean;)V

    goto :goto_1

    :cond_9
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;

    check-cast p2, Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/common/grid/SimpleGridOtherAlbumItemModel2;-><init>(Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    :goto_1
    return-object p0

    .line 89
    :cond_a
    instance-of p0, p2, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;

    if-eqz p0, :cond_b

    .line 90
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;

    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel;-><init>(Lcom/miui/gallery/adapter/itemmodel/DefaultEmptyPageItemModel$DefaultEmptyPageBean;)V

    return-object p0

    .line 93
    :cond_b
    instance-of p0, p2, Lcom/miui/gallery/ui/album/common/viewbean/TrashAlbumViewBean;

    if-eqz p0, :cond_c

    .line 94
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/TrashViewItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/common/viewbean/TrashAlbumViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/TrashViewItemModel;-><init>(Lcom/miui/gallery/ui/album/common/viewbean/TrashAlbumViewBean;)V

    return-object p0

    .line 97
    :cond_c
    instance-of p0, p2, Lcom/miui/gallery/ui/album/common/viewbean/MoreAlbumTipViewBean;

    if-eqz p0, :cond_d

    .line 98
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/MoreAlbumTipViewItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/common/viewbean/MoreAlbumTipViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/MoreAlbumTipViewItemModel;-><init>(Lcom/miui/gallery/ui/album/common/viewbean/MoreAlbumTipViewBean;)V

    return-object p0

    .line 101
    :cond_d
    instance-of p0, p2, Lcom/miui/gallery/ui/album/hiddenalbum/viewbean/HiddenAlbumItemViewBean;

    if-eqz p0, :cond_e

    .line 102
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/hiddenalbum/viewbean/HiddenAlbumItemViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;-><init>(Lcom/miui/gallery/ui/album/hiddenalbum/viewbean/HiddenAlbumItemViewBean;)V

    return-object p0

    .line 105
    :cond_e
    instance-of p0, p2, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    if-eqz p0, :cond_f

    .line 106
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/CloudAlbumItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/CloudAlbumItemModel;-><init>(Lcom/miui/gallery/ui/album/cloudalbum/viewbean/CloudAlbumItemViewBean;)V

    return-object p0

    .line 109
    :cond_f
    instance-of p0, p2, Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;

    if-eqz p0, :cond_10

    .line 110
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/common/linear/CommonWrapperCheckableLinearAlbumItemModel;

    new-instance p1, Lcom/miui/gallery/adapter/itemmodel/RubbishItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;

    invoke-direct {p1, p2}, Lcom/miui/gallery/adapter/itemmodel/RubbishItemModel;-><init>(Lcom/miui/gallery/ui/album/rubbishalbum/viewbean/RubbishItemItemViewBean;)V

    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/linear/CommonWrapperCheckableLinearAlbumItemModel;-><init>(Lcom/miui/epoxy/EpoxyModel;)V

    return-object p0

    .line 113
    :cond_10
    instance-of p0, p2, Lcom/miui/gallery/ui/autobackup/viewbean/CloudGuideAutoBackupItemViewBean;

    if-eqz p0, :cond_11

    .line 114
    new-instance p0, Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel;

    check-cast p2, Lcom/miui/gallery/ui/autobackup/viewbean/CloudGuideAutoBackupItemViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/autobackup/itemmodel/CloudGuideAutoBackupItemModel;-><init>(Lcom/miui/gallery/ui/autobackup/viewbean/CloudGuideAutoBackupItemViewBean;)V

    return-object p0

    .line 117
    :cond_11
    instance-of p0, p2, Lcom/miui/gallery/ui/album/main/viewbean/ai/PeopleFaceAlbumViewBean;

    if-eqz p0, :cond_12

    .line 118
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/PeopleFaceItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/ai/PeopleFaceAlbumViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/PeopleFaceItemModel;-><init>(Lcom/miui/gallery/ui/album/main/viewbean/ai/PeopleFaceAlbumViewBean;)V

    return-object p0

    .line 121
    :cond_12
    instance-of p0, p2, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;

    if-eqz p0, :cond_13

    .line 122
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/LocationAndTagAlbumItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/LocationAndTagAlbumItemModel;-><init>(Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;)V

    return-object p0

    .line 124
    :cond_13
    instance-of p0, p2, Lcom/miui/gallery/ui/album/main/viewbean/MapAlbumViewBean;

    if-eqz p0, :cond_14

    .line 125
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/MapAlbumCoverItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/MapAlbumViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/MapAlbumCoverItemModel;-><init>(Lcom/miui/gallery/ui/album/main/viewbean/MapAlbumViewBean;)V

    return-object p0

    .line 128
    :cond_14
    instance-of p0, p2, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    if-eqz p0, :cond_15

    .line 129
    new-instance p0, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;

    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    invoke-direct {p0, p2}, Lcom/miui/gallery/adapter/itemmodel/FaceInfoItemModel;-><init>(Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;)V

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method
