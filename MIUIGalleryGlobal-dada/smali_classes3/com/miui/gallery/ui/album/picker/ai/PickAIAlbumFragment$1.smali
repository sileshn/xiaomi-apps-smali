.class public Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment$1;
.super Lcom/miui/epoxy/eventhook/OnClickEventHook;
.source "PickAIAlbumFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;->addClickEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/epoxy/eventhook/OnClickEventHook<",
        "Lcom/miui/epoxy/EpoxyViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;Ljava/lang/Class;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;

    invoke-direct {p0, p2}, Lcom/miui/epoxy/eventhook/OnClickEventHook;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public onBind(Lcom/miui/epoxy/EpoxyViewHolder;)Landroid/view/View;
    .locals 0

    .line 89
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object p0
.end method

.method public onClick(Landroid/view/View;Lcom/miui/epoxy/EpoxyViewHolder;ILcom/miui/epoxy/EpoxyModel;)V
    .locals 1

    .line 65
    check-cast p4, Lcom/miui/gallery/adapter/itemmodel/base/BaseGalleryItemModel;

    invoke-virtual {p4}, Lcom/miui/epoxy/common/BaseItemModel;->getItemData()Ljava/lang/Object;

    move-result-object p2

    .line 66
    instance-of p3, p2, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    if-eqz p3, :cond_2

    .line 67
    check-cast p2, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->getMFaceRectF()Lcom/miui/gallery/glide/util/FaceRegionRectF;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;->isMoreStyle()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;->-$$Nest$mgotoFace(Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;Landroid/view/View;Lcom/miui/gallery/ui/album/main/viewbean/ai/FaceItemAlbumViewBean;)V

    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;->-$$Nest$mgotoAllPeople(Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;)V

    goto :goto_1

    .line 72
    :cond_2
    instance-of p3, p2, Lcom/miui/gallery/ui/album/aialbum/viewbean/LocationAndTagsAlbumItemViewBean;

    if-eqz p3, :cond_6

    .line 73
    iget-object p3, p0, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;

    invoke-virtual {p3}, Lcom/miui/gallery/base_optimization/mvp/view/Fragment;->getPresenter()Lcom/miui/gallery/base_optimization/mvp/presenter/IPresenter;

    move-result-object p3

    check-cast p3, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPagePresenter;

    invoke-virtual {p3, p2}, Lcom/miui/gallery/ui/album/aialbum/AIAlbumPagePresenter;->getLocationOrTagsIntentUri(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object p3

    .line 74
    sget-object p4, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_LOCATION_LIST_PAGE:Landroid/net/Uri;

    invoke-virtual {p4, p3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;

    const/16 p1, 0x3ee

    invoke-static {p0, p1, p4}, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;->-$$Nest$mgotoSearchList(Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;ILandroid/net/Uri;)V

    goto :goto_1

    .line 76
    :cond_3
    sget-object p4, Lcom/miui/gallery/provider/GalleryContract$Search;->URI_TAG_LIST_PAGE:Landroid/net/Uri;

    invoke-virtual {p4, p3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 77
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;

    const/16 p1, 0x3ef

    invoke-static {p0, p1, p4}, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;->-$$Nest$mgotoSearchList(Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;ILandroid/net/Uri;)V

    goto :goto_1

    .line 78
    :cond_4
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->useCloudAIAlbum()Z

    move-result p4

    if-nez p4, :cond_5

    .line 79
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;->-$$Nest$mgotoLocalSearchResult(Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_1

    .line 81
    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment$1;->this$0:Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;

    invoke-static {p0, p1, p3}, Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;->-$$Nest$mgotoSearchResult(Lcom/miui/gallery/ui/album/picker/ai/PickAIAlbumFragment;Landroid/view/View;Landroid/net/Uri;)V

    :cond_6
    :goto_1
    return-void
.end method
