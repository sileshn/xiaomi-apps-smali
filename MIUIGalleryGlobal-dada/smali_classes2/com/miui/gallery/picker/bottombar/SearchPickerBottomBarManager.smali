.class public Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;
.super Ljava/lang/Object;
.source "SearchPickerBottomBarManager.kt"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements Lcom/miui/gallery/ui/ViewHolderFactory;
.implements Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;,
        Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;,
        Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/gallery/picker/helper/BasePickItem;",
        ">;>;",
        "Lcom/miui/gallery/ui/ViewHolderFactory;",
        "Lcom/miui/gallery/picker/bottombar/IPickBottomBarManager;"
    }
.end annotation


# instance fields
.field public final LARGE_FONT_LAYOUT_LIMIT:D

.field public final LARGE_FONT_LAYOUT_LIMIT_TIBETAN:D

.field public final activity:Lcom/miui/gallery/picker/PickerActivity;

.field public largeFontSize:D

.field public mHintText:Landroid/widget/TextView;

.field public mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public mNextStepButton:Landroid/widget/TextView;

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mRecyclerViewAdapter:Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;

.field public mRootView:Landroid/view/View;

.field public mScrollRunnable:Ljava/lang/Runnable;

.field public final parent:Landroid/view/ViewGroup;

.field public final viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public static synthetic $r8$lambda$lPCPY-9z8quAC5OL95UYsycAjDY(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->configView$lambda$0(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/picker/PickerActivity;Landroid/view/ViewGroup;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    iput-object p2, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    const-wide/high16 p1, 0x3ff8000000000000L    # 1.5

    .line 49
    iput-wide p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->LARGE_FONT_LAYOUT_LIMIT:D

    const-wide v0, 0x3ff4cccccccccccdL    # 1.3

    .line 50
    iput-wide v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->LARGE_FONT_LAYOUT_LIMIT_TIBETAN:D

    .line 51
    iput-wide p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->largeFontSize:D

    return-void
.end method

.method public static final configView$lambda$0(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;Landroid/view/View;)V
    .locals 1

    .line 145
    iget-object p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    sget v0, Lcom/miui/gallery/util/LinearMotorHelper;->HAPTIC_TAP_NORMAL:I

    invoke-static {p1, v0}, Lcom/miui/gallery/util/LinearMotorHelper;->performHapticFeedback(Landroid/content/Context;I)Z

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const p1, 0x7f0a0356

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 147
    instance-of p1, p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz p1, :cond_0

    .line 148
    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public configView()V
    .locals 3

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMHintText()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 142
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->refreshHintText()V

    .line 143
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200cb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public createViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;
    .locals 2

    const-string/jumbo p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 110
    new-instance p2, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d03ee

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final getActivity()Lcom/miui/gallery/picker/PickerActivity;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    return-object p0
.end method

.method public getDefaultHeight()I
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v0, v0

    iget-wide v2, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->largeFontSize:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071658

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 100
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071657

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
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

    .line 85
    new-instance p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$getDiffCallBack$1;

    invoke-direct {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$getDiffCallBack$1;-><init>()V

    return-object p0
.end method

.method public final getMHintText()Landroid/widget/TextView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mHintText:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mHintText"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mLayoutManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMNextStepButton()Landroid/widget/TextView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mNextStepButton:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mNextStepButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mRecyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMRecyclerViewAdapter()Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRecyclerViewAdapter:Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mRecyclerViewAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMScrollRunnable()Ljava/lang/Runnable;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mScrollRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getViewModel()Lcom/miui/gallery/picker/helper/PickViewModel;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-object p0
.end method

.method public observeData(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->onChanged(Ljava/util/List;)V

    return-void
.end method

.method public onChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/picker/helper/BasePickItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->refreshStateByPicker()V

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isTibetan()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    iget-wide v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->LARGE_FONT_LAYOUT_LIMIT_TIBETAN:D

    iput-wide v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->largeFontSize:D

    goto :goto_0

    .line 56
    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->LARGE_FONT_LAYOUT_LIMIT:D

    iput-wide v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->largeFontSize:D

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    float-to-double v0, v0

    iget-wide v2, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->largeFontSize:D

    cmpl-double v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    .line 60
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d03f0

    iget-object v3, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRootView:Landroid/view/View;

    goto :goto_1

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d03ef

    iget-object v3, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRootView:Landroid/view/View;

    .line 66
    :goto_1
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRootView:Landroid/view/View;

    const/4 v2, 0x0

    const-string v3, "mRootView"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v4, 0x7f0a03ce

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->setMHintText(Landroid/widget/TextView;)V

    .line 67
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRootView:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const v4, 0x7f0a060c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->setMNextStepButton(Landroid/widget/TextView;)V

    .line 68
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getDefaultHeight()I

    move-result v4

    const/16 v5, 0x50

    const/4 v6, -0x1

    .line 68
    invoke-direct {v0, v6, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 70
    iget-object v4, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->parent:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRootView:Landroid/view/View;

    if-nez v5, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_4
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRootView:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    const v0, 0x7f0a071d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->setMRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 72
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->setMLayoutManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 73
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 74
    new-instance v0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getDiffCallBack()Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-direct {v0, v1, p0, v2}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/miui/gallery/ui/ViewHolderFactory;Lcom/miui/gallery/picker/helper/PickViewModel;)V

    invoke-virtual {p0, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->setMRecyclerViewAdapter(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;)V

    .line 75
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerViewAdapter()Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->configView()V

    .line 77
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->observeData(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public refreshHintText()V
    .locals 5

    .line 137
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMHintText()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v2}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v2

    iget-object v3, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v4}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMCapacity()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v3, 0x7f10001a

    invoke-virtual {v1, v3, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public refreshNextStep()V
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->count()I

    move-result v0

    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMBaseLine()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 126
    :goto_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0809dd

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    const v1, 0x7f060ad8

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f0809dc

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 132
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMNextStepButton()Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->activity:Lcom/miui/gallery/picker/PickerActivity;

    const v1, 0x7f060ad7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public refreshStateByPicker()V
    .locals 7

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    iget-object v1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->viewModel:Lcom/miui/gallery/picker/helper/PickViewModel;

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getResultList()Ljava/util/List;

    move-result-object v1

    .line 116
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    .line 117
    new-instance v5, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/picker/helper/BasePickItem;

    invoke-direct {v5, v6, v4, v3}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$DisplayItem;-><init>(Lcom/miui/gallery/picker/helper/BasePickItem;IZ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->getMRecyclerViewAdapter()Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;->submitList(Ljava/util/List;)V

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->refreshHintText()V

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->refreshNextStep()V

    return-void
.end method

.method public final setMHintText(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mHintText:Landroid/widget/TextView;

    return-void
.end method

.method public final setMLayoutManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-void
.end method

.method public final setMNextStepButton(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mNextStepButton:Landroid/widget/TextView;

    return-void
.end method

.method public final setMRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setMRecyclerViewAdapter(Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager;->mRecyclerViewAdapter:Lcom/miui/gallery/picker/bottombar/SearchPickerBottomBarManager$RecyclerViewAdapter;

    return-void
.end method
