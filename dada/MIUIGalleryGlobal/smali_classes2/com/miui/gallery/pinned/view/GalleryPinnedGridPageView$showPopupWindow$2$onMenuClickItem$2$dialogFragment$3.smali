.class public final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$3;
.super Ljava/lang/Object;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lcom/miui/gallery/ui/PeopleRenameDialogFragment$OnPeopleRenameDoneListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2;->onMenuClickItem(Landroid/view/MenuItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $data:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

.field public final synthetic $layoutPosition:I

.field public final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/pinned/model/PinnedCollections;Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;I)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$3;->$data:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iput-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$3;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iput p3, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$3;->$layoutPosition:I

    .line 816
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRenameDone(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 821
    iget-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$3;->$data:Lcom/miui/gallery/ui/pinned/model/PinnedCollections;

    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$3;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    iget p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$showPopupWindow$2$onMenuClickItem$2$dialogFragment$3;->$layoutPosition:I

    .line 822
    invoke-virtual {p2, p1}, Lcom/miui/gallery/ui/pinned/model/PinnedCollections;->setName(Ljava/lang/String;)V

    .line 823
    invoke-static {v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getMAdapter$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/adapter/GalleryPinnedAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
