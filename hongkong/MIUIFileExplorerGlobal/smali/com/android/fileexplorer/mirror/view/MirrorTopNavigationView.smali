.class public Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView$onSortItemClickListener;
.implements Landroid/view/View$OnHoverListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorTopNavigationView"


# instance fields
.field private btn_back:Landroid/view/View;

.field private btn_forward:Landroid/view/View;

.field private mClShowTypeView:Landroid/view/View;

.field private mDefinition:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

.field private mElevation:I

.field private mGridView:Landroid/view/View;

.field private mIvClear:Landroid/widget/ImageView;

.field private mIvRefreshView:Landroid/widget/ImageView;

.field private mIvSortDesc:Landroid/widget/ImageView;

.field private mLastSearch:Ljava/lang/String;

.field private mListView:Landroid/view/View;

.field private mNewFile:Landroid/view/View;

.field private mPopupWindow:Landroid/widget/PopupWindow;

.field private mRefreshAnimator:Landroid/animation/ObjectAnimator;

.field private mSearchInputView:Landroid/widget/EditText;

.field private mSearchRoot:Landroid/view/View;

.field private mSearchTask:Ljava/lang/Runnable;

.field private mSortContentView:Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

.field private mTipPopupWindow:Landroid/widget/PopupWindow;

.field private mTvSortDesc:Landroid/widget/TextView;

.field private mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->initView()V

    return-void
.end method

.method public static synthetic c(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->onListTypeClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->lambda$initSearchView$4(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic f(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->onNewFileClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->onCloudClick(Landroid/view/View;)V

    return-void
.end method

.method private getRefreshAnimator()Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvRefreshView:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private getShowTypeMenuId(I)I
    .locals 1

    const/16 v0, 0x32

    if-ne v0, p1, :cond_0

    const p1, 0x7f0a03a2

    return p1

    :cond_0
    const p1, 0x7f0a03a1

    return p1
.end method

.method private getTips(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1102f8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1102f7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1102f6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1102f5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1102f4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1102f3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1102f2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :sswitch_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1102f1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string p1, ""

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0693 -> :sswitch_7
        0x7f0a0699 -> :sswitch_6
        0x7f0a069a -> :sswitch_5
        0x7f0a069c -> :sswitch_4
        0x7f0a069e -> :sswitch_3
        0x7f0a06a1 -> :sswitch_2
        0x7f0a06a5 -> :sswitch_1
        0x7f0a06a7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic h(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->onRefreshClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->lambda$initView$2(Landroid/view/View;)V

    return-void
.end method

.method private initSearchView()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/i;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/mirror/view/i;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView$1;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView$1;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private initView()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d0110

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/app/x0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/u0;

    invoke-direct {v1, v2}, Landroidx/appcompat/app/x0;-><init>(Landroidx/lifecycle/u0;)V

    const-class v2, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/x0;->i(Ljava/lang/Class;)Landroidx/lifecycle/n0;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    const v1, 0x7f0a0101

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    const v1, 0x7f0a0105

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    const v1, 0x1020009

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    const v0, 0x7f0a0314

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    const v0, 0x7f0a031b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    const v0, 0x7f0a031f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvRefreshView:Landroid/widget/ImageView;

    const v0, 0x7f0a0269

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0149

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    const v1, 0x7f0a0666

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTvSortDesc:Landroid/widget/TextView;

    const v1, 0x7f0a0323

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvSortDesc:Landroid/widget/ImageView;

    const v1, 0x7f0a0100

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mNewFile:Landroid/view/View;

    const v1, 0x7f0a0322

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvClear:Landroid/widget/ImageView;

    const v1, 0x7f0a0528

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchRoot:Landroid/view/View;

    const v1, 0x7f0a0103

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v2, v5, v4}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    new-array v6, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v6}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    new-array v4, v3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v2, v5, v4}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    new-array v6, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v6}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    new-array v4, v3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v2, v5, v4}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v2

    new-array v4, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v0, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    new-array v4, v3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v2, v5, v4}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    new-array v6, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v6}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    new-array v4, v3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v2, v5, v4}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    new-array v6, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v6}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    new-array v4, v3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v2, v5, v4}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    new-array v6, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v6}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mNewFile:Landroid/view/View;

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    new-array v4, v3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v2, v5, v4}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v2

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mNewFile:Landroid/view/View;

    new-array v6, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v4, v6}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v2

    new-array v4, v3, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v2, v5, v4}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v2

    new-array v4, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2, v1, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    new-instance v4, Lcom/android/fileexplorer/mirror/view/h;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/android/fileexplorer/mirror/view/h;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    new-instance v4, Lcom/android/fileexplorer/mirror/view/h;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lcom/android/fileexplorer/mirror/view/h;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/fileexplorer/mirror/view/h;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lcom/android/fileexplorer/mirror/view/h;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mNewFile:Landroid/view/View;

    new-instance v4, Lcom/android/fileexplorer/mirror/view/h;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lcom/android/fileexplorer/mirror/view/h;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvClear:Landroid/widget/ImageView;

    new-instance v4, Lcom/android/fileexplorer/mirror/view/h;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lcom/android/fileexplorer/mirror/view/h;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/fileexplorer/mirror/view/h;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v4}, Lcom/android/fileexplorer/mirror/view/h;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mNewFile:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    sget-object v2, Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;->FILE_APP_TAG:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mDefinition:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    new-instance v5, Lcom/android/fileexplorer/mirror/view/h;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lcom/android/fileexplorer/mirror/view/h;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    new-instance v5, Lcom/android/fileexplorer/mirror/view/h;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v6}, Lcom/android/fileexplorer/mirror/view/h;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    new-instance v5, Lcom/android/fileexplorer/mirror/view/h;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lcom/android/fileexplorer/mirror/view/h;-><init>(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f07032d

    invoke-static {v4, v5}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v4

    iput v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mElevation:I

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    iput-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mDefinition:Lcom/android/fileexplorer/adapter/search/SearchDataContainer$PostSearchModuleDefinition;

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->initSearchView()V

    const v2, 0x7f0a0699

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v2, 0x7f0a069c

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v2, 0x7f0a069e

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v2, 0x7f0a06a1

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v2, 0x7f0a069a

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v2, 0x7f0a0693

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v2, 0x7f0a06a5

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v2, 0x7f0a06a7

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    new-instance v3, Lcom/android/fileexplorer/mirror/view/j;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/android/fileexplorer/mirror/view/j;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    new-instance v3, Lcom/android/fileexplorer/mirror/view/j;

    invoke-direct {v3, p0, v4}, Lcom/android/fileexplorer/mirror/view/j;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    new-instance v3, Lcom/android/fileexplorer/mirror/view/j;

    invoke-direct {v3, p0, v4}, Lcom/android/fileexplorer/mirror/view/j;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    new-instance v3, Lcom/android/fileexplorer/mirror/view/j;

    invoke-direct {v3, p0, v4}, Lcom/android/fileexplorer/mirror/view/j;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v2, Lcom/android/fileexplorer/mirror/view/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/mirror/view/j;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mNewFile:Landroid/view/View;

    new-instance v2, Lcom/android/fileexplorer/mirror/view/j;

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/mirror/view/j;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v1, Lcom/android/fileexplorer/mirror/view/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/view/j;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/j;

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/view/j;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    new-instance v1, Lcom/android/fileexplorer/mirror/view/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/android/fileexplorer/mirror/view/j;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static synthetic j(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->lambda$showPopupWindow$3()V

    return-void
.end method

.method public static synthetic l(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->onGridTypeClick(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initSearchView$4(Landroid/view/View;Z)V
    .locals 2

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchRoot:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p2, :cond_0

    const p2, 0x7f080901

    goto :goto_0

    :cond_0
    const p2, 0x7f0808fa

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->showPopupWindow()V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->forward_model:Landroidx/lifecycle/a0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->forward_model:Landroidx/lifecycle/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$showPopupWindow$3()V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    const v1, 0x7f0808fa

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvSortDesc:Landroid/widget/ImageView;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static synthetic m(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->onClearClick(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvClear:Landroid/widget/ImageView;

    return-object p0
.end method

.method private needHideFocus(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    filled-new-array {v1, v1}, [I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, v1

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object v4, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v5, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float v5, v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v0, v4

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    return v1
.end method

.method public static bridge synthetic o(Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;)Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    return-object p0
.end method

.method private onClearClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private onCloudClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->openMiCloudOnSynergy(Landroid/content/Context;)I

    return-void
.end method

.method private onGridTypeClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getListColumnTypeMirror()I

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->menuId:Landroidx/lifecycle/a0;

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->menuId:Landroidx/lifecycle/a0;

    const v0, 0x7f0a03a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    const v0, 0x7f0808e1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    const v0, 0x7f0808fc

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private onHoverEnter(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->getTips(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTipPopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTipPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTipPopupWindow:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0d0106

    invoke-static {v1, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0657

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTipPopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTipPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTipPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTipPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mElevation:I

    sub-int/2addr v1, v2

    rsub-int/lit8 v2, v2, 0xa

    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTipPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    :cond_1
    return-void
.end method

.method private onHoverExit(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTipPopupWindow:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method private onListTypeClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getListColumnTypeMirror()I

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->menuId:Landroidx/lifecycle/a0;

    invoke-virtual {v0}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->menuId:Landroidx/lifecycle/a0;

    const v0, 0x7f0a03a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    const v0, 0x7f0808e1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    const v0, 0x7f0808fc

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private onNewFileClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->menuId:Landroidx/lifecycle/a0;

    const v0, 0x7f0a02e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private onRefreshClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->menuId:Landroidx/lifecycle/a0;

    const v0, 0x7f0a02e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private varargs refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSortContentView:Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSortContentView:Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    array-length v0, p2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTvSortDesc:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvSortDesc:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSortContentView:Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    invoke-virtual {v0, p2, p1}, Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;->refreshSortView([Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTvSortDesc:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSortContentView:Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;->getItemDesc(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mTvSortDesc:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvSortDesc:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method private setShowTypeEnable(ZZI)V
    .locals 3

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x7f0808e1

    const v1, 0x7f0808fc

    if-eq p1, p2, :cond_2

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    invoke-virtual {v2, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    const p1, 0x7f0a03a2

    const/4 p2, 0x1

    if-ne p3, p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mListView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_3
    const p1, 0x7f0a03a1

    if-ne p3, p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mGridView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private showPopupWindow()V
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    if-nez v1, :cond_1

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSortContentView:Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSortContentView:Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    :cond_0
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSortContentView:Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mElevation:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSortContentView:Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;

    invoke-virtual {v1, p0}, Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView;->setOnSortItemClickListener(Lcom/android/fileexplorer/mirror/view/MirrorSortViewPopupContentView$onSortItemClickListener;)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    new-instance v2, Lcom/android/fileexplorer/mirror/view/c;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/android/fileexplorer/mirror/view/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    iget v3, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mElevation:I

    neg-int v4, v3

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v2, v4, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->update()V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvSortDesc:Landroid/widget/ImageView;

    new-array v0, v0, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ROTATION:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mClShowTypeView:Landroid/view/View;

    const v1, 0x7f0808fd

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method


# virtual methods
.method public handleFocus(Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->needHideFocus(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void
.end method

.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_1

    const/16 v0, 0xa

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->onHoverExit(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->onHoverEnter(Landroid/view/View;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onKey: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MirrorTopNavigationView"

    invoke-static {p3, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x42

    if-eq p2, p1, :cond_0

    const/16 p1, 0xa0

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->tab_model:Landroidx/lifecycle/a0;

    new-instance p2, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    invoke-direct {p2}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;-><init>()V

    sget-object v0, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->SearchResult:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    invoke-virtual {p2, v0}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->id(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/fileexplorer/mirror/events/SearchKeyEvent;

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mSearchInputView:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/fileexplorer/mirror/events/SearchKeyEvent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p2

    invoke-virtual {p2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    const-string p1, "onKeyUp: return true, go to search"

    invoke-static {p3, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onKeyEnter(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "onKey: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MirrorTopNavigationView"

    invoke-static {p3, p1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x42

    if-eq p2, p1, :cond_0

    const/16 p1, 0xa0

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onSortItemClick(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mPopupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->menuId:Landroidx/lifecycle/a0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->tab_model:Landroidx/lifecycle/a0;

    invoke-virtual {p1}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->tab_model:Landroidx/lifecycle/a0;

    invoke-virtual {p1}, Landroidx/lifecycle/z;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;

    invoke-virtual {p1}, Lcom/android/fileexplorer/mirror/model/MirrorBaseInfo;->getItemId()Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->showMenuLayoutByPage(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V

    :cond_1
    return-void
.end method

.method public refreshLoadingState(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->getRefreshAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mIvRefreshView:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f0803ec

    goto :goto_0

    :cond_0
    const v1, 0x7f0803eb

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mRefreshAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setPathBtnEnabled(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPathBtnEnabled "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorTopNavigationView"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_forward:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->btn_back:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public showMenuLayoutByPage(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showMenuLayoutByPage page = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorTopNavigationView"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mViewModel:Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;

    iget-object v0, v0, Lcom/android/fileexplorer/mirror/viewmodels/MirrorFileExplorerHomeViewModel;->refreshState:Landroidx/lifecycle/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView$2;->$SwitchMap$com$android$fileexplorer$controller$FileCategoryHelper$FileCategory:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileSortManager;->getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v6, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v7, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v8, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TIME_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    filled-new-array {v1, v5, v6, v7, v8}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    invoke-direct {p0, v3, v4, v2}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileSortManager;->getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v6, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v7, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v8, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    filled-new-array {v1, v5, v6, v7, v8}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    invoke-direct {p0, v3, v4, v2}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileSortManager;->getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v6, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v7, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v8, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TIME_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    filled-new-array {v1, v5, v6, v7, v8}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    invoke-direct {p0, v4, v3, v2}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileSortManager;->getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v6, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v7, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v8, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    filled-new-array {v1, v5, v6, v7, v8}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    invoke-direct {p0, v3, v4, v2}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileSortManager;->getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v2, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    filled-new-array {v1, v2, v5}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getListColumnTypeMirror()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->getShowTypeMenuId(I)I

    move-result v0

    invoke-direct {p0, v4, v4, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileSortManager;->getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v2, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    filled-new-array {v1, v2, v5}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getListColumnTypeMirror()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->getShowTypeMenuId(I)I

    move-result v0

    invoke-direct {p0, v4, v4, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileSortManager;->getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v6, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v7, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    filled-new-array {v1, v5, v6, v7}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    sget-object v0, Lcom/android/fileexplorer/util/WpsSupportUtil;->WPS_APP_MI_NAME:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/fileexplorer/util/AppUtils;->hasInstalledApp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v3, v3, v2}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getListColumnTypeMirror()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->getShowTypeMenuId(I)I

    move-result v0

    invoke-direct {p0, v4, v4, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    goto :goto_0

    :pswitch_8
    invoke-direct {p0, v3, v4, v2}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    new-array v0, v3, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    invoke-direct {p0, v1, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    goto :goto_0

    :pswitch_9
    invoke-direct {p0, v4, v3, v2}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    new-array v0, v3, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    invoke-direct {p0, v1, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    goto :goto_0

    :pswitch_a
    invoke-direct {p0, v4, v3, v2}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    new-array v0, v3, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    invoke-direct {p0, v1, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1}, Lcom/android/fileexplorer/controller/FileSortManager;->getSortMethod(Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;)Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v0

    sget-object v1, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->NAME_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v2, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v5, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->SIZE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v6, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->TYPE_ASC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    sget-object v7, Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;->DATE_DESC:Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    filled-new-array {v1, v2, v5, v6, v7}, [Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->refreshSortView(Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;[Lcom/android/fileexplorer/model/FileSortHelper$SortMethod;)V

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->getListColumnTypeMirror()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->getShowTypeMenuId(I)I

    move-result v0

    invoke-direct {p0, v4, v4, v0}, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->setShowTypeEnable(ZZI)V

    :goto_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/view/MirrorTopNavigationView;->mNewFile:Landroid/view/View;

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Custom:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;->Picker:Lcom/android/fileexplorer/controller/FileCategoryHelper$FileCategory;

    if-ne p1, v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
