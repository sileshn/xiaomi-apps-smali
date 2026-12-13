.class public Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;
.super Ljava/lang/Object;
.source "OtherAlbumLinearPageView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->onSpanCountUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 112
    iget-object v0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 113
    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v0

    .line 114
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/AbsAlbumPageView;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->getSpanCount(Landroid/app/Activity;I)I

    move-result v0

    .line 115
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getAdapter()Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 116
    invoke-virtual {v1, v0}, Lcom/miui/epoxy/EpoxyAdapter;->setSpanCount(I)V

    .line 117
    :cond_0
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    .line 118
    iget-object v1, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/album/main/base/BaseAlbumListPageView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 120
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView$1;->this$0:Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;->-$$Nest$fputmRcvLayoutListener(Lcom/miui/gallery/ui/album/otheralbum/linear/OtherAlbumLinearPageView;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
