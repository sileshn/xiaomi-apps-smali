.class public final Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;
.super Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;
.source "TemplatePickerBottomBarManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;
    }
.end annotation


# instance fields
.field public final mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method public static synthetic $r8$lambda$InPqi-qf5LOMn-3-Dvc_kR6WPkU(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->refreshStateByPicker$lambda$4(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S0PNk5M6U_1mUhAMlpd53wnBXAE(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->observeData$lambda$0(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u2ZScQ7FaAjh2d3BuSJEWHrcQQE(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->configView$lambda$5(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/ViewGroup;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;-><init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/ViewGroup;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    .line 32
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static final configView$lambda$5(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;Landroid/view/View;)V
    .locals 1

    .line 133
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/picker/helper/PickViewModel;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 134
    const-string p1, "403.25.3.1.32381"

    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getActivity()Lcom/miui/gallery/picker/PickerActivity;

    move-result-object p1

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_NORMAL:I

    invoke-static {p1, v0}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/content/Context;I)Z

    .line 136
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getActivity()Lcom/miui/gallery/picker/PickerActivity;

    move-result-object p0

    const-string/jumbo p1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const p1, 0x7f0a0356

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 137
    instance-of p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz p1, :cond_1

    .line 138
    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    goto :goto_0

    .line 141
    :cond_0
    const-string p0, "403.25.3.1.32380"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final observeData$lambda$0(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->refreshStateByPicker()V

    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final refreshStateByPicker$lambda$4(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;)V
    .locals 2

    .line 124
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getFocusPos()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->scrollToDest(IZ)V

    return-void
.end method


# virtual methods
.method public configView()V
    .locals 3

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 130
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->refreshHintText()V

    .line 131
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getActivity()Lcom/miui/gallery/picker/PickerActivity;

    move-result-object v1

    const v2, 0x7f1211ed

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;
    .locals 2

    const-string/jumbo p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 108
    new-instance p2, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d03ee

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$TemplateViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public getDiffCallBack()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$getDiffCallBack$1;

    invoke-direct {p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$getDiffCallBack$1;-><init>()V

    return-object p0
.end method

.method public observeData(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCurPos()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;)V

    new-instance p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 101
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMScrollRunnable()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 102
    sget-object p1, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {p1}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public refreshHintText()V
    .locals 5

    .line 147
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMHintText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getActivity()Lcom/miui/gallery/picker/PickerActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v3, 0x7f1000e6

    invoke-virtual {v1, v3, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public refreshNextStep()V
    .locals 3

    .line 151
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0809dd

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 153
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getActivity()Lcom/miui/gallery/picker/PickerActivity;

    move-result-object v1

    const v2, 0x7f060ad8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0809dc

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 157
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getActivity()Lcom/miui/gallery/picker/PickerActivity;

    move-result-object v1

    const v2, 0x7f060ad7

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 158
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object p0

    new-instance v0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$refreshNextStep$1;

    invoke-direct {v0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$refreshNextStep$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_0
    return-void
.end method

.method public refreshStateByPicker()V
    .locals 8

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v1

    .line 114
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    .line 115
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/picker/helper/BasePickItem;

    if-eqz v5, :cond_0

    .line 116
    new-instance v6, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    invoke-direct {v6, v5, v4, v3}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;-><init>(Lcom/miui/gallery/picker/helper/BasePickItem;IZ)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/gallery/picker/helper/PickViewModel;->getFocusPos()I

    move-result v5

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    new-instance v5, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, v7}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;-><init>(Lcom/miui/gallery/picker/helper/BasePickItem;IZ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 118
    :cond_1
    new-instance v5, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    invoke-direct {v5, v6, v4, v3}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;-><init>(Lcom/miui/gallery/picker/helper/BasePickItem;IZ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 120
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerViewAdapter()Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->submitList(Ljava/util/List;)V

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->refreshNextStep()V

    .line 122
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->refreshHintText()V

    .line 123
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final scrollToDest(IZ)V
    .locals 3

    if-gez p1, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getActivity()Lcom/miui/gallery/picker/PickerActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071655

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 59
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v1, p1, :cond_3

    if-gt p1, v2, :cond_3

    .line 62
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 63
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v1, p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    new-instance v1, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager$scrollToDest$1;-><init>(Lcom/miui/gallery/picker/bottombar/TemplatePickerBottomBarManager;II)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 83
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_5

    return-void

    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    invoke-virtual {v1, p1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :goto_0
    return-void
.end method
