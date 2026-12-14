.class public final Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;
.super Ljava/lang/Object;
.source "FeaturedFragment.kt"

# interfaces
.implements Lmiuix/navigator/Navigator$NavigatorStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/featured/FeaturedFragment;->initStateListener()V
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

    iput-object p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    .line 992
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationCloseBegin()V
    .locals 3

    .line 1015
    invoke-super {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseBegin()V

    .line 1016
    const-string v0, "FeaturedFragment"

    const-string v1, "onNavigationCloseBegin"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$isLandMode$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$isSliding$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1018
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$removeItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    .line 1019
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getScreenWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getNavigationWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getScreenWidth()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$initStateListener$openSpanWidthLock(Lcom/miui/gallery/ui/featured/FeaturedFragment;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onNavigationCloseFinish()V
    .locals 4

    .line 1023
    invoke-super {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationCloseFinish()V

    .line 1024
    const-string v0, "FeaturedFragment"

    const-string v1, "onNavigationCloseFinish"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$isLandMode$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1026
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mRecyclerView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getResetSlidingStatus$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1027
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMGirdLayoutManager$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/FeaturedGridLayoutManager;->closeSpanWidthLock()V

    .line 1028
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$setSliding$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    .line 1029
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 1031
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$setupPadView(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    .line 1032
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$postHandleItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    return-void
.end method

.method public onNavigationOpenBegin()V
    .locals 3

    .line 994
    invoke-super {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenBegin()V

    .line 995
    const-string v0, "FeaturedFragment"

    const-string v1, "onNavigationOpenBegin"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$isLandMode$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$isSliding$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 997
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$removeItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    .line 998
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getScreenWidth()I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getScreenWidth()I

    move-result v2

    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->getNavigationWidth()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$initStateListener$openSpanWidthLock(Lcom/miui/gallery/ui/featured/FeaturedFragment;II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onNavigationOpenFinish()V
    .locals 4

    .line 1002
    const-string v0, "FeaturedFragment"

    const-string v1, "onNavigationOpenFinish"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1003
    invoke-super {p0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationOpenFinish()V

    .line 1004
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$isLandMode$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1005
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "mRecyclerView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v3}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getResetSlidingStatus$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1006
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMGirdLayoutManager$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Landroidx/recyclerview/widget/FeaturedGridLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/FeaturedGridLayoutManager;->closeSpanWidthLock()V

    .line 1007
    :cond_2
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$setSliding$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    .line 1008
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$getMRecyclerView$p(Lcom/miui/gallery/ui/featured/FeaturedFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 1010
    iget-object v0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$setupPadView(Lcom/miui/gallery/ui/featured/FeaturedFragment;Z)V

    .line 1011
    iget-object p0, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment$initStateListener$1;->this$0:Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->access$postHandleItemFocus(Lcom/miui/gallery/ui/featured/FeaturedFragment;)V

    return-void
.end method
