.class public Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;
.super Lcom/miui/gallery/adapter/itemmodel/common/linear/CommonSimpleLinearAlbumItemModel;
.source "HiddenAlbumItemModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/adapter/itemmodel/common/linear/CommonSimpleLinearAlbumItemModel<",
        "Lcom/miui/gallery/ui/album/hiddenalbum/viewbean/HiddenAlbumItemViewBean;",
        "Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/hiddenalbum/viewbean/HiddenAlbumItemViewBean;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/common/linear/CommonSimpleLinearAlbumItemModel;-><init>(Lcom/miui/gallery/ui/album/common/CommonAlbumItemViewBean;)V

    return-void
.end method


# virtual methods
.method public bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 0

    .line 66
    invoke-super {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel;->bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    if-eqz p1, :cond_0

    .line 67
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 68
    new-instance p2, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$2;

    invoke-direct {p2, p0}, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$2;-><init>(Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;->bindContentDescription(Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;Lcom/miui/gallery/adapter/itemmodel/common/AlbumDetailInfoProvider;)V

    return-void
.end method

.method public getViewHolderCreator()Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/miui/epoxy/EpoxyAdapter$IViewHolderCreator<",
            "Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;",
            ">;"
        }
    .end annotation

    .line 27
    new-instance v0, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$1;-><init>(Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;)V

    return-object v0
.end method
