.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;
.super Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;
.source "FeaturedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 931
    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 943
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMViewModel(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/featured/viewmode/FeaturedDataViewModel;->setPageScrollIng(Z)V

    if-nez p1, :cond_1

    .line 944
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRefreshInterrupted$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 945
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p1, v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$setMRefreshInterrupted$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    .line 946
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$refreshFeaturedData(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 935
    iget-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mRecyclerView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getHandleItemFocusRunnable$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 937
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$mPageChangeListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$removeItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    :goto_0
    return-void
.end method
