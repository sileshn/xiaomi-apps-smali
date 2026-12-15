.class public Lcom/android/fileexplorer/view/FabMenuFunctionLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;,
        Lcom/android/fileexplorer/view/FabMenuFunctionLayout$ExpandItem;,
        Lcom/android/fileexplorer/view/FabMenuFunctionLayout$OnItemClickListener;
    }
.end annotation


# static fields
.field private static final KEY_IS_UP:Ljava/lang/String; = "isUp"

.field private static final KEY_POS:Ljava/lang/String; = "position"

.field private static final KEY_VIEW:Ljava/lang/String; = "view"

.field private static final POS_SORT_BY_DATE:I = 0x2

.field private static final POS_SORT_BY_NAME:I = 0x0

.field private static final POS_SORT_BY_SIZE:I = 0x1

.field private static final POS_SORT_BY_TYPE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "FabMenuFunctionLayout"


# instance fields
.field private mCollapseState:Lmiuix/animation/controller/AnimState;

.field private mContentLayout:Landroidx/cardview/widget/b;

.field private mExpand:Z

.field private mExpandItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/FabMenuFunctionLayout$ExpandItem;",
            ">;"
        }
    .end annotation
.end field

.field private mExpandState:Lmiuix/animation/controller/AnimState;

.field private mFabButton:Landroid/widget/ImageView;

.field private mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

.field private mFabExpandViewStub:Landroid/view/ViewStub;

.field private mFloatEvaluator:Landroid/animation/FloatEvaluator;

.field private mHideTask:Ljava/lang/Runnable;

.field private mIsDoAnim:Z

.field private mKey:Ljava/lang/String;

.field private mOnItemClickListener:Lcom/android/fileexplorer/view/FabMenuFunctionLayout$OnItemClickListener;

.field private mPos:I

.field private mReverse:Z

.field private mViewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mIsDoAnim:Z

    .line 5
    iput-boolean p3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpand:Z

    .line 6
    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFloatEvaluator:Landroid/animation/FloatEvaluator;

    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mViewType:I

    .line 8
    iput p3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mPos:I

    .line 9
    iput-boolean p3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mReverse:Z

    .line 10
    new-instance v0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$10;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$10;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    iput-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mHideTask:Ljava/lang/Runnable;

    .line 11
    sget-object v0, Lcom/android/fileexplorer/R$styleable;->FabMenuFunctionLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 12
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    .line 13
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0093

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0213

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabButton:Landroid/widget/ImageView;

    const p1, 0x7f0a017d

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/b;

    iput-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mContentLayout:Landroidx/cardview/widget/b;

    const p1, 0x7f0a0209

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandViewStub:Landroid/view/ViewStub;

    .line 18
    new-instance p1, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$1;

    invoke-direct {p1, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$1;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabButton:Landroid/widget/ImageView;

    new-instance p2, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$2;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$2;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mContentLayout:Landroidx/cardview/widget/b;

    new-instance p2, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$3;

    invoke-direct {p2, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$3;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)Landroidx/cardview/widget/b;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mContentLayout:Landroidx/cardview/widget/b;

    return-object p0
.end method

.method private animCollapse()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mIsDoAnim:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mCollapseState:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_1

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "collapse"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mCollapseState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    iget-object v4, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabButton:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mCollapseState:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    iget-object v4, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabButton:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/android/fileexplorer/util/FolmeAnimUtil;->animShowHide(Landroid/view/View;ZZJ)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabButton:Landroid/widget/ImageView;

    invoke-static {v2, v0, v0, v3, v4}, Lcom/android/fileexplorer/util/FolmeAnimUtil;->animShowHide(Landroid/view/View;ZZJ)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mContentLayout:Landroidx/cardview/widget/b;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mCollapseState:Lmiuix/animation/controller/AnimState;

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v5, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$6;

    invoke-direct {v5, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$6;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v0, v1

    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private animExpand()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mIsDoAnim:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->initFabExpandView()V

    :cond_1
    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpandState:Lmiuix/animation/controller/AnimState;

    if-nez v2, :cond_2

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "expand"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpandState:Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-virtual {v2}, Lcom/android/fileexplorer/view/FabExpandView;->getDesiredSize()[I

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpandState:Lmiuix/animation/controller/AnimState;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    aget v5, v2, v1

    int-to-double v5, v5

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpandState:Lmiuix/animation/controller/AnimState;

    sget-object v4, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    aget v2, v2, v0

    int-to-double v5, v2

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    :cond_2
    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabButton:Landroid/widget/ImageView;

    const-wide/16 v3, 0x0

    invoke-static {v2, v1, v1, v3, v4}, Lcom/android/fileexplorer/util/FolmeAnimUtil;->animShowHide(Landroid/view/View;ZZJ)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {v2, v0, v0, v3, v4}, Lcom/android/fileexplorer/util/FolmeAnimUtil;->animShowHide(Landroid/view/View;ZZJ)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mContentLayout:Landroidx/cardview/widget/b;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iget-object v3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpandState:Lmiuix/animation/controller/AnimState;

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v5, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$5;

    invoke-direct {v5, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$5;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v0, v1

    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabButton:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)Lcom/android/fileexplorer/view/FabMenuFunctionLayout$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mOnItemClickListener:Lcom/android/fileexplorer/view/FabMenuFunctionLayout$OnItemClickListener;

    return-object p0
.end method

.method private cancelHideTask()V
    .locals 2

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mHideTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private collapse()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mIsDoAnim:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpand:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x2

    invoke-direct {p0, p0, v0, v0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->setLayoutParams(Landroid/view/View;II)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->animCollapse()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mIsDoAnim:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->collapse()V

    return-void
.end method

.method private expand()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mIsDoAnim:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpand:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-direct {p0, p0, v0, v0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->setLayoutParams(Landroid/view/View;II)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->animExpand()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->expand()V

    return-void
.end method

.method private getPosBySortMethod(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)I
    .locals 2

    sget-object v0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$11;->$SwitchMap$com$android$fileexplorer$apptag$strategy$sort$Sorter$Method:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    return v0

    :cond_1
    return v1

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    return v0
.end method

.method private getSavedInfo()Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;
    .locals 7

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_preferences"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    const-string v4, "_view"

    invoke-static {v1, v3, v4}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    const-string v5, "_position"

    invoke-static {v3, v4, v5}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    const-string v6, "_isUp"

    invoke-static {v4, v5, v6}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;

    invoke-direct {v3, v1, v2, v0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;-><init>(IIZ)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private initFabExpandView()V
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandViewStub:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a0333

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/view/FabExpandView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->initData(Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpandItems:Ljava/util/List;

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    iget v1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mViewType:I

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/FabExpandView;->selectViewType(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    iget-object v1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpandItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/FabExpandView;->setData(Ljava/util/List;)V

    iget v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mPos:I

    iget-boolean v1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mReverse:Z

    invoke-direct {p0, v0, v1}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->setSelectMethod(IZ)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    new-instance v1, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$4;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    invoke-virtual {v0, v1}, Lcom/android/fileexplorer/view/FabExpandView;->setOnItemClickListener(Lcom/android/fileexplorer/view/FabExpandView$OnItemClickListener;)V

    return-void
.end method

.method private isExpand()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpand:Z

    return v0
.end method

.method private setLayoutParams(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private setSelectMethod(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    if-nez v0, :cond_0

    iput p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mPos:I

    iput-boolean p2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mReverse:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/view/FabExpandView;->selectMethod(IZ)V

    :goto_0
    return-void
.end method

.method private setSelectViewType(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    if-nez v0, :cond_0

    iput p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mViewType:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/FabExpandView;->selectViewType(I)V

    :goto_0
    return-void
.end method

.method private startHideTask()V
    .locals 3

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->cancelHideTask()V

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mHideTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/model/Util;->doActionDelay(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public animFromShowToShow()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->getAnimView()Landroidx/cardview/widget/b;

    move-result-object v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabButton:Landroid/widget/ImageView;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/android/fileexplorer/util/FolmeAnimUtil;->animShowToShow(Landroid/view/View;Landroid/view/View;J)V

    return-void
.end method

.method public animHide()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->getAnimView()Landroidx/cardview/widget/b;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$8;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$8;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/FolmeAnimUtil;->animHide(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public animScroll(F)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFloatEvaluator:Landroid/animation/FloatEvaluator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFloatEvaluator:Landroid/animation/FloatEvaluator;

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, p1, v1, v3}, Landroid/animation/FloatEvaluator;->evaluate(FLjava/lang/Number;Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "animScroll factor = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", scale = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", alpha = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "FabMenuFunctionLayout"

    invoke-static {v2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabButton:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->getAnimView()Landroidx/cardview/widget/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->getAnimView()Landroidx/cardview/widget/b;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public animShow()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->getAnimView()Landroidx/cardview/widget/b;

    move-result-object v0

    new-instance v1, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$9;

    invoke-direct {v1, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$9;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/FolmeAnimUtil;->animShow(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public animShowHide(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->animShow()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->getAnimView()Landroidx/cardview/widget/b;

    move-result-object p1

    new-instance v0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$7;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$7;-><init>(Lcom/android/fileexplorer/view/FabMenuFunctionLayout;)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {p1, v1, v0}, Lcom/android/fileexplorer/util/FolmeAnimUtil;->animHide(Landroid/view/View;FLmiuix/animation/listener/TransitionListener;)V

    :goto_0
    return-void
.end method

.method public closeIfExpand()Z
    .locals 2

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->isExpand()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FabMenuFunctionLayout"

    const-string v1, "closeIfExpand start"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->collapse()V

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->cancelHideTask()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getAnimView()Landroidx/cardview/widget/b;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mContentLayout:Landroidx/cardview/widget/b;

    return-object v0
.end method

.method public getSelectItemId()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/FabExpandView;->getSelectItemId()I

    move-result v0

    return v0
.end method

.method public getSelectViewTypeId()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/FabExpandView;->getSelectViewTypeId()I

    move-result v0

    return v0
.end method

.method public initData(Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/FabMenuFunctionLayout$ExpandItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030010

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0a056f

    const v2, 0x7f0a057a

    const v3, 0x7f0a0574

    const v4, 0x7f0a0576

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    const v2, 0x7f0a0570

    const v3, 0x7f0a057b

    const v4, 0x7f0a0575

    const v5, 0x7f0a0577

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget v5, p1, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;->pos:I

    iget-boolean p1, p1, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;->isUp:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    move v5, v4

    :goto_0
    array-length v6, v0

    move v7, v4

    move v8, v7

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v9, v0, v7

    new-instance v10, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$ExpandItem;

    invoke-direct {v10}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$ExpandItem;-><init>()V

    iput-object v9, v10, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->title:Ljava/lang/String;

    if-ne v8, v5, :cond_1

    iput-boolean p1, v10, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isUpSelect:Z

    xor-int/lit8 v9, p1, 0x1

    iput-boolean v9, v10, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isDownSelect:Z

    goto :goto_2

    :cond_1
    iput-boolean v4, v10, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isUpSelect:Z

    iput-boolean v4, v10, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isDownSelect:Z

    :goto_2
    aget v9, v1, v8

    iput v9, v10, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->upId:I

    aget v9, v2, v8

    iput v9, v10, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->downId:I

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public saveSortMethodIfNeed(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_preferences"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    const-string v3, "_position"

    invoke-static {v1, v2, v3}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    const-string v4, "_isUp"

    invoke-static {v2, v3, v4}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public saveViewTypeIfNeed(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_preferences"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    const-string v3, "_view"

    invoke-static {v1, v2, v3}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public selectMethod(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->getPosBySortMethod(Lcom/android/fileexplorer/apptag/strategy/sort/Sorter$Method;)I

    move-result p1

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->setSelectMethod(IZ)V

    return-void
.end method

.method public selectViewType(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->setSelectViewType(I)V

    return-void
.end method

.method public setExpandItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/view/FabMenuFunctionLayout$ExpandItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/FabExpandView;->setData(Ljava/util/List;)V

    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mKey:Ljava/lang/String;

    invoke-direct {p0}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->getSavedInfo()Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpandItems:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$ExpandItem;

    iget v4, p1, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;->pos:I

    if-ne v2, v4, :cond_0

    iget-boolean v4, p1, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;->isUp:Z

    iput-boolean v4, v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isUpSelect:Z

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isDownSelect:Z

    goto :goto_1

    :cond_0
    iput-boolean v1, v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isUpSelect:Z

    iput-boolean v1, v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isDownSelect:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p1, p1, Lcom/android/fileexplorer/view/FabMenuFunctionLayout$SavedInfo;->viewType:I

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->setSelectViewType(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mFabExpandView:Lcom/android/fileexplorer/view/FabExpandView;

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mExpandItems:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/android/fileexplorer/view/FabExpandView;->setData(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public setOnItemClickListener(Lcom/android/fileexplorer/view/FabMenuFunctionLayout$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/FabMenuFunctionLayout;->mOnItemClickListener:Lcom/android/fileexplorer/view/FabMenuFunctionLayout$OnItemClickListener;

    return-void
.end method
