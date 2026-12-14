.class public Lmiuix/bottomsheet/AnchorBottomSheetModal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/DynamicThemeWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetModal$DimAnimator;,
        Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetModal$OnTouchOutsideListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;
    }
.end annotation


# instance fields
.field private final mAccessibility:Landroid/util/SparseIntArray;

.field private mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/bottomsheet/AnchorBottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

.field private final mBottomSheetCallback:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;

.field private mCanceledOnTouchOutside:Z

.field private mContainer:Landroid/widget/FrameLayout;

.field private final mContext:Landroid/content/Context;

.field private mCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private mDragHandleViewEnabled:Z

.field private mExecuteDismissed:Z

.field private mIsDismissing:Z

.field private mIsShowing:Z

.field private mModalBackground:Landroid/view/View;

.field private mModalBackgroundEnabled:Z

.field private mOnBackListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;

.field private mOnBackPressedCallback:Landroidx/activity/x;

.field private mOnDismissListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissListener;

.field private mOnDismissStartListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;

.field private mOnModeChangeListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;

.field private mOnShowListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;

.field private mOnShowStartListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;

.field private mOnTouchOutsideListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnTouchOutsideListener;

.field private final mRootView:Landroid/view/ViewGroup;

.field private mShouldRequestLayout:Z

.field private mShowAnimPending:Z

.field private mShowImmediatelyRunnable:Ljava/lang/Runnable;

.field private mShowRunnable:Ljava/lang/Runnable;

.field private mUserThemeType:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mDragHandleViewEnabled:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mCanceledOnTouchOutside:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShouldRequestLayout:Z

    .line 6
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackgroundEnabled:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mExecuteDismissed:Z

    .line 8
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsShowing:Z

    .line 9
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    .line 10
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowAnimPending:Z

    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mAccessibility:Landroid/util/SparseIntArray;

    .line 12
    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$4;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$4;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheetCallback:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 14
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 15
    iput-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackgroundEnabled:Z

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContext:Landroid/content/Context;

    .line 18
    instance-of p2, p1, Landroidx/activity/ComponentActivity;

    if-eqz p2, :cond_0

    .line 19
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 20
    new-instance p2, Lmiuix/bottomsheet/AnchorBottomSheetModal$1;

    invoke-direct {p2, p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetModal$1;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;Z)V

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    .line 21
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/D;

    move-result-object p1

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const-string p2, "onBackPressedCallback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, p0}, Landroidx/activity/D;->b(Landroidx/activity/x;)Landroidx/activity/C;

    :cond_0
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DecorView from activity is not ViewGroup!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->lambda$doRemove$3()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnBackListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->isShowing()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1002(Lmiuix/bottomsheet/AnchorBottomSheetModal;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowAnimPending:Z

    return p1
.end method

.method public static synthetic access$1100(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method public static synthetic access$1200(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnShowStartListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;

    return-object p0
.end method

.method public static synthetic access$1300(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnShowListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;

    return-object p0
.end method

.method public static synthetic access$1400(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsShowing:Z

    return p0
.end method

.method public static synthetic access$1500(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowImmediatelyRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$1602(Lmiuix/bottomsheet/AnchorBottomSheetModal;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    return p1
.end method

.method public static synthetic access$1700(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroidx/activity/x;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    return-object p0
.end method

.method public static synthetic access$1800(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic access$1900(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->doRemove()V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mCanceledOnTouchOutside:Z

    return p0
.end method

.method public static synthetic access$300(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mExecuteDismissed:Z

    return p0
.end method

.method public static synthetic access$302(Lmiuix/bottomsheet/AnchorBottomSheetModal;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mExecuteDismissed:Z

    return p1
.end method

.method public static synthetic access$400(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnDismissStartListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackgroundEnabled:Z

    return p0
.end method

.method public static synthetic access$600(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$700(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->dismissImmediately()V

    return-void
.end method

.method public static synthetic access$800(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    return-object p0
.end method

.method public static synthetic access$900(Lmiuix/bottomsheet/AnchorBottomSheetModal;)Lmiuix/bottomsheet/AnchorBottomSheetView;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->lambda$wrapInBottomSheet$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->doShow()V

    return-void
.end method

.method public static synthetic d(Lmiuix/bottomsheet/AnchorBottomSheetModal;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->lambda$wrapInBottomSheet$0(Landroid/view/View;)V

    return-void
.end method

.method private dismissImmediately()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsShowing:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    new-instance v2, Lmiuix/bottomsheet/AnchorBottomSheetModal$8;

    invoke-direct {v2, p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$8;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    invoke-virtual {v1, v2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startExitAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private doRemove()V
    .locals 4

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShouldRequestLayout:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsShowing:Z

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowAnimPending:Z

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnDismissListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    new-instance v2, Lmiuix/bottomsheet/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmiuix/bottomsheet/e;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/activity/x;->setEnabled(Z)V

    :cond_1
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->recoverAccessibility()V

    return-void
.end method

.method private doShow()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowAnimPending:Z

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    new-instance v2, Lmiuix/bottomsheet/AnchorBottomSheetModal$6;

    invoke-direct {v2, p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$6;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startEnterAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsShowing:Z

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackgroundEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$DimAnimator;->show(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static synthetic e(Lmiuix/bottomsheet/AnchorBottomSheetModal;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->lambda$ensureContainerAndBehavior$2(ILandroid/view/View;)V

    return-void
.end method

.method private ensureContainerAndBehavior()Landroid/widget/FrameLayout;
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/bottomsheet/R$layout;->miuix_anchor_bottom_sheet_modal_view:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/R$id;->coordinator:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/R$id;->bottom_sheet_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->hasThemeType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mUserThemeType:I

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setThemeType(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->isApplyBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v1, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/R$id;->modal_background:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackgroundEnabled:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->from(Landroid/view/View;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setOriginalWindowInsetsEnabled(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setAnimationInterruptible(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheetCallback:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->addBottomSheetCallback(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mCanceledOnTouchOutside:Z

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setHideable(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$3;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setReleaseAnimListener(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/bottomsheet/f;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;I)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnModeChangeListener;)V

    :cond_3
    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic f(Lmiuix/bottomsheet/AnchorBottomSheetModal;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->lambda$setOnModeChangeListener$4(ILandroid/view/View;)V

    return-void
.end method

.method private hideSoftIME(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContext:Landroid/content/Context;

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private isAddedToRootView()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->ensureContainerAndBehavior()Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isShowing()Z
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->isAddedToRootView()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$doRemove$3()V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnDismissListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$ensureContainerAndBehavior$2(ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->updateModalBackgroundForMode(I)V

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnModeChangeListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;->onModeChanged(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setOnModeChangeListener$4(ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->updateModalBackgroundForMode(I)V

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnModeChangeListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;->onModeChanged(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$wrapInBottomSheet$0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnTouchOutsideListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnTouchOutsideListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnTouchOutsideListener;->onTouchOutside()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mCanceledOnTouchOutside:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mExecuteDismissed:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$wrapInBottomSheet$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private recoverAccessibility()V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mAccessibility:Landroid/util/SparseIntArray;

    const/4 v5, -0x1

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mAccessibility:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method private removeAccessibility()V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    iget-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mAccessibility:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private updateModalBackgroundForMode(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackgroundEnabled:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowAnimPending:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lmiuix/theme/token/DimToken;->DIM_DARK:F

    goto :goto_0

    :cond_3
    sget p1, Lmiuix/theme/token/DimToken;->DIM_LIGHT:F

    :goto_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private wrapInBottomSheet(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 4
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->ensureContainerAndBehavior()Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/R$id;->coordinator:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContext:Landroid/content/Context;

    sget v3, Lmiuix/bottomsheet/R$string;->miuix_popup_window_default_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LO/T;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mDragHandleViewEnabled:Z

    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setDragHandleViewEnabled(Z)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->removeAllContentViews()V

    if-nez p3, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->addContentChildView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p1, p2, p3}, Lmiuix/bottomsheet/AnchorBottomSheetView;->addContentChildView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    sget p1, Lmiuix/bottomsheet/R$id;->touch_outside:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/bottomsheet/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmiuix/bottomsheet/c;-><init>(Lmiuix/view/DynamicThemeWidget;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    new-instance p2, Lmiuix/bottomsheet/AnchorBottomSheetModal$2;

    invoke-direct {p2, p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$2;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    invoke-static {p1, p2}, LO/T;->j(Landroid/view/View;LO/b;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    new-instance p2, Lmiuix/bottomsheet/d;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lmiuix/bottomsheet/d;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->isEnableBlur()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->isApplyBlur()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->applyOverlayBlur(Landroid/view/View;Z)V

    :cond_2
    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->applyBlur(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->applyOverlayBlur(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public applyOverlayBlur(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackgroundEnabled:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p1, p0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p2, p2, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    int-to-float p2, p2

    invoke-static {p0, p2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    invoke-static {p1, p0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    return-void
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->dismiss(Z)V

    return-void
.end method

.method public dismiss(Z)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsShowing:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowImmediatelyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    :cond_1
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->isAddedToRootView()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    .line 8
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    .line 9
    invoke-direct {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->hideSoftIME(Landroid/view/View;)V

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$7;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startExitAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    return-void

    .line 12
    :cond_3
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackgroundEnabled:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    .line 13
    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mModalBackground:Landroid/view/View;

    invoke-static {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$DimAnimator;->dismiss(Landroid/view/View;)V

    return-void

    .line 14
    :cond_4
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnDismissStartListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;

    if-eqz p1, :cond_5

    .line 15
    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;->onDismissStart()V

    .line 16
    :cond_5
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->doRemove()V

    :cond_6
    :goto_0
    return-void
.end method

.method public getAnchor()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getAnchorView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAnchorBottomSheetView()Lmiuix/bottomsheet/AnchorBottomSheetView;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    return-object p0
.end method

.method public getBehavior()Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/bottomsheet/AnchorBottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->ensureContainerAndBehavior()Landroid/widget/FrameLayout;

    :cond_0
    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mUserThemeType:I

    return p0
.end method

.method public hasThemeType()Z
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mUserThemeType:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public release()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->setOnBackListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->setOnTouchOutsideListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnTouchOutsideListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->setOnDismissStartListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->setOnShowListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->setOnShowStartListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->setOnModeChangeListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;)V

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/x;->remove()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowImmediatelyRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->release()V

    :cond_2
    return-void
.end method

.method public setAnchor(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setAnchorView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mCanceledOnTouchOutside:Z

    return-void
.end method

.method public setContentView(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->wrapInBottomSheet(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->wrapInBottomSheet(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->wrapInBottomSheet(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    return-void
.end method

.method public setDragHandleViewEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mDragHandleViewEnabled:Z

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setDragHandleViewEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setOnBackListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnBackListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnBackListener;

    return-void
.end method

.method public setOnDismissListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnDismissListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissListener;

    return-void
.end method

.method public setOnDismissStartListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnDismissStartListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnDismissStartListener;

    return-void
.end method

.method public setOnModeChangeListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;)V
    .locals 2
    .param p1    # Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnModeChangeListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnModeChangeListener;

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    if-eqz p1, :cond_0

    new-instance v0, Lmiuix/bottomsheet/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/bottomsheet/f;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;I)V

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setOnModeChangeListener(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnModeChangeListener;)V

    :cond_0
    return-void
.end method

.method public setOnShowListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnShowListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowListener;

    return-void
.end method

.method public setOnShowStartListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnShowStartListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnShowStartListener;

    return-void
.end method

.method public setOnTouchOutsideListener(Lmiuix/bottomsheet/AnchorBottomSheetModal$OnTouchOutsideListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/AnchorBottomSheetModal$OnTouchOutsideListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnTouchOutsideListener:Lmiuix/bottomsheet/AnchorBottomSheetModal$OnTouchOutsideListener;

    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mUserThemeType:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mUserThemeType:I

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setThemeType(I)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->show(Z)V

    return-void
.end method

.method public show(Z)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsShowing:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowImmediatelyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    :cond_1
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->isAddedToRootView()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    .line 7
    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsShowing:Z

    .line 8
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    .line 9
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mExecuteDismissed:Z

    .line 10
    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowAnimPending:Z

    .line 11
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->removeAccessibility()V

    .line 12
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 13
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShouldRequestLayout:Z

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 15
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    if-eqz p1, :cond_4

    .line 16
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    if-nez p1, :cond_3

    .line 17
    new-instance p1, Lmiuix/bottomsheet/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmiuix/bottomsheet/e;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;I)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    .line 18
    :cond_3
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBehavior:Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getPopupModeRadius()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setRadius(F)V

    .line 19
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 20
    :cond_4
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    if-eqz p1, :cond_5

    .line 21
    invoke-virtual {p1, v2}, Landroidx/activity/x;->setEnabled(Z)V

    .line 22
    :cond_5
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowImmediatelyRunnable:Ljava/lang/Runnable;

    if-nez p1, :cond_6

    .line 23
    new-instance p1, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;

    invoke-direct {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal$5;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetModal;)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowImmediatelyRunnable:Ljava/lang/Runnable;

    .line 24
    :cond_6
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/AnchorBottomSheetView;

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mShowImmediatelyRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 25
    :cond_7
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->getBehavior()Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isAnimationInterruptible()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 26
    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsShowing:Z

    .line 27
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetModal;->mIsDismissing:Z

    .line 28
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetModal;->doShow()V

    :cond_8
    :goto_0
    return-void
.end method
