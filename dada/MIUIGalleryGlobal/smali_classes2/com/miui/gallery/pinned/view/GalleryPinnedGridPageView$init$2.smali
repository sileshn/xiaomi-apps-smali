.class public final Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$2;
.super Ljava/lang/Object;
.source "GalleryPinnedGridPageView.kt"

# interfaces
.implements Lcom/miui/gallery/pinned/view/PinnedGallerySpringBackLayout$OnSizeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->init(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;


# direct methods
.method public static synthetic $r8$lambda$n8IN2A7h84b3MK1uCwH8KWcrkpk(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$2;->onSizeChanged$lambda$1$lambda$0(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    .line 242
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onSizeChanged$lambda$1$lambda$0(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V
    .locals 2

    .line 250
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(I)I

    move-result v0

    invoke-static {p0, v0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getRecyclerPadding(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;I)I

    move-result p0

    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p0, v0, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public onSizeChanged(IIII)V
    .locals 1

    .line 247
    iget-object p2, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    invoke-static {p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getMRecyclerView$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$2;->this$0:Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;

    .line 249
    new-instance p3, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$2$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$init$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 253
    invoke-static {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getMRecyclerView$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    invoke-static {p0, p3}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$setGridLayoutManager$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 254
    invoke-static {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getGridLayoutManager$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    instance-of v0, p3, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    if-eqz v0, :cond_1

    check-cast p3, Lcom/miui/gallery/pinned/PinnedGridLayoutManager;

    goto :goto_1

    :cond_1
    move-object p3, p4

    :goto_1
    if-eqz p3, :cond_2

    invoke-static {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->access$getSpanSizeLookup$p(Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;)Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView$spanSizeLookup$1;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 256
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getContext()Landroid/content/Context;

    move-result-object p3

    instance-of v0, p3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_3

    move-object p4, p3

    check-cast p4, Landroidx/fragment/app/FragmentActivity;

    :cond_3
    invoke-static {p4}, Lcom/miui/gallery/util/FragmentJumpUtil;->isNCMode(Landroid/app/Activity;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {}, Lcom/miui/gallery/util/ScreenUtils;->getCurScreenWidth()I

    move-result p3

    invoke-virtual {p0}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->getNavigatorMinWidth()I

    move-result p4

    if-ge p3, p4, :cond_5

    .line 257
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/pinned/view/GalleryPinnedGridPageView;->doRefreshSpanCount(ILcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;)V

    :cond_5
    return-void
.end method
