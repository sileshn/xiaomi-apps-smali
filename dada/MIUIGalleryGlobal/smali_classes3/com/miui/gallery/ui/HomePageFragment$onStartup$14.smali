.class public final Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;
.super Ljava/lang/Object;
.source "HomePageFragment.kt"

# interfaces
.implements Lcom/miui/gallery/ui/pictures/PinchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->onStartup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomePageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomePageFragment.kt\ncom/miui/gallery/ui/HomePageFragment$onStartup$14\n+ 2 ClusteredList.kt\ncom/miui/gallery/data/ClusteredListKt\n*L\n1#1,3371:1\n127#2,3:3372\n*S KotlinDebug\n*F\n+ 1 HomePageFragment.kt\ncom/miui/gallery/ui/HomePageFragment$onStartup$14\n*L\n1203#1:3372,3\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 1197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isPinchAvailable()Z
    .locals 1

    .line 1199
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInActionMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMIsFlipTinyScreen$p$s-394338146(Lcom/miui/gallery/ui/HomePageFragment;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTargetModeReachable(Lcom/miui/gallery/ui/pictures/PictureViewMode;)Z
    .locals 1

    const-string/jumbo v0, "targetMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomePageAdapter$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/adapter/HomePageAdapter2;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->getClusterKey()I

    move-result p1

    .line 127
    instance-of v0, p0, Lcom/miui/gallery/data/ClusteredList;

    if-eqz v0, :cond_0

    .line 128
    check-cast p0, Lcom/miui/gallery/data/ClusteredList;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/data/ClusteredList;->hasCluster(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onPictureViewModeChanged(Lcom/miui/gallery/ui/pictures/PictureViewMode;)V
    .locals 1

    const-string/jumbo v0, "viewMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/HomePageFragment;->access$setPictureViewMode(Lcom/miui/gallery/ui/HomePageFragment;Lcom/miui/gallery/ui/pictures/PictureViewMode;)V

    return-void
.end method

.method public onPostTransition()V
    .locals 2

    .line 1228
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMViewMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/ui/pictures/PictureViewMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/pictures/PictureViewMode;->isAggregated()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1229
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/HomePageFragment;->access$getRvAnimator$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/itemdrag/animator/base/GeneralItemAnimator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1231
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMIsFlipTinyScreen$p$s-394338146(Lcom/miui/gallery/ui/HomePageFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1232
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/HomeContentFragment;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    :cond_2
    return-void
.end method

.method public onPreTransition()V
    .locals 2

    .line 1215
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 1216
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/ui/HomeContentFragment;

    if-eqz v0, :cond_1

    .line 1217
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.miui.gallery.ui.HomeContentFragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/miui/gallery/ui/HomeContentFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/HomeContentFragment;->setPagerDraggable(Z)V

    :cond_1
    return-void
.end method

.method public onTransitionFinish(Z)V
    .locals 0

    .line 1224
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/recyclerview/RecyclerViewUtils;->setChildVisibility(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onTransitionUpdate(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public unpackGroupIndexAndOffset(I)[I
    .locals 0

    .line 1207
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onStartup$14;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridViewWrapper$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->unpackGroupedPosition(I)[I

    move-result-object p0

    const-string/jumbo p1, "unpackGroupedPosition(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
