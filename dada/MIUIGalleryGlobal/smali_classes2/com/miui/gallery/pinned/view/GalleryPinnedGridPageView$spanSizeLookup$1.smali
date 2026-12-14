.class public final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "GalleryPinnedGridPageView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;-><init>(Landroid/content/Context;Lcom/miui/gallery/pinned/fragment/GalleryPinnedFragmentInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    .line 167
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 169
    iget-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-virtual {p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/gallery/picker/PickerActivity;

    .line 171
    iget-object v0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-virtual {v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 172
    :goto_0
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-virtual {v1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getPinnedList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_2

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    .line 173
    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-static {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getGridLayoutManager$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of p1, p0, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v2

    :cond_2
    return v2
.end method
