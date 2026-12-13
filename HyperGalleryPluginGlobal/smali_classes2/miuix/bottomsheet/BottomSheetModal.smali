.class public Lmiuix/bottomsheet/BottomSheetModal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/DynamicThemeWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;,
        Lmiuix/bottomsheet/BottomSheetModal$OnShowStartListener;,
        Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;,
        Lmiuix/bottomsheet/BottomSheetModal$OnBackListener;,
        Lmiuix/bottomsheet/BottomSheetModal$DimAnimator;,
        Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;,
        Lmiuix/bottomsheet/BottomSheetModal$OnTouchOutsideListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BottomSheetModal"


# instance fields
.field private final mAccessibility:Landroid/util/SparseIntArray;

.field private mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

.field private final mBottomSheetCallback:Lmiuix/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

.field private mCanceledOnTouchOutside:Z

.field private mContainer:Landroid/widget/FrameLayout;

.field private final mContext:Landroid/content/Context;

.field private mCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private mDragHandleViewEnabled:Z

.field private mExecuteDismissed:Z

.field private mModalBackground:Landroid/view/View;

.field private mModalBackgroundEnabled:Z

.field private mOnBackListener:Lmiuix/bottomsheet/BottomSheetModal$OnBackListener;

.field private mOnBackPressedCallback:Landroidx/activity/x;

.field private mOnDismissListener:Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;

.field private mOnDismissStartListener:Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;

.field private mOnShowListener:Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;

.field private mOnShowStartListener:Lmiuix/bottomsheet/BottomSheetModal$OnShowStartListener;

.field private mOnTouchOutsideListener:Lmiuix/bottomsheet/BottomSheetModal$OnTouchOutsideListener;

.field private final mRootView:Landroid/view/ViewGroup;

.field private mShouldRequestLayout:Z

.field private mShowAndDismissWithAnimation:Z

.field private mShowImediatelyRunnable:Ljava/lang/Runnable;

.field private mShowRunnable:Ljava/lang/Runnable;

.field private mUserThemeType:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/bottomsheet/BottomSheetModal;-><init>(Landroid/app/Activity;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mDragHandleViewEnabled:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mCanceledOnTouchOutside:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShouldRequestLayout:Z

    .line 6
    iput-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackgroundEnabled:Z

    .line 7
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowAndDismissWithAnimation:Z

    .line 8
    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mExecuteDismissed:Z

    .line 9
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mAccessibility:Landroid/util/SparseIntArray;

    .line 10
    new-instance v0, Lmiuix/bottomsheet/BottomSheetModal$4;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/BottomSheetModal$4;-><init>(Lmiuix/bottomsheet/BottomSheetModal;)V

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheetCallback:Lmiuix/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 12
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 13
    iput-boolean p2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackgroundEnabled:Z

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContext:Landroid/content/Context;

    .line 16
    instance-of p2, p1, Landroidx/activity/ComponentActivity;

    if-eqz p2, :cond_0

    .line 17
    check-cast p1, Landroidx/activity/ComponentActivity;

    .line 18
    new-instance p2, Lmiuix/bottomsheet/BottomSheetModal$1;

    invoke-direct {p2, p0, v1}, Lmiuix/bottomsheet/BottomSheetModal$1;-><init>(Lmiuix/bottomsheet/BottomSheetModal;Z)V

    iput-object p2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    .line 19
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/D;

    move-result-object p1

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string p2, "onBackPressedCallback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, p0}, Landroidx/activity/D;->b(Landroidx/activity/x;)Landroidx/activity/C;

    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DecorView from activity is not ViewGroup!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->doShow()V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetModal$OnBackListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnBackListener:Lmiuix/bottomsheet/BottomSheetModal$OnBackListener;

    return-object p0
.end method

.method public static synthetic access$100(Lmiuix/bottomsheet/BottomSheetModal;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->isShowing()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1000(Lmiuix/bottomsheet/BottomSheetModal;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method public static synthetic access$1100(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetModal$OnShowStartListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnShowStartListener:Lmiuix/bottomsheet/BottomSheetModal$OnShowStartListener;

    return-object p0
.end method

.method public static synthetic access$1200(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnShowListener:Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;

    return-object p0
.end method

.method public static synthetic access$1300(Lmiuix/bottomsheet/BottomSheetModal;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowImediatelyRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic access$1400(Lmiuix/bottomsheet/BottomSheetModal;)Landroidx/activity/x;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    return-object p0
.end method

.method public static synthetic access$1500(Lmiuix/bottomsheet/BottomSheetModal;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic access$1600(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->doRemove()V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/bottomsheet/BottomSheetModal;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mCanceledOnTouchOutside:Z

    return p0
.end method

.method public static synthetic access$300(Lmiuix/bottomsheet/BottomSheetModal;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mExecuteDismissed:Z

    return p0
.end method

.method public static synthetic access$302(Lmiuix/bottomsheet/BottomSheetModal;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mExecuteDismissed:Z

    return p1
.end method

.method public static synthetic access$400(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnDismissStartListener:Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/bottomsheet/BottomSheetModal;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackgroundEnabled:Z

    return p0
.end method

.method public static synthetic access$600(Lmiuix/bottomsheet/BottomSheetModal;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackground:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$700(Lmiuix/bottomsheet/BottomSheetModal;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->dismissImmediately()V

    return-void
.end method

.method public static synthetic access$800(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetBehavior;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public static synthetic access$900(Lmiuix/bottomsheet/BottomSheetModal;)Lmiuix/bottomsheet/BottomSheetView;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    return-object p0
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->lambda$wrapInBottomSheet$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lmiuix/bottomsheet/BottomSheetModal;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->lambda$wrapInBottomSheet$0(Landroid/view/View;)V

    return-void
.end method

.method private dismissImmediately()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/BottomSheetModal$8;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/BottomSheetModal$8;-><init>(Lmiuix/bottomsheet/BottomSheetModal;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->startExitAnimation(Lmiuix/bottomsheet/BottomSheetBehavior$AnimationListener;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "BottomSheetModal"

    const-string v0, "startExitAnimation failed in dismissImmediately(), BottomSheetBehavior may not be ready."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private doRemove()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShouldRequestLayout:Z

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnDismissListener:Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;->onDismiss()V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/activity/x;->setEnabled(Z)V

    :cond_1
    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->recoverAccessibility()V

    return-void
.end method

.method private doShow()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/BottomSheetModal$6;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/BottomSheetModal$6;-><init>(Lmiuix/bottomsheet/BottomSheetModal;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->startEnterAnimation(Lmiuix/bottomsheet/BottomSheetBehavior$AnimationListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackgroundEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackground:Landroid/view/View;

    invoke-static {p0}, Lmiuix/bottomsheet/BottomSheetModal$DimAnimator;->show(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private ensureContainerAndBehavior()Landroid/widget/FrameLayout;
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/bottomsheet/R$layout;->miuix_bottom_sheet_modal_view:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/R$id;->coordinator:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mCoordinator:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/R$id;->bottom_sheet_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/BottomSheetView;

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->hasThemeType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mUserThemeType:I

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetView;->setThemeType(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->isApplyBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurMode(Landroid/view/View;I)Z

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v1, v0}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlurRadius(Landroid/view/View;I)Z

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/R$id;->modal_background:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackground:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackgroundEnabled:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setOriginalWindowInsetsEnabled(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheetCallback:Lmiuix/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lmiuix/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mCanceledOnTouchOutside:Z

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/BottomSheetModal$3;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/BottomSheetModal$3;-><init>(Lmiuix/bottomsheet/BottomSheetModal;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setReleaseAnimListener(Lmiuix/bottomsheet/BottomSheetBehavior$ReleaseAnimListener;)V

    :cond_3
    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private hideSoftIME(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContext:Landroid/content/Context;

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

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->ensureContainerAndBehavior()Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isShowing()Z
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->isAddedToRootView()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$wrapInBottomSheet$0(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnTouchOutsideListener:Lmiuix/bottomsheet/BottomSheetModal$OnTouchOutsideListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/bottomsheet/BottomSheetModal$OnTouchOutsideListener;->onTouchOutside()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mCanceledOnTouchOutside:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mExecuteDismissed:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->dismiss()V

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

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v4, p0, Lmiuix/bottomsheet/BottomSheetModal;->mAccessibility:Landroid/util/SparseIntArray;

    const/4 v5, -0x1

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mAccessibility:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method private removeAccessibility()V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v4

    iget-object v5, p0, Lmiuix/bottomsheet/BottomSheetModal;->mAccessibility:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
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

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->ensureContainerAndBehavior()Landroid/widget/FrameLayout;

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/bottomsheet/R$id;->coordinator:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContext:Landroid/content/Context;

    sget v3, Lmiuix/bottomsheet/R$string;->miuix_popup_window_default_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LO/T;->k(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget-boolean v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mDragHandleViewEnabled:Z

    invoke-virtual {p1, v1}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetView;->removeAllContentViews()V

    if-nez p3, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1, p2}, Lmiuix/bottomsheet/BottomSheetView;->addContentChildView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1, p2, p3}, Lmiuix/bottomsheet/BottomSheetView;->addContentChildView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    sget p1, Lmiuix/bottomsheet/R$id;->touch_outside:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/bottomsheet/c;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmiuix/bottomsheet/c;-><init>(Lmiuix/view/DynamicThemeWidget;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Lmiuix/bottomsheet/BottomSheetModal$2;

    invoke-direct {p2, p0}, Lmiuix/bottomsheet/BottomSheetModal$2;-><init>(Lmiuix/bottomsheet/BottomSheetModal;)V

    invoke-static {p1, p2}, LO/T;->j(Landroid/view/View;LO/b;)V

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    new-instance p2, Lmiuix/bottomsheet/d;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lmiuix/bottomsheet/d;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetView;->isEnableBlur()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1}, Lmiuix/bottomsheet/BottomSheetView;->isApplyBlur()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lmiuix/bottomsheet/BottomSheetModal;->applyOverlayBlur(Landroid/view/View;Z)V

    :cond_2
    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetView;->setEnableBlur(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetView;->applyBlur(Z)V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lmiuix/bottomsheet/BottomSheetModal;->applyOverlayBlur(Landroid/view/View;Z)V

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

    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p2}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p2}, Lmiuix/bottomsheet/BottomSheetView;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackgroundEnabled:Z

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
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowImediatelyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->isAddedToRootView()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->hideSoftIME(Landroid/view/View;)V

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowAndDismissWithAnimation:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lmiuix/bottomsheet/BottomSheetModal$7;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/BottomSheetModal$7;-><init>(Lmiuix/bottomsheet/BottomSheetModal;)V

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->startExitAnimation(Lmiuix/bottomsheet/BottomSheetBehavior$AnimationListener;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackgroundEnabled:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mModalBackground:Landroid/view/View;

    invoke-static {p0}, Lmiuix/bottomsheet/BottomSheetModal$DimAnimator;->dismiss(Landroid/view/View;)V

    return-void

    :cond_2
    const-string p0, "BottomSheetModal"

    const-string v0, "startExitAnimation failed in dismiss(), BottomSheetBehavior may not be ready."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnDismissStartListener:Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;->onDismissStart()V

    :cond_4
    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->doRemove()V

    :cond_5
    :goto_0
    return-void
.end method

.method public getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->ensureContainerAndBehavior()Landroid/widget/FrameLayout;

    :cond_0
    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public getBottomSheetView()Lmiuix/bottomsheet/BottomSheetView;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getThemeType()I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mUserThemeType:I

    return p0
.end method

.method public hasThemeType()Z
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mUserThemeType:I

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

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnBackListener(Lmiuix/bottomsheet/BottomSheetModal$OnBackListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnTouchOutsideListener(Lmiuix/bottomsheet/BottomSheetModal$OnTouchOutsideListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnDismissStartListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnOnShowListener(Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;)V

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->setOnShowStartListener(Lmiuix/bottomsheet/BottomSheetModal$OnShowStartListener;)V

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/x;->remove()V

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowImediatelyRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBehavior:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->release()V

    :cond_2
    return-void
.end method

.method public setAnimationInterruptible(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->setAnimationInterruptible(Z)V

    return-void
.end method

.method public setCanceledOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mCanceledOnTouchOutside:Z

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
    invoke-direct {p0, p1, v0, v0}, Lmiuix/bottomsheet/BottomSheetModal;->wrapInBottomSheet(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v1}, Lmiuix/bottomsheet/BottomSheetModal;->wrapInBottomSheet(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lmiuix/bottomsheet/BottomSheetModal;->wrapInBottomSheet(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    return-void
.end method

.method public setDragHandleViewEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mDragHandleViewEnabled:Z

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setOnBackListener(Lmiuix/bottomsheet/BottomSheetModal$OnBackListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/BottomSheetModal$OnBackListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnBackListener:Lmiuix/bottomsheet/BottomSheetModal$OnBackListener;

    return-void
.end method

.method public setOnDismissListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnDismissListener:Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;

    return-void
.end method

.method public setOnDismissStartListener(Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnDismissStartListener:Lmiuix/bottomsheet/BottomSheetModal$OnDismissStartListener;

    return-void
.end method

.method public setOnOnShowListener(Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnShowListener:Lmiuix/bottomsheet/BottomSheetModal$OnShowListener;

    return-void
.end method

.method public setOnShowStartListener(Lmiuix/bottomsheet/BottomSheetModal$OnShowStartListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/BottomSheetModal$OnShowStartListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnShowStartListener:Lmiuix/bottomsheet/BottomSheetModal$OnShowStartListener;

    return-void
.end method

.method public setOnTouchOutsideListener(Lmiuix/bottomsheet/BottomSheetModal$OnTouchOutsideListener;)V
    .locals 0
    .param p1    # Lmiuix/bottomsheet/BottomSheetModal$OnTouchOutsideListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnTouchOutsideListener:Lmiuix/bottomsheet/BottomSheetModal$OnTouchOutsideListener;

    return-void
.end method

.method public setShowAndDismissWithAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowAndDismissWithAnimation:Z

    return-void
.end method

.method public setThemeType(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mUserThemeType:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mUserThemeType:I

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/BottomSheetView;->setThemeType(I)V

    :cond_0
    return-void
.end method

.method public show()V
    .locals 3

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->isAddedToRootView()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowImediatelyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->removeAccessibility()V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mRootView:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/bottomsheet/BottomSheetModal;->mContainer:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShouldRequestLayout:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowAndDismissWithAnimation:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/bottomsheet/g;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmiuix/bottomsheet/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mExecuteDismissed:Z

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mOnBackPressedCallback:Landroidx/activity/x;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/x;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowImediatelyRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    new-instance v0, Lmiuix/bottomsheet/BottomSheetModal$5;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/BottomSheetModal$5;-><init>(Lmiuix/bottomsheet/BottomSheetModal;)V

    iput-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowImediatelyRunnable:Ljava/lang/Runnable;

    :cond_4
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mBottomSheet:Lmiuix/bottomsheet/BottomSheetView;

    iget-object p0, p0, Lmiuix/bottomsheet/BottomSheetModal;->mShowImediatelyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-virtual {p0}, Lmiuix/bottomsheet/BottomSheetModal;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetBehavior;->isAnimationInterruptible()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lmiuix/bottomsheet/BottomSheetModal;->doShow()V

    :cond_6
    return-void
.end method
