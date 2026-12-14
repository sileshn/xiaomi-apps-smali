.class public Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment$1;
.super Lcom/miui/epoxy/eventhook/OnClickEventHook;
.source "HiddenAlbumFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;->addEventHook(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/epoxy/eventhook/OnClickEventHook<",
        "Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;Ljava/lang/Class;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;

    invoke-direct {p0, p2}, Lcom/miui/epoxy/eventhook/OnClickEventHook;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onBindMany(Lcom/miui/epoxy/EpoxyViewHolder;)Ljava/util/List;
    .locals 0

    .line 126
    check-cast p1, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment$1;->onBindMany(Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public onBindMany(Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;",
            ")",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 145
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    iget-object v0, p1, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;->mBtnCancelButton:Landroid/widget/Button;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    iget-object v0, p1, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->mAlbumCover:Landroid/widget/ImageView;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public bridge synthetic onClick(Landroid/view/View;Lcom/miui/epoxy/EpoxyViewHolder;ILcom/miui/epoxy/EpoxyModel;)V
    .locals 0

    .line 126
    check-cast p2, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment$1;->onClick(Landroid/view/View;Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;ILcom/miui/epoxy/EpoxyModel;)V

    return-void
.end method

.method public onClick(Landroid/view/View;Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel$HiddenAlbumViewHolder;ILcom/miui/epoxy/EpoxyModel;)V
    .locals 0

    .line 129
    instance-of p2, p4, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;

    if-eqz p2, :cond_2

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const p3, 0x7f0a0168

    if-ne p2, p3, :cond_0

    .line 131
    iget-object p0, p0, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;

    check-cast p4, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;

    invoke-static {p0, p4}, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;->-$$Nest$mshowConfirmDialog(Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;)V

    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    invoke-static {}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->getCoverViewId()I

    move-result p3

    if-ne p2, p3, :cond_1

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;

    check-cast p4, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;

    invoke-static {p0, p1, p4}, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;->-$$Nest$mjumpDetailPage(Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;Landroid/view/View;Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;)V

    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    const p3, 0x7f0a00bc

    if-ne p2, p3, :cond_2

    .line 136
    invoke-static {}, Lcom/miui/gallery/adapter/itemmodel/common/CommonAlbumItemModel$ViewHolder;->getCoverViewId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 137
    iget-object p0, p0, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;

    check-cast p4, Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;

    invoke-static {p0, p1, p4}, Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;->-$$Nest$mjumpDetailPage(Lcom/miui/gallery/ui/album/hiddenalbum/HiddenAlbumFragment;Landroid/view/View;Lcom/miui/gallery/adapter/itemmodel/HiddenAlbumItemModel;)V

    :cond_2
    :goto_0
    return-void
.end method
