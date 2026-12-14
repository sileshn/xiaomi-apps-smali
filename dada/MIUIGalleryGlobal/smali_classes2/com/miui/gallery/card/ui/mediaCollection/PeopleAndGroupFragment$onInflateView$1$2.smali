.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;
.super Ljava/lang/Object;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public mActionMode:Landroid/view/ActionMode;

.field public paddingBottom:I

.field public final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;


# direct methods
.method public static synthetic $r8$lambda$1nSGpfD2GjUaBmv1BN1ZOTwNRqY(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->onDestroyActionMode$lambda$3(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$URyTOyh4QkkXsjBJYpTBpJTopYs(Landroid/view/ActionMode;[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->onActionItemClicked$lambda$2(Landroid/view/ActionMode;[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$fZfKdc6j8N1mi95XFpKXYGwUMws(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;I[J)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->onActionItemClicked$lambda$1(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;I[J)V

    return-void
.end method

.method public static synthetic $r8$lambda$x8Eozi8J0_JKwT9HQlzrT9RuCvk(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->onCreateActionMode$lambda$0(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMActionMode$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)Landroid/view/ActionMode;
    .locals 0

    .line 654
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->mActionMode:Landroid/view/ActionMode;

    return-object p0
.end method

.method public static final onActionItemClicked$lambda$1(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;I[J)V
    .locals 6

    .line 833
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 834
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1;

    const/4 p3, 0x0

    invoke-direct {v3, p0, p2, p1, p3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$2$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;ILcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final onActionItemClicked$lambda$2(Landroid/view/ActionMode;[J)V
    .locals 0

    .line 871
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    return-void
.end method

.method public static final onCreateActionMode$lambda$0(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V
    .locals 4

    .line 668
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMActivity$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 669
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->paddingBottom:I

    .line 670
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    .line 671
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 672
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 673
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 674
    iget p1, p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->paddingBottom:I

    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getLastActionBarHeight$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)I

    move-result p0

    add-int/2addr p1, p0

    .line 670
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final onDestroyActionMode$lambda$3(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V
    .locals 3

    .line 958
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMActivity$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 961
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    .line 962
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 963
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 964
    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    .line 965
    iget p1, p1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->paddingBottom:I

    .line 961
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final enableOrDisableMenuItem(Z)V
    .locals 1

    .line 978
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->mActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a0079

    .line 979
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a005a

    .line 980
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a0076

    .line 981
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const v0, 0x7f0a0082

    .line 982
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    .line 983
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportShare()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    .line 984
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 985
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 987
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 988
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_0
    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "actionMode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "menuItem"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v4, 0x1020019

    if-eq v2, v4, :cond_0

    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v4, 0x102001a

    if-eq v2, v4, :cond_0

    .line 719
    iget-object v2, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 720
    sget v4, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_LIGHT:I

    .line 718
    invoke-static {v2, v4}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/content/Context;I)Z

    .line 723
    :cond_0
    iget-object v2, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMediaList(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Ljava/util/List;

    move-result-object v2

    .line 724
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_7

    .line 727
    :cond_1
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const/4 v6, 0x1

    sparse-switch v3, :sswitch_data_0

    return v5

    .line 876
    :sswitch_0
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedPositions()Ljava/util/List;

    move-result-object v1

    const-string v3, "getCheckedPositions(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isSupportSystemShare()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 878
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 879
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 880
    iget-object v4, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItemCount()I

    move-result v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v4, v7}, Lcom/miui/gallery/util/IntentUtil;->calculateStartEndPositions(II)[I

    move-result-object v4

    .line 881
    aget v7, v4, v5

    .line 882
    aget v8, v4, v6

    .line 884
    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 885
    iget-object v10, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->isBurst(I)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 886
    iget-object v10, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getBurstCount(I)I

    move-result v10

    add-int/2addr v5, v10

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 891
    :goto_1
    new-instance v15, Lcom/miui/gallery/dao/ShareItem;

    .line 892
    iget-object v10, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v10

    invoke-interface {v10, v9}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v11

    .line 893
    iget-object v10, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v12

    .line 895
    iget-object v10, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v10

    invoke-interface {v10, v9}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v14

    .line 896
    iget-object v10, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v10

    invoke-interface {v10, v9}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v16

    .line 897
    iget-object v10, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getDuration(I)J

    move-result-wide v17

    .line 898
    iget-object v10, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v10}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v10

    invoke-virtual {v10, v9}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    move-object v10, v15

    move-object v6, v15

    move/from16 v15, v16

    move-wide/from16 v16, v17

    move-object/from16 v18, v9

    .line 891
    invoke-direct/range {v10 .. v18}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 890
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    if-gt v7, v8, :cond_4

    .line 904
    :goto_2
    new-instance v1, Lcom/miui/gallery/dao/ShareItem;

    .line 905
    iget-object v6, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object v10

    .line 906
    iget-object v6, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getOriginFilePath(I)Ljava/lang/String;

    move-result-object v11

    .line 908
    iget-object v6, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageWidth(I)I

    move-result v13

    .line 909
    iget-object v6, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/miui/gallery/adapter/IMediaAdapter;->getImageHeight(I)I

    move-result v14

    .line 910
    iget-object v6, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getDuration(I)J

    move-result-wide v15

    .line 911
    iget-object v6, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object v17

    const/4 v12, 0x0

    move-object v9, v1

    .line 904
    invoke-direct/range {v9 .. v17}, Lcom/miui/gallery/dao/ShareItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZIIJLjava/lang/String;)V

    .line 903
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 915
    :cond_4
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const/4 v6, 0x2

    aget v4, v4, v6

    invoke-static {v1, v2, v3, v4, v5}, Lcom/miui/gallery/util/IntentUtil;->startSystemShareActivity(Landroidx/fragment/app/Fragment;Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_4

    .line 917
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v15, v3, [I

    .line 918
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v14, v3, [J

    .line 919
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_7

    .line 920
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aput v7, v15, v6

    .line 921
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ltz v8, :cond_6

    if-ge v8, v7, :cond_6

    .line 922
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    invoke-virtual {v7}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v7

    .line 924
    aput-wide v7, v14, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    return v5

    .line 926
    :cond_7
    aget v1, v15, v5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    .line 927
    new-instance v2, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-direct {v2}, Lcom/miui/gallery/model/ImageLoadParams$Builder;-><init>()V

    .line 928
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setKey(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 929
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getLocalFile()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setFilePath(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 930
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setTargetSize(Landroid/util/Size;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 931
    aget v3, v15, v5

    invoke-virtual {v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setInitPosition(I)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v2

    .line 932
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setMimeType(Ljava/lang/String;)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 933
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->setCreateTime(J)Lcom/miui/gallery/model/ImageLoadParams$Builder;

    move-result-object v1

    .line 934
    invoke-virtual {v1}, Lcom/miui/gallery/model/ImageLoadParams$Builder;->build()Lcom/miui/gallery/model/ImageLoadParams;

    move-result-object v13

    .line 936
    iget-object v6, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 937
    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getUri()Landroid/net/Uri;

    move-result-object v7

    .line 938
    aget v8, v15, v5

    .line 939
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getAdapter()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->getItemCount()I

    move-result v9

    .line 940
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getSelection()Ljava/lang/String;

    move-result-object v10

    .line 941
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getSelectionArgs()[Ljava/lang/String;

    move-result-object v11

    .line 942
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getSortOrder()Ljava/lang/String;

    move-result-object v12

    .line 935
    invoke-static/range {v6 .. v15}, Lcom/miui/gallery/util/IntentUtil;->gotoPreviewSelectPage(Landroidx/fragment/app/Fragment;Landroid/net/Uri;IILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/model/ImageLoadParams;[J[I)V

    .line 948
    :goto_4
    iget-object v0, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->mActionMode:Landroid/view/ActionMode;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_8
    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_6

    .line 729
    :sswitch_1
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRemoveFromFaceAlbumHandler$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    move-result-object v1

    if-nez v1, :cond_a

    .line 730
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    new-instance v3, Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    .line 731
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v14, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;

    .line 732
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    invoke-virtual {v6}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getMediaId()J

    move-result-wide v7

    .line 733
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupMediaCollectionInfo;->getServerId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    move-object v9, v2

    .line 734
    iget-object v2, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v10

    .line 735
    iget-object v2, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    .line 736
    sget-object v2, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    iget-object v5, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMAlbumType$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)I

    move-result v5

    invoke-static {v5}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getFaceType(Z)I

    move-result v13

    move-object v6, v14

    .line 731
    invoke-direct/range {v6 .. v13}, Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;-><init>(JLjava/lang/String;Ljava/lang/String;JI)V

    .line 738
    new-instance v2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;

    iget-object v5, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-direct {v2, v5, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$onActionItemClicked$1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V

    .line 814
    iget-object v5, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getGroupId()Ljava/lang/String;

    move-result-object v5

    .line 730
    invoke-direct {v3, v4, v14, v2, v5}, Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/provider/deprecated/NormalPeopleFaceMediaSet;Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase$FaceAlbumHandlerListener;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$setMRemoveFromFaceAlbumHandler$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;)V

    .line 816
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRemoveFromFaceAlbumHandler$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 817
    iget-object v2, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRemoveFaceLauncher$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    .line 816
    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/renameface/FaceAlbumHandlerBase;->setActivityResultLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 820
    :cond_a
    iget-object v0, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRemoveFromFaceAlbumHandler$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/gallery/ui/renameface/RemoveFromFaceAlbumHandler;->show()V

    goto/16 :goto_5

    .line 870
    :sswitch_2
    iget-object v2, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 869
    new-instance v3, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$$ExternalSyntheticLambda3;

    invoke-direct {v3, v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$$ExternalSyntheticLambda3;-><init>(Landroid/view/ActionMode;)V

    .line 871
    iget-object v0, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItems()Ljava/util/List;

    move-result-object v0

    .line 869
    invoke-static {v2, v3, v0}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->doProduceCreation(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/util/MediaAndAlbumOperations$OnCompleteListener;Ljava/util/List;)V

    goto/16 :goto_5

    .line 824
    :sswitch_3
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getCheckItemGroupId(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v1, v11, v1

    if-nez v1, :cond_b

    return v5

    .line 828
    :cond_b
    iget-object v1, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {v1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getSelectedPhotoIds(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)[J

    move-result-object v1

    if-nez v1, :cond_c

    new-array v1, v5, [J

    .line 829
    :cond_c
    iget-object v2, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedCount()I

    move-result v15

    .line 831
    iget-object v2, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    .line 830
    iget-object v2, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    new-instance v9, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$$ExternalSyntheticLambda2;

    invoke-direct {v9, v2, v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V

    .line 861
    iget-object v0, v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->getAlbumName()Ljava/lang/String;

    move-result-object v13

    .line 864
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v16

    .line 830
    const-string v7, "PeopleAndGroupFragment"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x1c

    invoke-static/range {v6 .. v16}, Lcom/miui/gallery/util/MediaAndAlbumOperations;->delete(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLcom/miui/gallery/ui/DeletionTask$OnDeletionCompleteListener;Landroid/content/DialogInterface$OnDismissListener;JLjava/lang/String;II[J)V

    goto/16 :goto_5

    :goto_6
    return v0

    :cond_d
    :goto_7
    return v5

    :sswitch_data_0
    .sparse-switch
        0x7f0a005a -> :sswitch_3
        0x7f0a0076 -> :sswitch_2
        0x7f0a0079 -> :sswitch_1
        0x7f0a0082 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAllItemsCheckedStateChanged(Landroid/view/ActionMode;Z)V
    .locals 0

    .line 709
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 710
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->enableOrDisableMenuItem(Z)V

    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    const-string v0, "actionMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->mActionMode:Landroid/view/ActionMode;

    const v0, 0x7f0e000f

    .line 661
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    .line 662
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->enableOrDisableMenuItem(Z)V

    const p1, 0x7f0a0076

    .line 663
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 664
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Assistant;->isCreativityFunctionOn()Z

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const p1, 0x7f0a0079

    .line 665
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 666
    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getViewModel()Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupViewModel;->isPeopleGroupAlbum()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 665
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 667
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V

    .line 677
    const-class p2, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-wide/16 v2, 0x0

    .line 667
    invoke-virtual {p1, v1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 678
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getPeopleAndGroupAdapter$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->enterChoiceMode()V

    :cond_0
    return v0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 4

    .line 957
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    new-instance v1, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;)V

    .line 967
    const-class v0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    const-wide/16 v2, 0x0

    .line 957
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 968
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$refreshActionBar(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    .line 969
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getPeopleAndGroupAdapter$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupAdapter;->exitChoiceMode()V

    :cond_0
    const/4 p1, 0x0

    .line 970
    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->mActionMode:Landroid/view/ActionMode;

    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 3

    .line 693
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->getEditableWrapper()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->getCheckedItemCount()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 694
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->enableOrDisableMenuItem(Z)V

    .line 695
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getMRecyclerView$p$s-1862787545(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    .line 696
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p1, p1, Lcom/miui/gallery/ui/MicroThumbGridItem;

    if-eqz p1, :cond_5

    const p1, 0x7f12048c

    const p2, 0x7f12046d

    if-eqz p5, :cond_2

    .line 697
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 698
    :goto_2
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p4

    .line 699
    const-string p5, ""

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_4

    :cond_3
    move-object p4, p5

    .line 700
    :cond_4
    new-instance v0, Lkotlin/text/Regex;

    .line 701
    invoke-static {p2}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ",\\s*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 700
    invoke-virtual {v0, p4, p5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p4, Lkotlin/text/Regex;

    .line 702
    invoke-static {p1}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 703
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 704
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 683
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$onInflateView$1$2;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p0}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$refreshActionBar(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V

    const/4 p0, 0x0

    return p0
.end method
