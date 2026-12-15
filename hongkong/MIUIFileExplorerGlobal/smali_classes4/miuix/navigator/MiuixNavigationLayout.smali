.class public Lmiuix/navigator/MiuixNavigationLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;,
        Lmiuix/navigator/MiuixNavigationLayout$ContentWidthMode;,
        Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;
    }
.end annotation


# static fields
.field private static final INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field private static final TAG:Ljava/lang/String; = "MiuixNavigationLayout"

.field static final TAG_C_MAX_WIDTH:Ljava/lang/String; = "widthConfig.contentMaxWidth"

.field static final TAG_C_WIDTH_MODE:Ljava/lang/String; = "widthConfig.contentWidthMode"

.field static final TAG_SC_MAX_WIDTH:Ljava/lang/String; = "widthConfig.secondaryMaxWidth"

.field static final TAG_SECONDARY_ON_TOP:Ljava/lang/String; = "secondaryOnTop"

.field static final TAG_USER_NAVIGATION_OPEN:Ljava/lang/String; = "userNavigationOpen"

.field private static sAddGhostMethod:Ljava/lang/reflect/Method;

.field private static sAddGhostMethodInitialized:Z


# instance fields
.field private hasAnimate:Z

.field private final mAlphaHideAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private final mAlphaShowAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private final mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

.field private mBackground:Landroid/widget/FrameLayout;

.field private mBackgroundView:Landroid/view/View;

.field private mBlurRadius:I

.field private mBottomNavigationContainer:Landroid/widget/FrameLayout;

.field private mBottomNavigationHeight:I

.field private mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

.field private mCollapsedSwitchIconResId:I

.field private mContentAnimFinished:Z

.field private final mContentCloseTag:Ljava/lang/String;

.field private mContentDecor:Landroid/widget/FrameLayout;

.field private mContentExpandedMaxWidthDp:I

.field private mContentFloatingPanel:Z

.field private mContentMask:Landroid/view/View;

.field private mContentMaxWidth:I

.field private mContentMaxWidthInListMode:I

.field private mContentMaxWidthTypedValue:Landroid/util/TypedValue;

.field private mContentMinWidthInRegular:I

.field private mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

.field private mContentOpen:Z

.field private final mContentOpenTag:Ljava/lang/String;

.field private mContentParent:Lmiuix/navigator/NavigatorContentParent;

.field private final mContentSwitch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/SwitchInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mContentUpMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mContentViewAfterSwitchOffset:I

.field private mContentWidth:I

.field private mContentWidthMode:I

.field private mContentWidthRatio:F

.field private mCustomNavigationWidth:I

.field private mDeviceType:I

.field private mDivider:Landroid/view/View;

.field private mEditingMode:Z

.field private mExpandedSwitchIconResId:I

.field private mFirstToModeWithNavigation:Z

.field private mFlush:Z

.field mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

.field mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

.field mGhostNavFrameLayout:Landroid/widget/FrameLayout;

.field private mHideDivider:Z

.field private mHideSecondaryContentInNlc:Z

.field private mIsDragging:Z

.field private mLastNavigationSwitchClickTime:J

.field private mMode:Lmiuix/navigator/Navigator$Mode;

.field private final mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mNavigationAnimFinished:Z

.field private final mNavigationAnimHelper:Lmiuix/navigator/NavigationAnimHelper;

.field private mNavigationAnimRunning:Z

.field private final mNavigationCloseTag:Ljava/lang/String;

.field private mNavigationCollapseWidth:I

.field mNavigationDecor:Landroid/widget/FrameLayout;

.field private mNavigationDivider:Landroid/view/View;

.field private mNavigationEditMask:Landroid/view/View;

.field private mNavigationInitOpen:Z

.field private mNavigationInnerEditMask:Landroid/view/View;

.field private mNavigationMask:Landroid/view/View;

.field private mNavigationOpen:Z

.field private final mNavigationOpenTag:Ljava/lang/String;

.field private mNavigationSlideAnimationEnabled:Z

.field mNavigationSwitch:Landroid/view/View;

.field private mNavigationTopMask:Landroid/view/View;

.field private mNavigationTopMaskTargetAlpha:F

.field private mNavigationWidth:I

.field private mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

.field private mNavigatorStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

.field private final mNlcMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private mNotifiedContentVisibility:I
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation
.end field

.field private mNotifiedNavigationVisibility:I
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation
.end field

.field private mNotifiedSecondaryContentVisibility:I
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation
.end field

.field private final mOnBottomNavigationHeightChange:Landroid/view/View$OnLayoutChangeListener;

.field private mOriginalAfterId:I

.field private final mOthersTag:Ljava/lang/String;

.field private mOverlay:Z

.field private final mOverlayMaskDragOnTrigger:Lmiuix/navigator/draganddrop/DragOnTrigger;

.field private final mOverlayMaskOnClick:Landroid/view/View$OnClickListener;

.field private mOverlaySwitchEnabled:Z

.field private mPadding:I

.field private mPendingContentPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mPendingNavigationPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private mSecondaryContentDecor:Landroid/widget/FrameLayout;

.field private mSecondaryContentMask:Landroid/view/View;

.field private mSecondaryContentMaxWidth:I

.field private mSecondaryContentReady:Z

.field private final mSecondaryContentSwitch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/SwitchInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSecondaryOnTop:Z

.field private mSecondaryOnTopNow:Z

.field private mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

.field private mShowBothContent:Z

.field private mSplitAnimationStyle:I

.field private final mStateStyle:Lmiuix/animation/IStateStyle;

.field private mToolIcon:I

.field mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

.field private mTranslationX:F

.field private mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

.field private mViewHeight:I

.field private mViewWidth:I

.field private mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

.field private mWindowHeight:I

.field private mWindowWidth:I

.field private mWindowWidthDp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f733333    # 0.95f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/MiuixNavigationLayout;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lmiuix/navigator/R$attr;->navigatorLayoutStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationTopMaskTargetAlpha:F

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mCustomNavigationWidth:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

    .line 8
    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthTypedValue:Landroid/util/TypedValue;

    .line 9
    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    .line 11
    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    const v2, 0x3ee66666    # 0.45f

    .line 12
    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthRatio:F

    const/4 v3, 0x0

    .line 13
    iput v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    .line 14
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mIsDragging:Z

    .line 15
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mHideDivider:Z

    .line 16
    new-instance v4, Lmiuix/navigator/h;

    invoke-direct {v4, p0, v1}, Lmiuix/navigator/h;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlayMaskOnClick:Landroid/view/View$OnClickListener;

    .line 17
    new-instance v4, Lmiuix/navigator/draganddrop/DragOnTrigger;

    new-instance v5, Lmiuix/navigator/g;

    invoke-direct {v5, p0, v1}, Lmiuix/navigator/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-direct {v4, v5}, Lmiuix/navigator/draganddrop/DragOnTrigger;-><init>(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlayMaskDragOnTrigger:Lmiuix/navigator/draganddrop/DragOnTrigger;

    .line 18
    new-instance v4, Lmiuix/navigator/MiuixNavigationLayout$1;

    invoke-direct {v4, p0}, Lmiuix/navigator/MiuixNavigationLayout$1;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOnBottomNavigationHeightChange:Landroid/view/View$OnLayoutChangeListener;

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentSwitch:Ljava/util/List;

    .line 21
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlaySwitchEnabled:Z

    .line 22
    const-string v4, "NAVIGATION_OPEN"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpenTag:Ljava/lang/String;

    .line 23
    const-string v4, "NAVIGATION_CLOSE"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationCloseTag:Ljava/lang/String;

    .line 24
    const-string v4, "CONTENT_OPEN"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpenTag:Ljava/lang/String;

    .line 25
    const-string v4, "CONTENT_CLOSE"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentCloseTag:Ljava/lang/String;

    .line 26
    const-string v4, "OTHERS"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOthersTag:Ljava/lang/String;

    .line 27
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFlush:Z

    .line 28
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimRunning:Z

    const-wide/16 v4, 0x0

    .line 29
    iput-wide v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mLastNavigationSwitchClickTime:J

    .line 30
    iput v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSplitAnimationStyle:I

    const/16 v4, 0x32

    .line 31
    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBlurRadius:I

    .line 32
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 33
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 35
    invoke-static {p1}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDeviceType:I

    .line 36
    invoke-static {p1}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v5

    .line 37
    iget-object v6, v5, Lmiuix/core/util/WindowBaseInfo;->windowSizeDp:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    iput v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidthDp:I

    .line 38
    iget-object v5, v5, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    iput v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    .line 39
    iget v5, v5, Landroid/graphics/Point;->y:I

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowHeight:I

    .line 40
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->resolveNavigationWidth(Landroid/content/Context;)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    .line 41
    sget v5, Lmiuix/navigator/R$dimen;->miuix_navigator_navigation_collapsed_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationCollapseWidth:I

    .line 42
    sget v5, Lmiuix/navigator/R$dimen;->miuix_navigator_content_max_width_in_list_mode:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthInListMode:I

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lmiuix/navigator/R$dimen;->miuix_navigator_content_view_after_switch_offset:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    .line 44
    sget-object v5, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout:[I

    sget v6, Lmiuix/navigator/R$style;->Miuix_Navigator_Layout:I

    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 45
    sget p2, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorCrossBackground:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 46
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iput-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

    .line 47
    sget v5, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorContentMinWidthInRegular:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 48
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

    iget v5, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_0

    .line 49
    invoke-virtual {v4, v5, p3, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 50
    :cond_0
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorContentWidthMode:I

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthMode:I

    .line 51
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iput-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthTypedValue:Landroid/util/TypedValue;

    .line 52
    sget v5, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorContentWidth:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 53
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthTypedValue:Landroid/util/TypedValue;

    iget v5, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_1

    .line 54
    invoke-virtual {v4, v5, p3, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 55
    :cond_1
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iput-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

    .line 56
    sget v5, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorSecondaryContentWidth:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 57
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

    iget v5, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_2

    .line 58
    invoke-virtual {v4, v5, p3, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 59
    :cond_2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidthConfig()V

    .line 60
    iget p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    .line 61
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorNavigationOpen:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInitOpen:Z

    .line 62
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorNavigationCollapsedWidth:I

    iget v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationCollapseWidth:I

    invoke-virtual {p1, p3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationCollapseWidth:I

    .line 63
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorSplitAnimationStyle:I

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSplitAnimationStyle:I

    .line 64
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorNavigationSlideAnimationEnabled:I

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSlideAnimationEnabled:Z

    .line 65
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorContentWidthRatio:I

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthRatio:F

    .line 66
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorHideSecondaryContentInNlc:I

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mHideSecondaryContentInNlc:Z

    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_3

    .line 68
    invoke-virtual {p0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(I)V

    .line 69
    :cond_3
    new-instance p1, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-direct {p1, p0, v0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/MiuixNavigationLayout$1;)V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    .line 70
    new-instance p2, Lmiuix/navigator/NavigationAnimHelper;

    invoke-direct {p2, p0}, Lmiuix/navigator/NavigationAnimHelper;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimHelper:Lmiuix/navigator/NavigationAnimHelper;

    .line 71
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    const p1, 0x3ecccccd    # 0.4f

    const p2, 0x3f733333    # 0.95f

    .line 72
    invoke-direct {p0, p2, p1}, Lmiuix/navigator/MiuixNavigationLayout;->createMoveAnimConfig(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    const p1, 0x3f7851ec    # 0.97f

    const/high16 p2, 0x3e800000    # 0.25f

    .line 73
    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->createMoveAnimConfig(FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNlcMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 74
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    const/4 p3, -0x2

    .line 75
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentUpMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 76
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v1, [F

    const/high16 p3, 0x43af0000    # 350.0f

    aput p3, p2, v3

    const/16 p3, 0xa

    .line 77
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 78
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v1, [F

    const/high16 p3, 0x42700000    # 60.0f

    aput p3, p2, v3

    const/4 p3, 0x4

    .line 79
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method public static synthetic a(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$sectionAnimateDetailContent$11(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    return p0
.end method

.method public static synthetic access$002(Lmiuix/navigator/MiuixNavigationLayout;I)I
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    return p1
.end method

.method public static synthetic access$100(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorFragmentListener;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFlush:Z

    return p1
.end method

.method public static synthetic access$1200(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimFinished:Z

    return p0
.end method

.method public static synthetic access$1202(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimFinished:Z

    return p1
.end method

.method public static synthetic access$1300(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->hasAnimate:Z

    return p0
.end method

.method public static synthetic access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->hasAnimate:Z

    return p1
.end method

.method public static synthetic access$1400(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentAnimFinished:Z

    return p0
.end method

.method public static synthetic access$1402(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentAnimFinished:Z

    return p1
.end method

.method public static synthetic access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    return p0
.end method

.method public static synthetic access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    return p0
.end method

.method public static synthetic access$1700(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimRunning:Z

    return p0
.end method

.method public static synthetic access$1702(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimRunning:Z

    return p1
.end method

.method public static synthetic access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

    return-object p0
.end method

.method public static synthetic access$1900(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    return p0
.end method

.method public static synthetic access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->sectionAnimateDetailContent()V

    return-void
.end method

.method public static synthetic access$2302(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingNavigationPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p1
.end method

.method public static synthetic access$2400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNlcMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public static synthetic access$2500(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method public static synthetic access$2600(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static synthetic access$2700(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationSlideAnimationEnabled()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2802(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingContentPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-object p1
.end method

.method public static synthetic access$300(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSplitAnimationStyle:I

    return p0
.end method

.method public static synthetic access$3100(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->onAnimateMaskEnd(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$3202(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mIsDragging:Z

    return p1
.end method

.method public static synthetic access$3300(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidth(F)V

    return-void
.end method

.method public static synthetic access$3400(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->updateRecyclerViewStatus(F)V

    return-void
.end method

.method public static synthetic access$3500(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->hasPendingUpdates()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$3600(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->notifyNavigationVisible(ZZ)V

    return-void
.end method

.method public static synthetic access$3700(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$3800(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationCollapseWidth:I

    return p0
.end method

.method public static synthetic access$3900(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    return p0
.end method

.method public static synthetic access$400(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorContentParent;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    return-object p0
.end method

.method public static synthetic access$4000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$4100(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$4200(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationTopMask:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$4300(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setTransX(F)V

    return-void
.end method

.method public static synthetic access$4400(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigationFragmentAlpha(F)V

    return-void
.end method

.method public static synthetic access$4500(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setContentVisible(ZZ)V

    return-void
.end method

.method public static synthetic access$4600(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$4700(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->shouldHideSecondaryContentInNlc()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$4800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDivider:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$4900(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateDividers()V

    return-void
.end method

.method public static synthetic access$500(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpenCloseAnimation(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$5000(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$5100(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Iterable;Lk0/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->forAllSwitch(Ljava/lang/Iterable;Lk0/a;)V

    return-void
.end method

.method public static synthetic access$5200(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentSwitch:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    return p0
.end method

.method public static synthetic access$700(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->isContentOpenCloseAnimation(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$800(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBlurRadius:I

    return p0
.end method

.method public static synthetic access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method private addBottomNavigation()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->show(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOnBottomNavigationHeightChange:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationPrepared()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static addGhost(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Matrix;)Landroid/view/View;
    .locals 3

    sget-boolean v0, Lmiuix/navigator/MiuixNavigationLayout;->sAddGhostMethodInitialized:Z

    if-nez v0, :cond_0

    const-class v0, Landroid/view/ViewGroup;

    const-class v1, Landroid/graphics/Matrix;

    const-class v2, Landroid/view/View;

    filled-new-array {v2, v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "android.view.GhostView"

    const-string v2, "addGhost"

    invoke-static {v1, v2, v0}, Lmiuix/reflect/Reflects;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/MiuixNavigationLayout;->sAddGhostMethod:Ljava/lang/reflect/Method;

    const/4 v0, 0x1

    sput-boolean v0, Lmiuix/navigator/MiuixNavigationLayout;->sAddGhostMethodInitialized:Z

    :cond_0
    sget-object v0, Lmiuix/navigator/MiuixNavigationLayout;->sAddGhostMethod:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    if-nez p1, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method private announceExpansionAccessibilityEvent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$string;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$string;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private applyWindowInsetsToBottomNavigation(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lmiuix/navigator/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, Lmiuix/internal/util/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$onWindowFocusChanged$1()V

    return-void
.end method

.method public static synthetic c(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$addContentSwitch$8(Landroid/view/View;)V

    return-void
.end method

.method private canAccessContent()Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_1

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private canAccessNavigation()Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_1

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private createAndAddNavigationEditMask()V
    .locals 7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/high16 v3, -0x1000000

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v4, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    if-nez v0, :cond_2

    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationTopMask:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private createMoveAnimConfig(FF)Lmiuix/animation/base/AnimConfig;
    .locals 4

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, -0x2

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 p1, 0x1

    aput p2, v2, p1

    invoke-static {v1, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$2;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$2;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, p1, v3

    invoke-virtual {p2, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic d(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$setTopNavigationManager$6(Landroid/view/View;)V

    return-void
.end method

.method private doMask(Landroid/view/View;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010590

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lmiuix/theme/token/DimToken;->DIM_LIGHT:F

    goto :goto_0

    :cond_1
    sget v0, Lmiuix/theme/token/DimToken;->DIM_DARK:F

    :goto_0
    const/4 v1, 0x0

    if-nez p3, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->onAnimateMaskEnd(Landroid/view/View;Z)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    if-eqz p2, :cond_5

    const-wide/16 v0, 0x12c

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0xfa

    :goto_3
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$5;

    invoke-direct {v0, p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$5;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static synthetic e(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$setNavigationSwitch$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/SwitchInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$updateContentSwitch$4(Lmiuix/navigator/SwitchInfo;)V

    return-void
.end method

.method private folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V
    .locals 2

    if-eqz p4, :cond_0

    .line 1
    new-instance p4, Lmiuix/animation/controller/AnimState;

    const-string v0, "OTHERS"

    const/4 v1, 0x1

    invoke-direct {p4, v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;Z)V

    float-to-double v0, p2

    .line 2
    invoke-virtual {p4, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 4
    :cond_0
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method private folmeTo(Ljava/lang/Object;Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V
    .locals 0

    if-eqz p5, :cond_0

    .line 5
    iget-object p5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p5, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method private folmeTo2(Ljava/lang/Object;Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V
    .locals 0

    if-eqz p5, :cond_0

    iget-object p5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p5, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method private forAllSwitch(Ljava/lang/Iterable;Lk0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lmiuix/navigator/SwitchInfo;",
            ">;",
            "Lk0/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/SwitchInfo;

    invoke-interface {p2, v0}, Lk0/a;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic g(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$sectionAnimateDetailContent$10(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static getFragmentVisibility(IZ)I
    .locals 0
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p0, p1

    return p0
.end method

.method private static getFragmentVisibility(ZZZ)I
    .locals 0
    .annotation build Lmiuix/navigator/Visibility;
    .end annotation

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 2
    :goto_0
    invoke-static {p0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(IZ)I

    move-result p0

    return p0
.end method

.method public static synthetic h(Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;
    .locals 0

    invoke-static {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$applyWindowInsetsToBottomNavigation$3(Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;

    move-result-object p0

    return-object p0
.end method

.method private handleBottomNavigationEnable()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->addBottomNavigation()V

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateBottomNavigationStyle()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->show(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDeviceType:I

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateBottomNavigationDrawingOrder()V

    return-void
.end method

.method private handleNCMode()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    sget v1, Lmiuix/navigator/R$id;->navigator_switch_inner:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mToolIcon:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimHelper:Lmiuix/navigator/NavigationAnimHelper;

    invoke-virtual {v0}, Lmiuix/navigator/NavigationAnimHelper;->handleNCModeClose()V

    return-void
.end method

.method private handleNavigationState(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x0

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    invoke-direct {p0, v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    return-void
.end method

.method private handleTitleLayoutVisibility()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    sget v1, Lmiuix/navigator/R$id;->title_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private hasPendingUpdates()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/navigator/NavigatorFragmentListener;->onHasPendingUpdates()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic i(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$setTopNavigationManager$5(Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method private isAccessibilityEnabled()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isBottomNavigationEnable()Z
    .locals 1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private isContentOpenCloseAnimation(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "CONTENT_CLOSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isNavigationOpenCloseAnimation(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "NAVIGATION_CLOSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isNavigationSlideAnimationEnabled()Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSlideAnimationEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic j(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lmiuix/recyclerview/widget/RecyclerView;Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$recheckNavigationOverlayMask$2(Lmiuix/recyclerview/widget/RecyclerView;Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    return-void
.end method

.method public static synthetic l(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$addSecondaryContentSwitch$9(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$addContentSwitch$8(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-eqz p1, :cond_0

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOriginalAfterId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->openNavigation()V

    return-void
.end method

.method private synthetic lambda$addSecondaryContentSwitch$9(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->openNavigation()V

    return-void
.end method

.method private static lambda$applyWindowInsetsToBottomNavigation$3(Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;
    .locals 9

    invoke-static {p0}, Lmiuix/core/util/MiuixUIUtils;->isLayoutHideNavigation(Landroid/view/View;)Z

    move-result v0

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll0/z0;->a(Landroid/view/View;)Ll0/i2;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget-object v1, v1, Ll0/i2;->a:Ll0/g2;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v4

    iget v4, v4, Lc0/f;->d:I

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {p0}, Ll0/t0;->d(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    const/16 v5, 0x87

    invoke-virtual {v1, v5}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v5

    const/16 v7, 0x80

    invoke-virtual {v1, v7}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v7

    invoke-virtual {v1, v2}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v1

    iget v2, v5, Lc0/f;->a:I

    iget v8, v7, Lc0/f;->a:I

    if-eq v2, v8, :cond_2

    if-nez v0, :cond_3

    iget v8, v1, Lc0/f;->a:I

    if-ne v2, v8, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iget v7, v7, Lc0/f;->c:I

    iget v5, v5, Lc0/f;->c:I

    if-eq v5, v7, :cond_5

    if-nez v0, :cond_4

    iget v0, v1, Lc0/f;->c:I

    if-ne v5, v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v5

    :cond_5
    :goto_2
    iget v0, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->bottom:I

    add-int/2addr v0, v4

    iput v0, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->bottom:I

    iget v0, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->start:I

    if-eqz v6, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    add-int/2addr v0, v1

    iput v0, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->start:I

    iget v0, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->end:I

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_4
    add-int/2addr v0, v2

    iput v0, p2, Lmiuix/internal/util/ViewUtils$RelativePadding;->end:I

    invoke-virtual {p2, p0}, Lmiuix/internal/util/ViewUtils$RelativePadding;->applyToView(Landroid/view/View;)V

    :cond_8
    return-object p1
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation()V

    return-void
.end method

.method private synthetic lambda$onWindowFocusChanged$1()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method private static synthetic lambda$recheckNavigationOverlayMask$2(Lmiuix/recyclerview/widget/RecyclerView;Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->recheckOverlayMaskState(Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$sectionAnimateDetailContent$10(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    int-to-float p2, p2

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p1

    mul-float/2addr p4, p2

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p4, p1

    float-to-int p1, p4

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p4, v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isContentOpen()Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    iget-object p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p4, v0, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    iget p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    if-ge p1, p4, :cond_2

    move p1, p4

    :cond_2
    const/4 p4, 0x0

    invoke-virtual {p3, p1, p4, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, -0x1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$sectionAnimateDetailContent$11(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    int-to-float p2, p2

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, p1

    mul-float/2addr p5, p2

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p5, p1

    float-to-int p1, p5

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, -0x1

    iput p1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$setNavigationSwitch$7(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mLastNavigationSwitchClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mLastNavigationSwitchClickTime:J

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setHovered(Z)V

    sget v0, Lmiuix/navigator/R$id;->navigator_switch_inner:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_1
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    sget p1, Lmiuix/navigator/R$id;->up:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityTraversalAfter()I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOriginalAfterId:I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mIsDragging:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_3

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->openNavigation()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation()V

    :cond_4
    :goto_0
    return-void
.end method

.method private synthetic lambda$setTopNavigationManager$5(Lmiuix/appcompat/app/ActionBar;)V
    .locals 0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {p1}, Lmiuix/navigator/TopNavigationManager;->hideKeepSpace()V

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isTopNavigationEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {p1}, Lmiuix/navigator/TopNavigationManager;->showKeepSpace()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setTopNavigationManager$6(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lmiuix/navigator/draganddrop/DragOnTrigger;

    new-instance v1, Lmiuix/navigator/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmiuix/navigator/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-direct {v0, v1}, Lmiuix/navigator/draganddrop/DragOnTrigger;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$string;->miuix_navigator_content_switch_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$updateContentSwitch$4(Lmiuix/navigator/SwitchInfo;)V
    .locals 1

    iget-object p1, p1, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlaySwitchEnabled:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method private maybeClearInputFocus(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private notifyContentMasked(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    and-int/lit8 v0, v0, 0x3

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(IZ)I

    move-result p1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onContentVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method private notifyContentVisible(ZZ)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(ZZZ)I

    move-result p1

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onContentVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method private notifyNavigationMasked(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    and-int/lit8 v0, v0, 0x3

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(IZ)I

    move-result p1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigationVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method private notifyNavigationVisible(ZZ)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(ZZZ)I

    move-result p1

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigationVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method private notifySecondaryContentMasked(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    and-int/lit8 v0, v0, 0x3

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(IZ)I

    move-result p1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onSecondaryContentVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method private notifySecondaryContentVisible(ZZ)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(ZZZ)I

    move-result p1

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onSecondaryContentVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method private onAnimateMaskEnd(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private onBottomNavigationChanged(Z)V
    .locals 0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isBottomNavigationEnable()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->removeBottomNavigation()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isBottomNavigationEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->handleBottomNavigationEnable()V

    :cond_2
    :goto_0
    return-void
.end method

.method private onContentVisibilityChanged(I)V
    .locals 1
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onContentVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method private onNavigationVisibilityChanged(I)V
    .locals 1
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method private onNavigatorChanged(Z)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidthDp:I

    const/16 v3, 0x258

    const/4 v4, 0x1

    if-gt v2, v3, :cond_0

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    move v2, v0

    goto :goto_3

    :cond_0
    const/16 v3, 0x3c0

    if-lt v2, v3, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v2

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessContent()Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    goto :goto_3

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const/4 v5, 0x3

    if-ne v2, v3, :cond_4

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDeviceType:I

    if-ne v2, v5, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    goto :goto_2

    :cond_4
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDeviceType:I

    if-ne v2, v5, :cond_5

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidthDp:I

    const/16 v3, 0x2d0

    if-ge v2, v3, :cond_7

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    goto :goto_1

    :cond_5
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegular:I

    if-lez v2, :cond_6

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthRatio:F

    mul-float/2addr v3, v5

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_7

    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    goto :goto_1

    :cond_6
    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    :cond_7
    :goto_1
    move v2, v4

    :goto_2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessContent()Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    :goto_3
    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    if-nez v3, :cond_8

    iget-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    if-eqz v5, :cond_8

    move v5, v4

    goto :goto_4

    :cond_8
    move v5, v0

    :goto_4
    if-nez p1, :cond_a

    iget-boolean v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    if-nez v6, :cond_a

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    move v3, v0

    goto :goto_6

    :cond_a
    :goto_5
    move v3, v4

    :goto_6
    if-nez v2, :cond_b

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    invoke-direct {p0, v0, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    goto :goto_a

    :cond_b
    if-nez p1, :cond_c

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eq v1, p1, :cond_12

    :cond_c
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2202(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)Z

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    if-eqz p1, :cond_e

    :cond_d
    :goto_7
    move p1, v4

    goto :goto_9

    :cond_e
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationInitOpen()Z

    move-result p1

    goto :goto_8

    :cond_f
    move p1, v0

    :goto_8
    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    if-eqz v2, :cond_11

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eq v1, v2, :cond_11

    if-nez v2, :cond_11

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-nez v1, :cond_d

    if-eqz p1, :cond_10

    goto :goto_7

    :cond_10
    move p1, v0

    :cond_11
    :goto_9
    invoke-direct {p0, p1, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    :cond_12
    :goto_a
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    if-eq p1, v5, :cond_15

    iput-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2100(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_13

    move p1, v4

    goto :goto_b

    :cond_13
    move p1, v0

    :goto_b
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2100(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_14

    move v0, v4

    :cond_14
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setContentVisible(ZZ)V

    :cond_15
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryContentVisible()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateDividers()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentSwitch()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method private onSecondaryContentVisibilityChanged(I)V
    .locals 1
    .param p1    # I
        .annotation build Lmiuix/navigator/Visibility;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onSecondaryContentVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method private onTopNavigationChanged()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isTopNavigationEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/TopNavigationManager;->showKeepSpace()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/TopNavigationManager;->hideKeepSpace()V

    :goto_0
    return-void
.end method

.method private recheckNavigationOverlayMask()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lmiuix/navigator/NavigatorFragmentListener;->onUpdateNavigationAlpha(F)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget v1, Lmiuix/navigator/R$id;->action_bar_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-nez v1, :cond_2

    return-void

    :cond_2
    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    sget v2, Lmiuix/navigator/R$id;->navigation_rv:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    return-void

    :cond_3
    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v2, Lmiuix/navigator/o;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lmiuix/navigator/o;-><init>(Ljava/lang/Object;Landroid/widget/FrameLayout;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private removeBottomNavigation()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOnBottomNavigationHeightChange:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->hide(Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationVisibilityChanged(ZI)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    invoke-interface {v0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationDestroyed()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static removeGhost(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private resolveZoneWidthDimension(Landroid/util/TypedValue;)I
    .locals 2

    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    :goto_0
    float-to-int p1, p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    int-to-float v1, v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private sectionAnimateDetailContent()V
    .locals 11

    const/4 v0, 0x2

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFlush:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    sget v2, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$id;->secondary_content_decor:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const-wide/16 v3, 0x1f4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lmiuix/navigator/j;

    invoke-direct {v3, p0, v0, v1, v2}, Lmiuix/navigator/j;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v1, Lmiuix/navigator/MiuixNavigationLayout;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v5, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    sget v5, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v8, v1, v2

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmiuix/navigator/f;

    move-object v5, v1

    move-object v6, p0

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, Lmiuix/navigator/f;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v1, Lmiuix/navigator/MiuixNavigationLayout;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private setCBottomNavigationStyle(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x3c0

    if-lt p1, v1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setLayoutStyle(I)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x258

    if-le p1, v1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setLayoutStyle(I)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lmiuix/bottomnavigation/BottomNavigator;->setLayoutStyle(I)V

    :goto_0
    return-void
.end method

.method private setClassNameToButton(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$6;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$6;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-static {p1, v0}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    return-void
.end method

.method private setContentVisible(ZZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    if-nez v2, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0, v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentVisible(ZZ)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentReady:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentVisible(ZZ)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-direct {p0, v1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentVisible(ZZ)V

    :goto_0
    return-void
.end method

.method private setSecondaryContentVisible()V
    .locals 3

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->shouldHideSecondaryContentInNlc()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-direct {p0, v2, v2}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentVisible(ZZ)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-direct {p0, v2, v2}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentVisible(ZZ)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentVisible(ZZ)V

    :goto_1
    return-void
.end method

.method private setSwitchOffset(ZZ)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2902(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$3002(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    add-int/2addr p2, v0

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x3

    invoke-static {p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2902(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x3

    invoke-static {p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$3002(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x3

    invoke-static {p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2902(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    invoke-static {p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$3002(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    :cond_3
    :goto_0
    return-void
.end method

.method private setTransX(F)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTranslationX:F

    return-void
.end method

.method private shouldHideSecondaryContentInNlc()Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mHideSecondaryContentInNlc:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private transformContent(ZZ)V
    .locals 7

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    const-string v0, "CONTENT_OPEN"

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_1
    const-string v0, "CONTENT_CLOSE"

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingContentPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingContentPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$4;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lmiuix/navigator/MiuixNavigationLayout$4;-><init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/Object;F)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingContentPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingContentPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private transformInternal(ZZZ)V
    .locals 1

    invoke-direct {p0, p1, p3}, Lmiuix/navigator/MiuixNavigationLayout;->transformNavigation(ZZ)V

    invoke-direct {p0, p2, p3}, Lmiuix/navigator/MiuixNavigationLayout;->transformContent(ZZ)V

    invoke-direct {p0, p1, p2, p3}, Lmiuix/navigator/MiuixNavigationLayout;->transformSwitch(ZZZ)V

    iget-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eq p3, p1, :cond_1

    if-nez p1, :cond_0

    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    instance-of v0, p3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    check-cast p3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->dismissAllContextMenus()V

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->announceExpansionAccessibilityEvent(Z)V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigatorSwitchIconForState()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->onTopNavigationChanged()V

    :cond_1
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    xor-int/lit8 p1, p2, 0x1

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->announceExpansionAccessibilityEvent(Z)V

    :cond_2
    return-void
.end method

.method private transformNavigation(ZZ)V
    .locals 10

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_2

    const-string v0, "NAVIGATION_OPEN"

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_2
    const-string v0, "NAVIGATION_CLOSE"

    goto :goto_3

    :goto_4
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingNavigationPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingNavigationPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$3;

    move-object v3, v0

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v3 .. v9}, Lmiuix/navigator/MiuixNavigationLayout$3;-><init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/Object;FZ)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingNavigationPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingNavigationPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->createAndAddNavigationEditMask()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigationEditMaskListener()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    invoke-direct {p0, p1, v2, p2}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v2, p2}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    :cond_4
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maybeClearInputFocus(Landroid/view/View;)V

    invoke-direct {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentMasked(Z)V

    invoke-direct {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    goto :goto_5

    :cond_5
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-direct {p0, p1, v1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-direct {p0, p1, v1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    :cond_6
    invoke-direct {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentMasked(Z)V

    invoke-direct {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    :cond_7
    :goto_5
    return-void
.end method

.method private transformSwitch(ZZZ)V
    .locals 6

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v3, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v3, v2

    :goto_0
    const-string v4, "navigationSwitchRatio"

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0, v4, v3, v5, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    const-string v4, "navigationSwitchAlpha"

    invoke-direct {p0, v4, v3, v0, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationSlideAnimationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v3, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v3, v2

    :goto_1
    const-string v4, "contentSwitchRatio"

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0, v4, v3, v5, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    const-string v4, "contentSwitchAlpha"

    invoke-direct {p0, v4, v3, v0, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    goto :goto_3

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v0, :cond_4

    move v1, v2

    :cond_4
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentUpMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v2, v1

    :goto_3
    const-string v1, "contentViewAfterSwitchRatio"

    invoke-direct {p0, v1, v2, v0, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationSlideAnimationEnabled()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setSwitchOffset(ZZ)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2902(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$3002(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    :goto_4
    return-void
.end method

.method private updateBottomNavigationDrawingOrder()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isBottomNavigationEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDeviceType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {v1, v0}, Lmiuix/navigator/NavigatorContentParent;->setBottomNavigationOnTop(Z)V

    :cond_1
    return-void
.end method

.method private updateBottomNavigationStyle()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lmiuix/core/util/MiuixUIUtils;->px2dp(FF)I

    move-result v0

    sget-object v1, Lmiuix/navigator/MiuixNavigationLayout$9;->$SwitchMap$miuix$navigator$Navigator$Mode:[I

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->setLayoutStyle(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setCBottomNavigationStyle(I)V

    :goto_0
    return-void
.end method

.method private updateContentSwitch()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    new-instance v1, Lmiuix/navigator/t;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmiuix/navigator/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->forAllSwitch(Ljava/lang/Iterable;Lk0/a;)V

    return-void
.end method

.method private updateContentWidth(F)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    int-to-float v2, v1

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v4, :cond_2

    iget-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v4, :cond_2

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationCollapseWidth:I

    sub-int/2addr v1, v2

    int-to-float v2, v1

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    sub-float/2addr v2, p1

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthRatio:F

    mul-float/2addr v2, p1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v0, :cond_4

    float-to-int p1, v2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    goto :goto_2

    :cond_4
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    float-to-int p1, v2

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    goto :goto_2

    :cond_5
    float-to-int p1, v2

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    :goto_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_6

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentFloatingPanel:Z

    if-eqz p1, :cond_6

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    :cond_6
    return-void
.end method

.method private updateContentWidthConfig()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

    iget v3, v2, Landroid/util/TypedValue;->type:I

    if-eqz v3, :cond_1

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegular:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegular:I

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    if-eqz v0, :cond_2

    iget v2, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentWidthMode:I

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthMode:I

    :cond_2
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthMode:I

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz v0, :cond_4

    iget v0, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->secondaryContentMaxWidth:I

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->resolveZoneWidthDimension(Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    :goto_1
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->shouldHideSecondaryContentInNlc()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    goto :goto_2

    :cond_5
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    if-nez v0, :cond_8

    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    int-to-double v4, v3

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-double v6, v1

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v8

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_6

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowHeight:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowHeight:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_6
    int-to-float v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float v4, v2

    div-float/2addr v1, v4

    float-to-double v4, v1

    const-wide v6, 0x3feb333333333333L    # 0.85

    cmpg-double v1, v4, v6

    if-gez v1, :cond_7

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    goto :goto_2

    :cond_7
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    mul-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    :cond_8
    :goto_2
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthInListMode:I

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    goto :goto_3

    :cond_9
    if-eqz v0, :cond_a

    iget v0, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentMaxWidth:I

    if-lez v0, :cond_a

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthTypedValue:Landroid/util/TypedValue;

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->resolveZoneWidthDimension(Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    :goto_3
    return-void
.end method

.method private updateDividers()V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mHideDivider:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDivider:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDivider:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private updateNavigationEditMaskListener()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlayMaskOnClick:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlayMaskDragOnTrigger:Lmiuix/navigator/draganddrop/DragOnTrigger;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_2
    return-void
.end method

.method private updateNavigationFragmentAlpha(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onUpdateNavigationAlpha(F)V

    :cond_0
    return-void
.end method

.method private updateNavigatorSwitchIconForState()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/navigator/R$id;->navigator_switch_inner:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mExpandedSwitchIconResId:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mCollapsedSwitchIconResId:I

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eqz v2, :cond_4

    sget v2, Lmiuix/navigator/R$string;->miuix_navigator_navigator_switch_description:I

    goto :goto_1

    :cond_4
    sget v2, Lmiuix/navigator/R$string;->miuix_navigator_content_switch_description:I

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updatePrimaryContentDrawingOrder()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lmiuix/navigator/NavigatorContentParent;->setPrimaryContentOnTop(Z)V

    :cond_1
    return-void
.end method

.method private updateRecyclerViewStatus(F)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v1

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    invoke-interface {v0, v1, p1, v2}, Lmiuix/navigator/NavigatorFragmentListener;->onUpdateRecyclerViewStatus(ZFI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 2

    new-instance v0, Lmiuix/navigator/SwitchInfo;

    invoke-direct {v0}, Lmiuix/navigator/SwitchInfo;-><init>()V

    iput-object p1, v0, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    iput-object p2, v0, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    iput p2, v0, Lmiuix/navigator/SwitchInfo;->offset:I

    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lmiuix/navigator/h;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmiuix/navigator/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmiuix/navigator/MiuixNavigationLayout$8;

    new-instance v0, Lmiuix/navigator/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-direct {p2, p0, v0}, Lmiuix/navigator/MiuixNavigationLayout$8;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiuix/navigator/R$string;->miuix_navigator_content_switch_description:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public addSecondaryContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 2

    new-instance v0, Lmiuix/navigator/SwitchInfo;

    invoke-direct {v0}, Lmiuix/navigator/SwitchInfo;-><init>()V

    iput-object p1, v0, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    iput-object p2, v0, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    iput p2, v0, Lmiuix/navigator/SwitchInfo;->offset:I

    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentSwitch:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lmiuix/navigator/h;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lmiuix/navigator/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lmiuix/navigator/draganddrop/DragOnTrigger;

    new-instance v0, Lmiuix/navigator/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-direct {p2, v0}, Lmiuix/navigator/draganddrop/DragOnTrigger;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiuix/navigator/R$string;->miuix_navigator_content_switch_description:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public closeContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->closeContent(Z)V

    return-void
.end method

.method public closeContent(Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessContent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    :cond_0
    return-void
.end method

.method public closeNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation(Z)V

    return-void
.end method

.method public closeNavigation(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimHelper:Lmiuix/navigator/NavigationAnimHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/navigator/NavigationAnimHelper;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->handleTitleLayoutVisibility()V

    .line 4
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->handleNavigationState(Z)V

    .line 6
    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->handleNCMode()V

    return-void
.end method

.method public dispatchConfigurationChanged()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getContentWidth()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    return v0
.end method

.method public getContentWidthRatio()F
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthRatio:F

    return v0
.end method

.method public getNavigationWidth()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    return v0
.end method

.method public getWidthConfig()Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    return-object v0
.end method

.method public hideContentDivider(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mHideDivider:Z

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDivider:Landroid/view/View;

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hideTopNavigation()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/TopNavigationManager;->hideKeepSpace()V

    return-void
.end method

.method public initWithMode(Lmiuix/navigator/Navigator$Mode;)V
    .locals 4

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v2, :cond_3

    :cond_0
    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInitOpen:Z

    iput-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateDividers()V

    :cond_3
    if-eq p1, v0, :cond_4

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateDividers()V

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyModeChanged(Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public isContentMasked()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isContentOpen()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    return v0
.end method

.method public isNavigationInitOpen()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInitOpen:Z

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isNavigationOpen()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    return v0
.end method

.method public isOverlay()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    return v0
.end method

.method public isSecondaryContentMasked()Z
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSecondaryOnTop()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    return v0
.end method

.method public isSecondaryOnTopNow()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    return v0
.end method

.method public isTopNavigationEnable()Z
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public maskContent(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    if-nez p1, :cond_1

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    invoke-direct {p0, p1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maybeClearInputFocus(Landroid/view/View;)V

    invoke-direct {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentMasked(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1, v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    invoke-direct {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentMasked(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMask:Landroid/view/View;

    :cond_3
    :goto_1
    return-void
.end method

.method public maskNavigation(Z)V
    .locals 5

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    const/4 v2, 0x1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    const/high16 v3, -0x1000000

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    invoke-virtual {v3, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    invoke-direct {p0, p1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    invoke-direct {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->notifyNavigationMasked(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-direct {p0, p1, v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    invoke-direct {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyNavigationMasked(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    :cond_2
    :goto_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p1, v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2202(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)Z

    return-void
.end method

.method public maskSecondaryContent(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    if-nez p1, :cond_1

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    invoke-direct {p0, p1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maybeClearInputFocus(Landroid/view/View;)V

    invoke-direct {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-direct {p0, p1, v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    invoke-direct {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    :cond_3
    :goto_1
    return-void
.end method

.method public notifyModeChanged(Lmiuix/navigator/Navigator$Mode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onBottomNavigationChanged(Z)V

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->onTopNavigationChanged()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updatePrimaryContentDrawingOrder()V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v0, :cond_0

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    :cond_1
    return-void
.end method

.method public notifyNavigationAnimClose()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationAnimClose()V

    :cond_0
    return-void
.end method

.method public notifyNavigationAnimOpen()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/navigator/Navigator$NavigatorStateListener;->onNavigationAnimOpen()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimHelper:Lmiuix/navigator/NavigationAnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/NavigationAnimHelper;->cancelIfAnimating()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDeviceType:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v1, v2}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v1

    iget-object v2, v1, Lmiuix/core/util/WindowBaseInfo;->windowSizeDp:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidthDp:I

    iget-object v1, v1, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowHeight:I

    sget v1, Lmiuix/navigator/R$dimen;->miuix_navigator_content_view_after_switch_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mCustomNavigationWidth:I

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->resolveNavigationWidth(Landroid/content/Context;)I

    move-result v1

    :goto_0
    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    sget v1, Lmiuix/navigator/R$dimen;->miuix_navigator_content_max_width_in_list_mode:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthInListMode:I

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidthConfig()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    invoke-interface {v0, p1, v1, v2}, Lmiuix/navigator/NavigatorFragmentListener;->onUpdateRecyclerViewStatus(ZFI)V

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->setNavigationRatio(F)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1, v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->setNavigationRatio(F)V

    :goto_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    sget v0, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$id;->secondary_content_decor:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v1, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    sget v2, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_4
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentExpandedMaxWidthDp:I

    if-lez p1, :cond_5

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setContentExpandedMaxWidthWithDp(I)V

    :cond_5
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingNavigationPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingNavigationPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingNavigationPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingContentPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingContentPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingContentPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_1
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/high16 v0, 0x1020000

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackgroundView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    sget v0, Lmiuix/navigator/R$id;->navigation_decor_wrapper:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/R$id;->content_parent:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/NavigatorContentParent;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    sget v0, Lmiuix/navigator/R$id;->content_decor_wrapper:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/R$id;->bottom_navigation_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/R$id;->navigation_divider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    sget v0, Lmiuix/navigator/R$id;->navigation_top_mask:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationTopMask:Landroid/view/View;

    sget v0, Lmiuix/navigator/R$id;->divider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDivider:Landroid/view/View;

    sget v0, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/R$id;->ghost_clip_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/GhostClipFrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    sget v0, Lmiuix/navigator/R$id;->ghost_nav_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostNavFrameLayout:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/R$id;->ghost_fading_mask_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/GhostFadingMaskView;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    int-to-float v0, v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->getNavigationRatio()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-direct {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidth(F)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimRunning:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 7

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTranslationX:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationSlideAnimationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v5, 0x8

    if-ne v2, v5, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_2
    if-eqz v3, :cond_5

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    if-ne v5, v1, :cond_4

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationSlideAnimationEnabled()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    add-int/2addr v2, p4

    invoke-virtual {v5, p4, p3, v2, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    add-int v5, p4, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, p3

    invoke-virtual {v2, p4, p3, v5, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_4
    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    sub-int v6, p4, v0

    add-int/2addr v2, v6

    invoke-virtual {v5, v6, p3, v2, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, p3

    invoke-virtual {v2, v6, p3, p4, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_5
    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    if-ne v5, v1, :cond_6

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationSlideAnimationEnabled()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    sub-int v2, p2, v2

    invoke-virtual {v5, v2, p3, p2, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    sub-int v5, p2, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, p3

    invoke-virtual {v2, v5, p3, p2, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    add-int v6, p2, v0

    sub-int v2, v6, v2

    invoke-virtual {v5, v2, p3, v6, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, p3

    invoke-virtual {v2, p2, p3, v6, v5}, Landroid/view/View;->layout(IIII)V

    :goto_3
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {v2, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    if-eqz v2, :cond_a

    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v1, :cond_8

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationSlideAnimationEnabled()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v3, :cond_7

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    sub-int p1, p4, p1

    invoke-virtual {v0, p2, p3, p1, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    add-int/2addr p1, p2

    invoke-virtual {v0, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    sub-int v0, p4, v0

    invoke-virtual {p1, p2, p3, v0, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    add-int/2addr v0, p2

    invoke-virtual {p1, v0, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_a
    :goto_4
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_b
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostNavFrameLayout:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_c
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_d
    sub-int/2addr p4, p2

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mViewWidth:I

    if-eq p1, p4, :cond_e

    iput p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mViewWidth:I

    invoke-direct {p0, v4}, Lmiuix/navigator/MiuixNavigationLayout;->onBottomNavigationChanged(Z)V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->onTopNavigationChanged()V

    :cond_e
    sub-int/2addr p5, p3

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mViewHeight:I

    if-eq p1, p5, :cond_f

    iput p5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mViewHeight:I

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p1, v4}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2202(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)Z

    :cond_f
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTranslationX:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v4, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationSlideAnimationEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v6, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v5, v6, :cond_1

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    :cond_1
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v7, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v7, v3, v6}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    const/4 v6, 0x0

    if-ne v3, v4, :cond_7

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationSlideAnimationEnabled()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2100(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

    move-result v4

    :cond_2
    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v3, :cond_3

    move v2, v6

    :cond_3
    :goto_1
    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    :cond_4
    :goto_2
    sub-int v2, v0, v2

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2100(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

    move-result v4

    :cond_6
    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v3, :cond_3

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationCollapseWidth:I

    goto :goto_1

    :cond_7
    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v3, :cond_4

    move v2, v6

    goto :goto_2

    :goto_3
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v4, :cond_8

    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v3

    if-eqz v3, :cond_8

    move v2, v0

    :cond_8
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {p0, v3, v2, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_9
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostClipFrameLayout:Lmiuix/navigator/GhostClipFrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_a
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostNavFrameLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_b
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mGhostFadingMaskView:Lmiuix/navigator/GhostFadingMaskView;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_c
    return-void
.end method

.method public onRestoreState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "secondaryOnTop"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    const-string v0, "userNavigationOpen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    :cond_0
    const-string v0, "widthConfig.contentWidthMode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    invoke-direct {v1}, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;-><init>()V

    iput-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentWidthMode:I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    const-string v1, "widthConfig.contentMaxWidth"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentMaxWidth:I

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    const-string v1, "widthConfig.secondaryMaxWidth"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->secondaryContentMaxWidth:I

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidthConfig()V

    :cond_1
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    :cond_0
    return-void
.end method

.method public onSaveState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "secondaryOnTop"

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const-string v1, "userNavigationOpen"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    if-eqz v0, :cond_1

    const-string v1, "widthConfig.contentWidthMode"

    iget v0, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentWidthMode:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    iget v0, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentMaxWidth:I

    const-string v1, "widthConfig.contentMaxWidth"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    iget v0, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->secondaryContentMaxWidth:I

    const-string v1, "widthConfig.secondaryMaxWidth"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isAccessibilityEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    new-instance v0, Lmiuix/navigator/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public openContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->openContent(Z)V

    return-void
.end method

.method public openContent(Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessContent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    if-nez v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    :cond_0
    return-void
.end method

.method public openNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->openNavigation(Z)V

    return-void
.end method

.method public openNavigation(Z)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimHelper:Lmiuix/navigator/NavigationAnimHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/navigator/NavigationAnimHelper;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    sget v1, Lmiuix/navigator/R$id;->title_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 7
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_3

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    .line 9
    :cond_3
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_6

    .line 10
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_4

    .line 11
    invoke-interface {v0}, Lmiuix/navigator/NavigatorFragmentListener;->scrollToSelectedItemIfNeeded()V

    .line 12
    :cond_4
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, v2, :cond_5

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_6

    .line 13
    :cond_5
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->recheckNavigationOverlayMask()V

    :cond_6
    const/4 v0, 0x1

    .line 14
    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    invoke-direct {p0, v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    .line 15
    :cond_7
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v0, :cond_8

    return-void

    .line 16
    :cond_8
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_9

    return-void

    .line 17
    :cond_9
    sget v0, Lmiuix/navigator/R$id;->navigation_rv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    return-void

    .line 18
    :cond_a
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmiuix/navigator/TopNavigationManager;->getTopNavigation()Lmiuix/topnavigation/TopNavigator;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_0

    .line 19
    :cond_b
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimHelper:Lmiuix/navigator/NavigationAnimHelper;

    if-nez v1, :cond_c

    return-void

    .line 20
    :cond_c
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {v2}, Lmiuix/navigator/TopNavigationManager;->getTopNavigation()Lmiuix/topnavigation/TopNavigator;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, Lmiuix/navigator/NavigationAnimHelper;->performOpen(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Landroid/view/ViewGroup;)V

    :cond_d
    :goto_0
    return-void
.end method

.method public removeContentSwitch(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/SwitchInfo;

    iget-object v1, v1, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public removeSecondaryContentSwitch(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentSwitch:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/SwitchInfo;

    iget-object v1, v1, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    if-ne v1, p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public resolveNavigationWidth(Landroid/content/Context;)I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$attr;->navigatorNavigationWidth:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$dimen;->miuix_navigator_navigation_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public setBottomNavigation(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOnBottomNavigationHeightChange:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isBottomNavigationEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->addBottomNavigation()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/bottomnavigation/BottomNavigator;->hide(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setCollapsedSwitchIcon(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mCollapsedSwitchIconResId:I

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigatorSwitchIconForState()V

    return-void
.end method

.method public setContentExpandedMaxWidthWithDp(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentExpandedMaxWidthDp:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    :cond_0
    return-void
.end method

.method public setContentExpandedPaddingWithDp(I)V
    .locals 1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    :goto_0
    return-void
.end method

.method public setContentFloatingPanel(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentFloatingPanel:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentFloatingPanel:Z

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    :cond_1
    return-void
.end method

.method public setContentWidthRatio(F)V
    .locals 1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthRatio:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthRatio:F

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCrossBackground(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(Landroid/view/View;)V

    return-void
.end method

.method public setCrossBackground(Landroid/view/View;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackgroundView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    .line 4
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackgroundView:Landroid/view/View;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    :cond_2
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackgroundView:Landroid/view/View;

    .line 7
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setEditingMode(Z)V
    .locals 2

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->createAndAddNavigationEditMask()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigationEditMaskListener()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInnerEditMask:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    invoke-direct {p0, p1, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Lmiuix/navigator/NavigatorContentParent;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maybeClearInputFocus(Landroid/view/View;)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentMasked(Z)V

    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigationEditMaskListener()V

    :goto_0
    return-void
.end method

.method public setExpandedSwitchIcon(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mExpandedSwitchIconResId:I

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigatorSwitchIconForState()V

    return-void
.end method

.method public setHideSecondaryContentInNlc(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mHideSecondaryContentInNlc:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mHideSecondaryContentInNlc:Z

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidthConfig()V

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryContentVisible()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setNavigationInitOpen(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInitOpen:Z

    return-void
.end method

.method public setNavigationSwitch(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$attr;->navigatorSwitchIndicator:I

    invoke-static {p1, v0}, Lmiuix/internal/util/AttributeResolver;->resolve(Landroid/content/Context;I)I

    move-result p1

    if-lez p1, :cond_1

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mExpandedSwitchIconResId:I

    if-nez v0, :cond_0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mExpandedSwitchIconResId:I

    :cond_0
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mCollapsedSwitchIconResId:I

    if-nez v0, :cond_1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mCollapsedSwitchIconResId:I

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    new-instance v0, Lmiuix/navigator/h;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$7;

    new-instance v1, Lmiuix/navigator/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmiuix/navigator/g;-><init>(Lmiuix/navigator/MiuixNavigationLayout;I)V

    invoke-direct {v0, p0, v1}, Lmiuix/navigator/MiuixNavigationLayout$7;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$string;->miuix_navigator_navigator_switch_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public setNavigationTopMaskAlpha(FJ)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationTopMask:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationTopMaskTargetAlpha:F

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-gtz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationTopMask:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    return-void
.end method

.method public setNavigationWidth(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mCustomNavigationWidth:I

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    int-to-float p1, p1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {v0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->getNavigationRatio()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidth(F)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    const/4 v0, 0x0

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lmiuix/navigator/NavigatorFragmentListener;->onUpdateRecyclerViewStatus(ZFI)V

    :cond_0
    return-void
.end method

.method public setNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 3

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigationVisibilityChanged(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->onContentVisibilityChanged(I)V

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    invoke-direct {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->onSecondaryContentVisibilityChanged(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->getNavigationRatio()F

    move-result v1

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    invoke-interface {p1, v0, v1, v2}, Lmiuix/navigator/NavigatorFragmentListener;->onUpdateRecyclerViewStatus(ZFI)V

    :cond_0
    return-void
.end method

.method public setNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

    return-void
.end method

.method public setNavigatorSwitchIcon(I)V
    .locals 2

    .line 1
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mExpandedSwitchIconResId:I

    .line 2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    sget v1, Lmiuix/navigator/R$id;->navigator_switch_inner:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setNavigatorSwitchIcon(II)V
    .locals 0

    .line 5
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mExpandedSwitchIconResId:I

    .line 6
    iput p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mCollapsedSwitchIconResId:I

    .line 7
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigatorSwitchIconForState()V

    return-void
.end method

.method public setOverlaySwitchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlaySwitchEnabled:Z

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentSwitch()V

    return-void
.end method

.method public setSecondaryContentReady(Z)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentReady:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentReady:Z

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2100(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {v2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2100(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    move v0, v1

    :cond_1
    invoke-direct {p0, p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setContentVisible(ZZ)V

    :cond_2
    return-void
.end method

.method public setSecondaryOnTop(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    :cond_0
    return-void
.end method

.method public setSplitAnimationMaskBlurRadius(I)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBlurRadius:I

    return-void
.end method

.method public setSplitAnimationStyle(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSplitAnimationStyle:I

    return-void
.end method

.method public setToolIcon(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mToolIcon:I

    return-void
.end method

.method public setTopNavigationManager(Lmiuix/navigator/TopNavigationManager;)V
    .locals 1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    new-instance v0, Lmiuix/navigator/e;

    invoke-direct {v0, p0}, Lmiuix/navigator/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmiuix/navigator/TopNavigationManager;->setOnActionBarSetListener(Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;)V

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    new-instance v0, Lmiuix/navigator/e;

    invoke-direct {v0, p0}, Lmiuix/navigator/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lmiuix/navigator/TopNavigationManager;->setOnLeadingViewReadyListener(Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;)V

    return-void
.end method

.method public setWidthConfig(Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidthConfig()V

    :cond_0
    return-void
.end method

.method public showTopNavigation()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isTopNavigationEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {v0}, Lmiuix/navigator/TopNavigationManager;->showKeepSpace()V

    :cond_1
    return-void
.end method

.method public toggleContent()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->toggleContent(Z)V

    return-void
.end method

.method public toggleContent(Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessContent()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    xor-int/lit8 v1, v0, 0x1

    .line 4
    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    invoke-direct {p0, v2, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    .line 5
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigator:Lmiuix/bottomnavigation/BottomNavigator;

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Lmiuix/bottomnavigation/BottomNavigator;->show(Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1, p1}, Lmiuix/bottomnavigation/BottomNavigator;->hide(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public toggleNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->toggleNavigation(Z)V

    return-void
.end method

.method public toggleNavigation(Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_0

    .line 4
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    .line 5
    :cond_0
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    xor-int/lit8 v0, v0, 0x1

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    invoke-direct {p0, v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    :cond_1
    return-void
.end method
