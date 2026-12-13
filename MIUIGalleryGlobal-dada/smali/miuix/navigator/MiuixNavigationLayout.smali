.class public Lmiuix/navigator/MiuixNavigationLayout;
.super Landroid/view/ViewGroup;
.source "MiuixNavigationLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;,
        Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;
    }
.end annotation


# static fields
.field public static final INTERPOLATOR:Landroid/animation/TimeInterpolator;


# instance fields
.field public hasAnimate:Z

.field public final mAlphaHideAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public final mAlphaShowAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public final mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

.field public mBackground:Landroid/widget/FrameLayout;

.field public mBackgroundView:Landroid/view/View;

.field public mBlurRadius:I

.field public mBottomNavigation:Lmiuix/navigator/BottomNavigation;

.field public mBottomNavigationHeight:I

.field public mContentAnimFinished:Z

.field public final mContentCloseTag:Ljava/lang/String;

.field public mContentDecor:Landroid/widget/FrameLayout;

.field public mContentExpandedMaxWidthDp:I

.field public mContentMaxWidth:I

.field public mContentMaxWidthInListMode:I

.field public mContentMaxWidthTypedValue:Landroid/util/TypedValue;

.field public mContentMinWidthInRegular:I

.field public mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

.field public mContentOpen:Z

.field public final mContentOpenTag:Ljava/lang/String;

.field public mContentParent:Landroid/widget/FrameLayout;

.field public final mContentSwitch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/SwitchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mContentUpMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public mContentViewAfterSwitchOffset:I

.field public mContentWidth:I

.field public mContentWidthMode:I

.field public mDeviceType:I

.field public mDivider:Landroid/view/View;

.field public mEditingMode:Z

.field public mFirstToModeWithNavigation:Z

.field public mFlush:Z

.field public mIsDragging:Z

.field public mMode:Lmiuix/navigator/Navigator$Mode;

.field public final mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

.field public mNavigationAnimFinished:Z

.field public mNavigationAnimRunning:Z

.field public final mNavigationCloseTag:Ljava/lang/String;

.field public mNavigationDecor:Landroid/widget/FrameLayout;

.field public mNavigationDivider:Landroid/view/View;

.field public mNavigationEditMask:Landroid/view/View;

.field public mNavigationInitOpen:Z

.field public mNavigationMask:Landroid/view/View;

.field public mNavigationOpen:Z

.field public final mNavigationOpenTag:Ljava/lang/String;

.field public mNavigationSwitch:Landroid/view/View;

.field public mNavigationWidth:I

.field public mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

.field public mNavigatorStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

.field public mNotifiedContentVisibility:I

.field public mNotifiedNavigationVisibility:I

.field public mNotifiedSecondaryContentVisibility:I

.field public final mOnBottomNavigationHeightChange:Landroid/view/View$OnLayoutChangeListener;

.field public mOriginalAfterId:I

.field public final mOthersTag:Ljava/lang/String;

.field public mOverlay:Z

.field public final mOverlayMaskDragOnTrigger:Lmiuix/navigator/draganddrop/DragOnTrigger;

.field public final mOverlayMaskOnClick:Landroid/view/View$OnClickListener;

.field public mOverlaySwitchEnabled:Z

.field public mPadding:I

.field public mPendingAddBottomNavigation:Z

.field public mSecondaryContentDecor:Landroid/widget/FrameLayout;

.field public mSecondaryContentMask:Landroid/view/View;

.field public mSecondaryContentMaxWidth:I

.field public mSecondaryContentReady:Z

.field public final mSecondaryContentSwitch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/navigator/SwitchInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSecondaryOnTop:Z

.field public mSecondaryOnTopNow:Z

.field public mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

.field public mShowBothContent:Z

.field public mSplitAnimationStyle:I

.field public final mStateStyle:Lmiuix/animation/IStateStyle;

.field public mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

.field public mViewHeight:I

.field public mViewWidth:I

.field public mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

.field public mWindowHeight:I

.field public mWindowWidth:I

.field public mWindowWidthDp:I


# direct methods
.method public static synthetic $r8$lambda$279mY65To_6swvPs1FMKku4xPtA(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/SwitchInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$updateContentSwitch$1(Lmiuix/navigator/SwitchInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$D-IhtULqlYSTAM75-rPmpOqTEOA(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$setNavigationSwitch$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MfVuA2vYh5qW3QPnQVOzbV5pCJw(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$sectionAnimateDetailContent$7(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X_hhiI5ayrtybBNMcLqOz2OvhuU(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$addSecondaryContentSwitch$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$baigd4FcS0nsVBoWUH0abyZjwFo(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$addContentSwitch$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$f029DFimzZRYfHs59CN9cRkIUbQ(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$setNavigationSwitch$3(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$jsU6_fw46Q5fQUCVxo35-h1ZZt4(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$sectionAnimateDetailContent$6(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kESBeHOO5r9rV_DxQcslBXNT1LA(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 79
    new-instance v0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f733333    # 0.95f

    .line 80
    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v0

    sput-object v0, Lmiuix/navigator/MiuixNavigationLayout;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 195
    sget v0, Lmiuix/navigator/R$attr;->navigatorLayoutStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v0, 0x2

    .line 199
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 82
    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    iput-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    const/4 v1, 0x0

    .line 94
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingAddBottomNavigation:Z

    const/4 v2, 0x0

    .line 105
    iput-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

    .line 106
    iput-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthTypedValue:Landroid/util/TypedValue;

    .line 107
    iput-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

    const/4 v3, 0x1

    .line 112
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    .line 113
    iput-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    .line 119
    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    .line 127
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mIsDragging:Z

    .line 128
    new-instance v4, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda1;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlayMaskOnClick:Landroid/view/View$OnClickListener;

    .line 129
    new-instance v4, Lmiuix/navigator/draganddrop/DragOnTrigger;

    new-instance v5, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda2;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-direct {v4, v5}, Lmiuix/navigator/draganddrop/DragOnTrigger;-><init>(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlayMaskDragOnTrigger:Lmiuix/navigator/draganddrop/DragOnTrigger;

    .line 130
    new-instance v4, Lmiuix/navigator/MiuixNavigationLayout$1;

    invoke-direct {v4, p0}, Lmiuix/navigator/MiuixNavigationLayout$1;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOnBottomNavigationHeightChange:Landroid/view/View$OnLayoutChangeListener;

    .line 147
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    .line 148
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentSwitch:Ljava/util/List;

    .line 150
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlaySwitchEnabled:Z

    .line 162
    const-string v4, "NAVIGATION_OPEN"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpenTag:Ljava/lang/String;

    .line 163
    const-string v4, "NAVIGATION_CLOSE"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationCloseTag:Ljava/lang/String;

    .line 164
    const-string v4, "CONTENT_OPEN"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpenTag:Ljava/lang/String;

    .line 165
    const-string v4, "CONTENT_CLOSE"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentCloseTag:Ljava/lang/String;

    .line 166
    const-string v4, "OTHERS"

    iput-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOthersTag:Ljava/lang/String;

    .line 173
    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFlush:Z

    .line 178
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimRunning:Z

    .line 181
    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSplitAnimationStyle:I

    const/16 v4, 0x32

    .line 187
    iput v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBlurRadius:I

    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 201
    invoke-static {p1}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDeviceType:I

    .line 202
    invoke-static {p1}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v5

    .line 203
    iget-object v6, v5, Lmiuix/core/util/WindowBaseInfo;->windowSizeDp:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    iput v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidthDp:I

    .line 204
    iget-object v5, v5, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    iput v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    .line 205
    iget v5, v5, Landroid/graphics/Point;->y:I

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowHeight:I

    .line 206
    sget v5, Lmiuix/navigator/R$dimen;->miuix_navigator_navigation_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    .line 207
    sget v5, Lmiuix/navigator/R$dimen;->miuix_navigator_content_max_width_in_list_mode:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthInListMode:I

    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lmiuix/navigator/R$dimen;->miuix_navigator_content_view_after_switch_offset:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    .line 209
    sget-object v5, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout:[I

    sget v6, Lmiuix/navigator/R$style;->Miuix_Navigator_Layout:I

    invoke-virtual {p1, p2, v5, p3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 211
    sget p2, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorCrossBackground:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 212
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iput-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

    .line 213
    sget v5, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorContentMinWidthInRegular:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 214
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

    iget v5, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_0

    .line 215
    invoke-virtual {v4, v5, p3, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 217
    :cond_0
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorContentWidthMode:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthMode:I

    .line 220
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iput-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthTypedValue:Landroid/util/TypedValue;

    .line 221
    sget v5, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorContentWidth:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 222
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthTypedValue:Landroid/util/TypedValue;

    iget v5, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_1

    .line 223
    invoke-virtual {v4, v5, p3, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 225
    :cond_1
    new-instance p3, Landroid/util/TypedValue;

    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    iput-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

    .line 226
    sget v5, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorSecondaryContentWidth:I

    invoke-virtual {p1, v5, p3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 227
    iget-object p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

    iget v5, p3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_2

    .line 228
    invoke-virtual {v4, v5, p3, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 230
    :cond_2
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidthConfig()V

    .line 231
    iget p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    iput p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    .line 232
    sget p3, Lmiuix/navigator/R$styleable;->MiuixNavigationLayout_navigatorNavigationOpen:I

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInitOpen:Z

    .line 233
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_3

    .line 235
    invoke-virtual {p0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setCrossBackground(I)V

    .line 237
    :cond_3
    new-instance p1, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-direct {p1, p0, v2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/navigator/MiuixNavigationLayout$1;)V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    .line 238
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    .line 239
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v0, [F

    fill-array-data p2, :array_0

    const/4 p3, -0x2

    .line 240
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    new-instance p2, Lmiuix/navigator/MiuixNavigationLayout$2;

    invoke-direct {p2, p0}, Lmiuix/navigator/MiuixNavigationLayout$2;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    new-array v2, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, v2, v1

    .line 241
    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 511
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v0, [F

    fill-array-data p2, :array_1

    .line 512
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentUpMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 513
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v3, [F

    const/high16 p3, 0x43af0000    # 350.0f

    aput p3, p2, v1

    const/16 p3, 0xa

    .line 514
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 515
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array p2, v3, [F

    const/high16 p3, 0x42700000    # 60.0f

    aput p3, p2, v1

    const/4 p3, 0x4

    .line 516
    invoke-static {p3, p2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method public static synthetic access$000(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    .line 70
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    return p0
.end method

.method public static synthetic access$002(Lmiuix/navigator/MiuixNavigationLayout;I)I
    .locals 0

    .line 70
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    return p1
.end method

.method public static synthetic access$100(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/NavigatorFragmentListener;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    return-object p0
.end method

.method public static synthetic access$1000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$1102(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFlush:Z

    return p1
.end method

.method public static synthetic access$1200(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimFinished:Z

    return p0
.end method

.method public static synthetic access$1202(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimFinished:Z

    return p1
.end method

.method public static synthetic access$1300(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->hasAnimate:Z

    return p0
.end method

.method public static synthetic access$1302(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->hasAnimate:Z

    return p1
.end method

.method public static synthetic access$1400(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentAnimFinished:Z

    return p0
.end method

.method public static synthetic access$1402(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentAnimFinished:Z

    return p1
.end method

.method public static synthetic access$1500(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    .line 70
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    return p0
.end method

.method public static synthetic access$1600(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    .line 70
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    return p0
.end method

.method public static synthetic access$1700(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimRunning:Z

    return p0
.end method

.method public static synthetic access$1702(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimRunning:Z

    return p1
.end method

.method public static synthetic access$1800(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$NavigatorStateListener;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

    return-object p0
.end method

.method public static synthetic access$1900(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    return p0
.end method

.method public static synthetic access$2000(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->sectionAnimateDetailContent()V

    return-void
.end method

.method public static synthetic access$2400(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->onAnimateMaskEnd(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic access$2602(Lmiuix/navigator/MiuixNavigationLayout;Z)Z
    .locals 0

    .line 70
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mIsDragging:Z

    return p1
.end method

.method public static synthetic access$2700(Lmiuix/navigator/MiuixNavigationLayout;F)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidth(F)V

    return-void
.end method

.method public static synthetic access$2800(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$2900(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->notifyNavigationVisible(ZZ)V

    return-void
.end method

.method public static synthetic access$300(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    .line 70
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSplitAnimationStyle:I

    return p0
.end method

.method public static synthetic access$3000(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationMask:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$3100(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$3200(Lmiuix/navigator/MiuixNavigationLayout;ZZ)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setContentVisible(ZZ)V

    return-void
.end method

.method public static synthetic access$3300(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$3400(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    return p0
.end method

.method public static synthetic access$3500(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDivider:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$3600(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    .line 70
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateDividers()V

    return-void
.end method

.method public static synthetic access$3700(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/view/View;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$3800(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$3900(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Iterable;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 70
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->forAllSwitch(Ljava/lang/Iterable;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic access$400(Lmiuix/navigator/MiuixNavigationLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic access$4000(Lmiuix/navigator/MiuixNavigationLayout;)Ljava/util/List;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentSwitch:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpenCloseAnimation(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$600(Lmiuix/navigator/MiuixNavigationLayout;)Z
    .locals 0

    .line 70
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    return p0
.end method

.method public static synthetic access$700(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z
    .locals 0

    .line 70
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->isContentOpenCloseAnimation(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$800(Lmiuix/navigator/MiuixNavigationLayout;)I
    .locals 0

    .line 70
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBlurRadius:I

    return p0
.end method

.method public static synthetic access$900(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/navigator/Navigator$Mode;
    .locals 0

    .line 70
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    return-object p0
.end method

.method public static getFragmentVisibility(IZ)I
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p0, p1

    return p0
.end method

.method public static getFragmentVisibility(ZZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 1501
    :goto_0
    invoke-static {p0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(IZ)I

    move-result p0

    return p0
.end method

.method private setClassNameToButton(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1569
    :cond_0
    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$4;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$4;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method private setupBottomNavigation(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1227
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    if-eqz p1, :cond_1

    .line 1228
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isBottomNavigationEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {p1}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1229
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {p1}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    .line 1231
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {v0}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1233
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->addBottomNavigation()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final addBottomNavigation()V
    .locals 5

    const/4 v0, 0x0

    .line 731
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    .line 732
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    if-nez v0, :cond_0

    return-void

    .line 735
    :cond_0
    invoke-interface {v0}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 736
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 738
    iput-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingAddBottomNavigation:Z

    return-void

    .line 741
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 745
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {v4}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 748
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v2

    .line 749
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    .line 751
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 752
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {v2}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 753
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {v0}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOnBottomNavigationHeightChange:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 754
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz p0, :cond_3

    .line 755
    invoke-interface {p0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationPrepared()V

    :cond_3
    return-void
.end method

.method public addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 1

    .line 1607
    new-instance v0, Lmiuix/navigator/SwitchInfo;

    invoke-direct {v0}, Lmiuix/navigator/SwitchInfo;-><init>()V

    .line 1608
    iput-object p1, v0, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    .line 1609
    iput-object p2, v0, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    .line 1610
    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    iput p2, v0, Lmiuix/navigator/SwitchInfo;->offset:I

    .line 1611
    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1612
    new-instance p2, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda9;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1618
    new-instance p2, Lmiuix/navigator/MiuixNavigationLayout$5;

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda6;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-direct {p2, p0, v0}, Lmiuix/navigator/MiuixNavigationLayout$5;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1634
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiuix/navigator/R$string;->miuix_navigator_content_switch_description:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1635
    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    .line 1636
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public addSecondaryContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
    .locals 1

    .line 1652
    new-instance v0, Lmiuix/navigator/SwitchInfo;

    invoke-direct {v0}, Lmiuix/navigator/SwitchInfo;-><init>()V

    .line 1653
    iput-object p1, v0, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    .line 1654
    iput-object p2, v0, Lmiuix/navigator/SwitchInfo;->presenter:Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;

    .line 1655
    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    iput p2, v0, Lmiuix/navigator/SwitchInfo;->offset:I

    .line 1656
    iget-object p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentSwitch:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1657
    new-instance p2, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda5;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1658
    new-instance p2, Lmiuix/navigator/draganddrop/DragOnTrigger;

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda6;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-direct {p2, v0}, Lmiuix/navigator/draganddrop/DragOnTrigger;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1659
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiuix/navigator/R$string;->miuix_navigator_content_switch_description:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1660
    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    .line 1661
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public final announceExpansionAccessibilityEvent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1138
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$string;->miuix_appcompat_accessibility_expand_state:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1139
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$string;->miuix_appcompat_accessibility_collapse_state:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 1137
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final canAccessContent()Z
    .locals 1

    .line 1082
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final canAccessNavigation()Z
    .locals 1

    .line 1078
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public closeNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 827
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation(Z)V

    return-void
.end method

.method public closeNavigation(Z)V
    .locals 2

    .line 831
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eqz v0, :cond_1

    .line 832
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_0

    .line 833
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x0

    .line 835
    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    invoke-virtual {p0, v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    :cond_1
    return-void
.end method

.method public final createAndAddNavigationEditMask()V
    .locals 4

    .line 1086
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    if-nez v0, :cond_0

    .line 1087
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    const/high16 v1, -0x1000000

    .line 1088
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1089
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1090
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1092
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1093
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public dispatchConfigurationChanged()V
    .locals 1

    .line 590
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public dispatchConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final doMask(Landroid/view/View;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 1239
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1241
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1010590

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/AttributeResolver;->resolveBoolean(Landroid/content/Context;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1242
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

    .line 1244
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 1245
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->onAnimateMaskEnd(Landroid/view/View;Z)V

    return-void

    .line 1249
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    .line 1250
    :goto_2
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    if-eqz p2, :cond_5

    const-wide/16 v0, 0x12c

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0xfa

    .line 1251
    :goto_3
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 1252
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$3;

    invoke-direct {v0, p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout$3;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;Z)V

    .line 1253
    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 1273
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V
    .locals 2

    if-eqz p4, :cond_0

    .line 1105
    new-instance p4, Lmiuix/animation/controller/AnimState;

    const-string v0, "OTHERS"

    const/4 v1, 0x1

    invoke-direct {p4, v0, v1}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;Z)V

    float-to-double v0, p2

    .line 1106
    invoke-virtual {p4, p1, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    .line 1107
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p4, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 1109
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public final folmeTo(Ljava/lang/Object;Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V
    .locals 0

    if-eqz p5, :cond_0

    .line 1115
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 1117
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method public final forAllSwitch(Ljava/lang/Iterable;Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lmiuix/navigator/SwitchInfo;",
            ">;",
            "Landroidx/core/util/Consumer<",
            "Lmiuix/navigator/SwitchInfo;",
            ">;)V"
        }
    .end annotation

    .line 1015
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/SwitchInfo;

    .line 1016
    invoke-interface {p2, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getBottomNavigation()Lmiuix/navigator/BottomNavigation;
    .locals 0

    .line 779
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    return-object p0
.end method

.method public getWidthConfig()Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;
    .locals 0

    .line 1788
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    return-object p0
.end method

.method public initWithMode(Lmiuix/navigator/Navigator$Mode;)V
    .locals 4

    .line 783
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v2, :cond_2

    .line 784
    :cond_0
    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInitOpen:Z

    iput-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eqz v2, :cond_1

    .line 786
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 788
    :cond_1
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 790
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateDividers()V

    :cond_2
    if-eq p1, v0, :cond_3

    .line 792
    sget-object v0, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    .line 793
    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    .line 794
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 795
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 796
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateDividers()V

    .line 797
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 799
    :cond_4
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyModeChanged(Lmiuix/navigator/Navigator$Mode;)V

    return-void
.end method

.method public final isBottomNavigationEnable()Z
    .locals 0

    .line 717
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isContentOpen()Z
    .locals 0

    .line 1074
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    return p0
.end method

.method public final isContentOpenCloseAnimation(Ljava/lang/Object;)Z
    .locals 0

    .line 524
    const-string p0, "CONTENT_CLOSE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "CONTENT_OPEN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isNavigationInitOpen()Z
    .locals 1

    .line 1037
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    .line 1038
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInitOpen:Z

    return p0

    .line 1040
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isNavigationOpen()Z
    .locals 0

    .line 1033
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    return p0
.end method

.method public final isNavigationOpenCloseAnimation(Ljava/lang/Object;)Z
    .locals 0

    .line 520
    const-string p0, "NAVIGATION_CLOSE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "NAVIGATION_OPEN"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isOverlay()Z
    .locals 0

    .line 1029
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    return p0
.end method

.method public isSecondaryContentMasked()Z
    .locals 0

    .line 1025
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSecondaryOnTop()Z
    .locals 0

    .line 1552
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    return p0
.end method

.method public isSecondaryOnTopNow()Z
    .locals 0

    .line 1556
    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    return p0
.end method

.method public final synthetic lambda$addContentSwitch$4(Landroid/view/View;)V
    .locals 1

    .line 1613
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 1614
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOriginalAfterId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 1616
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->openNavigation()V

    return-void
.end method

.method public final synthetic lambda$addSecondaryContentSwitch$5(Landroid/view/View;)V
    .locals 0

    .line 1657
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->openNavigation()V

    return-void
.end method

.method public final synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 128
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation()V

    return-void
.end method

.method public final synthetic lambda$sectionAnimateDetailContent$6(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1730
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    int-to-float p2, p2

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p1

    mul-float/2addr p2, p4

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 1732
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1733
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

    .line 1734
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result p4

    if-nez p4, :cond_2

    .line 1735
    :cond_1
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    if-ge p1, p0, :cond_2

    move p1, p0

    :cond_2
    const/4 p0, 0x0

    .line 1737
    invoke-virtual {p3, p1, p0, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    const/4 p0, -0x1

    .line 1738
    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1739
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final synthetic lambda$sectionAnimateDetailContent$7(Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1755
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    int-to-float p2, p2

    const/high16 p5, 0x3f800000    # 1.0f

    sub-float/2addr p5, p1

    mul-float/2addr p2, p5

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 1757
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationOpen()Z

    move-result p2

    if-nez p2, :cond_0

    .line 1758
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    if-ge p1, p0, :cond_0

    move p1, p0

    :cond_0
    const/4 p0, 0x0

    .line 1760
    invoke-virtual {p3, p1, p0, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    const/4 p0, -0x1

    .line 1761
    iput p0, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1762
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final synthetic lambda$setNavigationSwitch$2(Landroid/view/View;)V
    .locals 1

    .line 1581
    sget p1, Lmiuix/navigator/R$id;->up:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 1583
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAccessibilityTraversalAfter()I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOriginalAfterId:I

    .line 1584
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 1586
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mIsDragging:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$setNavigationSwitch$3(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 1589
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    .line 1594
    :cond_0
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mIsDragging:Z

    return p2

    .line 1591
    :cond_1
    iput-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mIsDragging:Z

    return p2
.end method

.method public final synthetic lambda$updateContentSwitch$1(Lmiuix/navigator/SwitchInfo;)V
    .locals 1

    .line 1021
    iget-object p1, p1, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlaySwitchEnabled:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public maskSecondaryContent(Z)V
    .locals 4

    .line 883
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

    .line 885
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    if-nez p1, :cond_1

    .line 886
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    const/high16 v1, -0x1000000

    .line 887
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 888
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 889
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 890
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 891
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 892
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 894
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    invoke-virtual {v1, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 896
    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    invoke-virtual {p0, p1, v2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    .line 897
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maybeClearInputFocus(Landroid/view/View;)V

    .line 898
    invoke-virtual {p0, v2}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    goto :goto_1

    .line 901
    :cond_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 902
    invoke-virtual {p0, p1, v1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    .line 903
    invoke-virtual {p0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    const/4 p1, 0x0

    .line 904
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMask:Landroid/view/View;

    :cond_3
    :goto_1
    return-void
.end method

.method public final maybeClearInputFocus(Landroid/view/View;)V
    .locals 1

    .line 1164
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 1165
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 1166
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final notifyContentMasked(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1400
    :goto_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1401
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    and-int/lit8 v0, v0, 0x3

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(IZ)I

    move-result p1

    .line 1403
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    if-eq v0, p1, :cond_1

    .line 1404
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    .line 1405
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onContentVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method public final notifyContentVisible(ZZ)V
    .locals 1

    .line 1389
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1390
    :goto_0
    invoke-static {p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(ZZZ)I

    move-result p1

    .line 1391
    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    if-eq p2, p1, :cond_1

    .line 1392
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    .line 1393
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onContentVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method public notifyModeChanged(Lmiuix/navigator/Navigator$Mode;)V
    .locals 1

    .line 803
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    if-eq v0, p1, :cond_1

    .line 804
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    const/4 p1, 0x1

    .line 805
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onBottomNavigationChanged(Z)V

    .line 806
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    .line 807
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-eq p1, v0, :cond_0

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 808
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    :cond_1
    return-void
.end method

.method public final notifyNavigationVisible(ZZ)V
    .locals 1

    .line 1349
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1350
    :goto_0
    invoke-static {p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(ZZZ)I

    move-result p1

    .line 1351
    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    if-eq p2, p1, :cond_1

    .line 1352
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    .line 1353
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigationVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method public final notifySecondaryContentMasked(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1435
    :goto_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1436
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    and-int/lit8 v0, v0, 0x3

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(IZ)I

    move-result p1

    .line 1438
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    if-eq v0, p1, :cond_1

    .line 1439
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    .line 1440
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onSecondaryContentVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method public final notifySecondaryContentVisible(ZZ)V
    .locals 1

    .line 1424
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1425
    :goto_0
    invoke-static {p1, p2, v0}, Lmiuix/navigator/MiuixNavigationLayout;->getFragmentVisibility(ZZZ)I

    move-result p1

    .line 1426
    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    if-eq p2, p1, :cond_1

    .line 1427
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    .line 1428
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onSecondaryContentVisibilityChanged(I)V

    :cond_1
    return-void
.end method

.method public final onAnimateMaskEnd(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    .line 1277
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1278
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onBottomNavigationChanged(Z)V
    .locals 3

    .line 1445
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    if-nez p1, :cond_0

    return-void

    .line 1448
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isBottomNavigationEnable()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    .line 1449
    invoke-interface {p1}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1450
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->removeBottomNavigation()V

    goto :goto_0

    .line 1451
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isBottomNavigationEnable()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    if-eqz p1, :cond_7

    .line 1452
    invoke-interface {p1}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_2

    .line 1453
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->addBottomNavigation()V

    .line 1455
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 1456
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->px2dp(FF)I

    move-result p1

    .line 1457
    sget-object v0, Lmiuix/navigator/MiuixNavigationLayout$6;->$SwitchMap$miuix$navigator$Navigator$Mode:[I

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    goto :goto_0

    .line 1468
    :cond_3
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {p0, v1}, Lmiuix/navigator/BottomNavigation;->setLayoutStyle(I)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x3c0

    if-lt p1, v0, :cond_5

    .line 1460
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    const/4 p1, 0x3

    invoke-interface {p0, p1}, Lmiuix/navigator/BottomNavigation;->setLayoutStyle(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x280

    if-le p1, v0, :cond_6

    .line 1462
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {p0, v2}, Lmiuix/navigator/BottomNavigation;->setLayoutStyle(I)V

    goto :goto_0

    .line 1464
    :cond_6
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {p0, v1}, Lmiuix/navigator/BottomNavigation;->setLayoutStyle(I)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 595
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    .line 596
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    .line 597
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 598
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDeviceType:I

    .line 599
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v0, v1}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;Landroid/content/res/Configuration;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v0

    .line 600
    iget-object v1, v0, Lmiuix/core/util/WindowBaseInfo;->windowSizeDp:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidthDp:I

    .line 601
    iget-object v0, v0, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    .line 602
    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowHeight:I

    .line 603
    sget v0, Lmiuix/navigator/R$dimen;->miuix_navigator_content_view_after_switch_offset:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    .line 604
    sget v0, Lmiuix/navigator/R$dimen;->miuix_navigator_navigation_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    .line 605
    sget v0, Lmiuix/navigator/R$dimen;->miuix_navigator_content_max_width_in_list_mode:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthInListMode:I

    .line 606
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidthConfig()V

    const/4 p1, 0x0

    .line 607
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    .line 608
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Landroid/widget/FrameLayout;

    sget v0, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$id;->secondary_content_decor:I

    .line 609
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget v0, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    .line 610
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    .line 612
    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 613
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 614
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 616
    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    sget v2, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 617
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_1

    .line 619
    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 620
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 621
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 623
    :cond_1
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentExpandedMaxWidthDp:I

    if-lez p1, :cond_2

    .line 624
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setContentExpandedMaxWidthWithDp(I)V

    .line 626
    :cond_2
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public onContentShow()V
    .locals 1

    .line 704
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingAddBottomNavigation:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 705
    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPendingAddBottomNavigation:Z

    .line 706
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isBottomNavigationEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 707
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->addBottomNavigation()V

    :cond_0
    return-void
.end method

.method public final onContentVisibilityChanged(I)V
    .locals 0

    .line 1523
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz p0, :cond_0

    .line 1524
    invoke-interface {p0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onContentVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 529
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/high16 v0, 0x1020000

    .line 530
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    .line 531
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackgroundView:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 532
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 534
    :cond_0
    sget v0, Lmiuix/navigator/R$id;->navigation_decor_wrapper:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    .line 535
    sget v0, Lmiuix/navigator/R$id;->content_parent:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Landroid/widget/FrameLayout;

    .line 536
    sget v0, Lmiuix/navigator/R$id;->content_decor_wrapper:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    .line 537
    sget v0, Lmiuix/navigator/R$id;->navigation_divider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    .line 538
    sget v0, Lmiuix/navigator/R$id;->divider:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDivider:Landroid/view/View;

    .line 539
    sget v0, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    .line 540
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    .line 541
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    int-to-float v0, v0

    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->getNavigationRatio()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidth(F)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 578
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationAnimRunning:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 581
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 665
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 666
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 667
    :goto_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v2, 0x8

    if-ne p1, v2, :cond_1

    move p1, v0

    goto :goto_1

    .line 668
    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :goto_1
    if-eqz v1, :cond_2

    .line 670
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    add-int/2addr p1, p4

    invoke-virtual {v1, p4, p3, p1, p5}, Landroid/view/View;->layout(IIII)V

    .line 671
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    add-int/2addr v1, p4

    .line 672
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    .line 671
    invoke-virtual {p1, p4, p3, v1, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    .line 674
    :cond_2
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    sub-int p1, p2, p1

    invoke-virtual {v1, p1, p3, p2, p5}, Landroid/view/View;->layout(IIII)V

    .line 675
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    sub-int v1, p2, v1

    .line 676
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p3

    .line 675
    invoke-virtual {p1, v1, p3, p2, v3}, Landroid/view/View;->layout(IIII)V

    .line 678
    :goto_2
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 679
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    if-eqz p1, :cond_3

    .line 680
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 683
    :cond_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    if-lez p1, :cond_4

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    .line 684
    invoke-interface {p1}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v2, :cond_4

    .line 685
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    .line 686
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz p1, :cond_4

    .line 687
    invoke-interface {p1, v0, v0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationVisibilityChanged(ZI)V

    :cond_4
    sub-int/2addr p4, p2

    .line 692
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mViewWidth:I

    if-eq p1, p4, :cond_5

    .line 693
    iput p4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mViewWidth:I

    .line 694
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->onBottomNavigationChanged(Z)V

    :cond_5
    sub-int/2addr p5, p3

    .line 697
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mViewHeight:I

    if-eq p1, p5, :cond_6

    .line 698
    iput p5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mViewHeight:I

    .line 699
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2102(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)Z

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 631
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 632
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 633
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 634
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 635
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 636
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 637
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 638
    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v4, p1, v3}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 640
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    :goto_0
    sub-int p1, v0, p1

    .line 641
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 642
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 643
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 644
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 646
    :cond_1
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 647
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    .line 648
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/high16 p2, -0x80000000

    .line 651
    invoke-static {v1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 652
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {v0}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final onNavigationVisibilityChanged(I)V
    .locals 0

    .line 1514
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz p0, :cond_0

    .line 1515
    invoke-interface {p0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onNavigationVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method public final onNavigatorChanged(Z)V
    .locals 7

    const/4 v0, 0x0

    .line 1284
    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    .line 1285
    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    .line 1286
    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    .line 1287
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidthDp:I

    const/16 v3, 0x280

    const/4 v4, 0x1

    if-gt v2, v3, :cond_0

    .line 1290
    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    move v2, v0

    goto :goto_2

    :cond_0
    const/16 v3, 0x3c0

    if-lt v2, v3, :cond_1

    .line 1293
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v2

    .line 1294
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessContent()Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    goto :goto_2

    .line 1297
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_1

    .line 1299
    :cond_2
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_4

    .line 1300
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDeviceType:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v4

    .line 1303
    :goto_0
    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    goto :goto_1

    .line 1306
    :cond_4
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v3

    .line 1307
    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegular:I

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    .line 1308
    iput-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    :cond_5
    move v2, v4

    .line 1311
    :goto_1
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessContent()Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    .line 1313
    :goto_2
    iget-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    if-nez v3, :cond_6

    iget-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    if-eqz v5, :cond_6

    move v5, v4

    goto :goto_3

    :cond_6
    move v5, v0

    :goto_3
    if-nez p1, :cond_8

    .line 1314
    iget-boolean v6, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    if-nez v6, :cond_8

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    goto :goto_5

    :cond_8
    :goto_4
    move v3, v4

    :goto_5
    if-nez v2, :cond_9

    .line 1316
    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    .line 1317
    invoke-virtual {p0, v0, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    .line 1318
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    goto :goto_9

    :cond_9
    if-nez p1, :cond_a

    .line 1319
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eq v1, p1, :cond_10

    .line 1321
    :cond_a
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p1, v0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2102(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;Z)Z

    .line 1323
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    if-eqz p1, :cond_c

    :cond_b
    :goto_6
    move p1, v4

    goto :goto_8

    .line 1325
    :cond_c
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFirstToModeWithNavigation:Z

    if-eqz p1, :cond_e

    .line 1326
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez p1, :cond_d

    .line 1327
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isNavigationInitOpen()Z

    move-result p1

    goto :goto_7

    :cond_d
    move p1, v0

    .line 1329
    :goto_7
    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eq v1, v2, :cond_f

    if-nez v2, :cond_f

    .line 1331
    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-nez v1, :cond_b

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    move p1, v0

    .line 1334
    :cond_f
    :goto_8
    invoke-virtual {p0, p1, v3, v0}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    .line 1335
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->postInvalidate()V

    .line 1337
    :cond_10
    :goto_9
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    if-eq p1, v5, :cond_13

    .line 1338
    iput-boolean v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    .line 1339
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2500(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

    move-result p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_11

    move p1, v4

    goto :goto_a

    :cond_11
    move p1, v0

    :goto_a
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    .line 1340
    invoke-static {v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2500(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_12

    move v0, v4

    .line 1339
    :cond_12
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setContentVisible(ZZ)V

    .line 1342
    :cond_13
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->setSecondaryContentVisible()V

    .line 1343
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateDividers()V

    .line 1344
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentSwitch()V

    .line 1345
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public onRestoreState(Landroid/os/Bundle;)V
    .locals 2

    .line 557
    const-string v0, "secondaryOnTop"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    .line 558
    const-string v0, "userNavigationOpen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 559
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    .line 561
    :cond_0
    const-string v0, "widthConfig.contentWidthMode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 562
    new-instance v1, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    invoke-direct {v1}, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;-><init>()V

    iput-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    .line 563
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentWidthMode:I

    .line 564
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    const-string v1, "widthConfig.contentMaxWidth"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentMaxWidth:I

    .line 565
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    const-string v1, "widthConfig.secondaryMaxWidth"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->secondaryContentMaxWidth:I

    .line 566
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidthConfig()V

    :cond_1
    const/4 p1, 0x0

    .line 568
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    .line 658
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    if-eqz p0, :cond_0

    .line 659
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    :cond_0
    return-void
.end method

.method public onSaveState(Landroid/os/Bundle;)V
    .locals 2

    .line 545
    const-string v0, "secondaryOnTop"

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 546
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 547
    const-string v1, "userNavigationOpen"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 549
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    if-eqz v0, :cond_1

    .line 550
    const-string v1, "widthConfig.contentWidthMode"

    iget v0, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentWidthMode:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 551
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    iget v0, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentMaxWidth:I

    const-string v1, "widthConfig.contentMaxWidth"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 552
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->secondaryContentMaxWidth:I

    const-string v0, "widthConfig.secondaryMaxWidth"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final onSecondaryContentVisibilityChanged(I)V
    .locals 0

    .line 1532
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz p0, :cond_0

    .line 1533
    invoke-interface {p0, p1}, Lmiuix/navigator/NavigatorFragmentListener;->onSecondaryContentVisibilityChanged(I)V

    :cond_0
    return-void
.end method

.method public openNavigation()V
    .locals 1

    const/4 v0, 0x1

    .line 814
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->openNavigation(Z)V

    return-void
.end method

.method public openNavigation(Z)V
    .locals 2

    .line 818
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-nez v0, :cond_1

    .line 819
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_0

    .line 820
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mUserNavigationOpenNoOverlay:Ljava/lang/Boolean;

    :cond_0
    const/4 v0, 0x1

    .line 822
    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    invoke-virtual {p0, v0, v1, p1}, Lmiuix/navigator/MiuixNavigationLayout;->transformInternal(ZZZ)V

    :cond_1
    return-void
.end method

.method public final removeBottomNavigation()V
    .locals 2

    .line 760
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    if-nez v0, :cond_0

    return-void

    .line 763
    :cond_0
    invoke-interface {v0}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 765
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {v1}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 766
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 767
    invoke-interface {v0, v1, v1}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationVisibilityChanged(ZI)V

    .line 770
    :cond_1
    iput v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigationHeight:I

    .line 771
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    if-eqz v0, :cond_2

    .line 772
    invoke-interface {v0}, Lmiuix/navigator/NavigatorFragmentListener;->onBottomNavigationDestroyed()V

    .line 775
    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    invoke-interface {v0}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOnBottomNavigationHeightChange:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public removeContentSwitch(Landroid/view/View;)V
    .locals 2

    .line 1640
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/SwitchInfo;

    .line 1642
    iget-object v1, v1, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    if-ne v1, p1, :cond_0

    .line 1643
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1647
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public removeSecondaryContentSwitch(Landroid/view/View;)V
    .locals 2

    .line 1665
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentSwitch:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/SwitchInfo;

    .line 1667
    iget-object v1, v1, Lmiuix/navigator/SwitchInfo;->view:Landroid/view/View;

    if-ne v1, p1, :cond_0

    .line 1668
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 1672
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public final resolveZoneWidthDimension(Landroid/util/TypedValue;)I
    .locals 2

    .line 1003
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 1004
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    :goto_0
    float-to-int p0, p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    .line 1006
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    int-to-float v0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 1008
    invoke-virtual {p1}, Landroid/util/TypedValue;->getFloat()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 1009
    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    int-to-float p0, p0

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final sectionAnimateDetailContent()V
    .locals 11

    const/4 v0, 0x2

    .line 1719
    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mFlush:Z

    if-eqz v1, :cond_1

    .line 1720
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Landroid/widget/FrameLayout;

    sget v2, Lmiuix/navigator/R$id;->secondary_content_decor_wrapper:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$id;->secondary_content_decor:I

    .line 1721
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/navigator/R$id;->action_bar_overlay_layout:I

    .line 1722
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const-wide/16 v3, 0x1f4

    if-eqz v1, :cond_0

    .line 1724
    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 1725
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 1726
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v1, v5

    .line 1727
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1728
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1729
    new-instance v3, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v0, v1, v2}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda7;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1742
    sget-object p0, Lmiuix/navigator/MiuixNavigationLayout;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1743
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 1744
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v5, :cond_1

    .line 1745
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    sget v5, Lmiuix/navigator/R$id;->content_decor:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 1746
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_1

    .line 1748
    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    .line 1749
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 1750
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 1751
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v8, v1, v2

    .line 1752
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 1753
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1754
    new-instance v1, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;

    move-object v5, v1

    move-object v6, p0

    move-object v7, v0

    invoke-direct/range {v5 .. v10}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda8;-><init>(Lmiuix/navigator/MiuixNavigationLayout;Landroid/animation/ValueAnimator;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1765
    sget-object p0, Lmiuix/navigator/MiuixNavigationLayout;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1766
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

.method public setBottomNavigation(Lmiuix/navigator/BottomNavigation;)V
    .locals 1

    .line 721
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    if-eqz v0, :cond_0

    .line 722
    invoke-interface {v0}, Lmiuix/navigator/BottomNavigation;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 724
    :cond_0
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBottomNavigation:Lmiuix/navigator/BottomNavigation;

    .line 725
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->isBottomNavigationEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 726
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->addBottomNavigation()V

    :cond_1
    return-void
.end method

.method public setContentExpandedMaxWidthWithDp(I)V
    .locals 1

    .line 1703
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentExpandedMaxWidthDp:I

    .line 1704
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    .line 1705
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    .line 1707
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    :cond_0
    return-void
.end method

.method public setContentExpandedPaddingWithDp(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 1696
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {v0, p1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1698
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mPadding:I

    :goto_0
    return-void
.end method

.method public final setContentVisible(ZZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1370
    iget-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    if-nez v2, :cond_1

    .line 1371
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    .line 1372
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1374
    :cond_0
    invoke-virtual {p0, v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentVisible(ZZ)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    .line 1375
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentReady:Z

    if-nez p1, :cond_3

    .line 1376
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    .line 1377
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1379
    :cond_2
    invoke-virtual {p0, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentVisible(ZZ)V

    goto :goto_0

    .line 1381
    :cond_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    .line 1382
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 1384
    :cond_4
    invoke-virtual {p0, v1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentVisible(ZZ)V

    :goto_0
    return-void
.end method

.method public setCrossBackground(I)V
    .locals 3

    .line 1676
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

    .line 1680
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackgroundView:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    .line 1683
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    .line 1684
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackgroundView:Landroid/view/View;

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 1688
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1690
    :cond_2
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackgroundView:Landroid/view/View;

    .line 1691
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBackground:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setEditingMode(Z)V
    .locals 2

    .line 1486
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    .line 1487
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez p1, :cond_0

    .line 1488
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->createAndAddNavigationEditMask()V

    .line 1489
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigationEditMaskListener()V

    .line 1490
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    .line 1491
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maybeClearInputFocus(Landroid/view/View;)V

    .line 1492
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentMasked(Z)V

    .line 1493
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    goto :goto_0

    .line 1495
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigationEditMaskListener()V

    :goto_0
    return-void
.end method

.method public setNavigationInitOpen(Z)V
    .locals 0

    .line 572
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationInitOpen:Z

    return-void
.end method

.method public setNavigationSwitch(Landroid/view/View;)V
    .locals 2

    .line 1579
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    .line 1580
    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda3;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1588
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    new-instance v0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda4;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1600
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/navigator/R$string;->miuix_navigator_navigator_switch_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1601
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationSwitch:Landroid/view/View;

    invoke-direct {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->setClassNameToButton(Landroid/view/View;)V

    .line 1602
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->invalidate()V

    return-void
.end method

.method public setNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V
    .locals 0

    .line 1538
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorFragmentListener:Lmiuix/navigator/NavigatorFragmentListener;

    .line 1539
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedNavigationVisibility:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigationVisibilityChanged(I)V

    .line 1540
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedContentVisibility:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onContentVisibilityChanged(I)V

    .line 1541
    iget p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNotifiedSecondaryContentVisibility:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onSecondaryContentVisibilityChanged(I)V

    return-void
.end method

.method public setNavigatorStateListener(Lmiuix/navigator/Navigator$NavigatorStateListener;)V
    .locals 0

    .line 713
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigatorStateListener:Lmiuix/navigator/Navigator$NavigatorStateListener;

    return-void
.end method

.method public setOverlaySwitchEnabled(Z)V
    .locals 0

    .line 936
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlaySwitchEnabled:Z

    .line 937
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentSwitch()V

    return-void
.end method

.method public setSecondaryContentReady(Z)V
    .locals 4

    .line 1560
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentReady:Z

    if-eq v0, p1, :cond_2

    .line 1561
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentReady:Z

    .line 1562
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2500(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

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

    .line 1563
    invoke-static {v2}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2500(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    move v0, v1

    .line 1562
    :cond_1
    invoke-virtual {p0, p1, v0}, Lmiuix/navigator/MiuixNavigationLayout;->setContentVisible(ZZ)V

    :cond_2
    return-void
.end method

.method public final setSecondaryContentVisible()V
    .locals 3

    .line 1410
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1416
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_1

    .line 1417
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1419
    :cond_1
    invoke-virtual {p0, v1, v1}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentVisible(ZZ)V

    goto :goto_1

    .line 1411
    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    .line 1412
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const/4 v0, 0x1

    .line 1414
    invoke-virtual {p0, v0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentVisible(ZZ)V

    :goto_1
    return-void
.end method

.method public setSecondaryOnTop(ZZ)V
    .locals 0

    .line 1545
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTop:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1547
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->onNavigatorChanged(Z)V

    :cond_0
    return-void
.end method

.method public setSplitAnimationMaskBlurRadius(I)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    .line 1777
    :cond_0
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mBlurRadius:I

    return-void
.end method

.method public setSplitAnimationStyle(I)V
    .locals 0

    .line 1714
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSplitAnimationStyle:I

    return-void
.end method

.method public final setSwitchOffset(ZZ)V
    .locals 2

    .line 1208
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2202(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    .line 1209
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2302(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    .line 1210
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_3

    .line 1211
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 1213
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iget p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    add-int/2addr p2, p0

    neg-int p0, p2

    div-int/lit8 p0, p0, 0x3

    invoke-static {p1, p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2202(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    goto :goto_0

    .line 1215
    :cond_0
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x3

    invoke-static {p1, p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2302(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    goto :goto_0

    .line 1217
    :cond_1
    iget-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    .line 1218
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationWidth:I

    neg-int p0, p0

    div-int/lit8 p0, p0, 0x3

    invoke-static {p1, p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2202(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    .line 1221
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAnimHelper:Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;

    iget p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentViewAfterSwitchOffset:I

    invoke-static {p1, p0}, Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;->access$2302(Lmiuix/navigator/MiuixNavigationLayout$AnimHelper;I)I

    :cond_3
    :goto_0
    return-void
.end method

.method public setWidthConfig(Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;)V
    .locals 1

    .line 1781
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    if-eq v0, p1, :cond_0

    .line 1782
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    .line 1783
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateContentWidthConfig()V

    :cond_0
    return-void
.end method

.method public final transformContent(ZZ)V
    .locals 7

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    .line 1171
    const-string p1, "CONTENT_OPEN"

    :goto_2
    move-object v2, p1

    goto :goto_3

    :cond_1
    const-string p1, "CONTENT_CLOSE"

    goto :goto_2

    .line 1172
    :goto_3
    const-string v3, "contentRatio"

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    move-object v1, p0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    return-void
.end method

.method public final transformInternal(ZZZ)V
    .locals 0

    .line 1122
    invoke-virtual {p0, p1, p3}, Lmiuix/navigator/MiuixNavigationLayout;->transformNavigation(ZZ)V

    .line 1123
    invoke-virtual {p0, p2, p3}, Lmiuix/navigator/MiuixNavigationLayout;->transformContent(ZZ)V

    .line 1124
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/MiuixNavigationLayout;->transformSwitch(ZZZ)V

    .line 1125
    invoke-direct {p0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setupBottomNavigation(Z)V

    .line 1126
    iget-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    if-eq p3, p1, :cond_0

    .line 1127
    iput-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationOpen:Z

    .line 1128
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->announceExpansionAccessibilityEvent(Z)V

    .line 1130
    :cond_0
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    if-eq p1, p2, :cond_1

    .line 1131
    iput-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentOpen:Z

    xor-int/lit8 p1, p2, 0x1

    .line 1132
    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->announceExpansionAccessibilityEvent(Z)V

    :cond_1
    return-void
.end method

.method public final transformNavigation(ZZ)V
    .locals 7

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    .line 1144
    const-string v0, "NAVIGATION_OPEN"

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_1
    const-string v0, "NAVIGATION_CLOSE"

    goto :goto_2

    .line 1145
    :goto_3
    const-string v3, "navigationRatio"

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    move-object v1, p0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    .line 1146
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 1147
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->createAndAddNavigationEditMask()V

    .line 1148
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->updateNavigationEditMaskListener()V

    .line 1149
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    .line 1150
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentParent:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->maybeClearInputFocus(Landroid/view/View;)V

    .line 1151
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentMasked(Z)V

    .line 1152
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    goto :goto_4

    .line 1153
    :cond_2
    iget-boolean p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    if-nez p1, :cond_3

    .line 1155
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    .line 1156
    invoke-virtual {p0, p1, v0, p2}, Lmiuix/navigator/MiuixNavigationLayout;->doMask(Landroid/view/View;ZZ)V

    .line 1157
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->notifyContentMasked(Z)V

    .line 1158
    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->notifySecondaryContentMasked(Z)V

    :cond_3
    :goto_4
    return-void
.end method

.method public final transformSwitch(ZZZ)V
    .locals 6

    .line 1178
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1180
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v3, v1

    goto :goto_0

    .line 1183
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v3, v2

    .line 1185
    :goto_0
    const-string v4, "navigationSwitchRatio"

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0, v4, v3, v5, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    .line 1186
    const-string v4, "navigationSwitchAlpha"

    invoke-virtual {p0, v4, v3, v0, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    .line 1187
    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    .line 1189
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaShowAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v3, v1

    goto :goto_1

    .line 1192
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mAlphaHideAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v3, v2

    .line 1194
    :goto_1
    const-string v4, "contentSwitchRatio"

    iget-object v5, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0, v4, v3, v5, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    .line 1195
    const-string v4, "contentSwitchAlpha"

    invoke-virtual {p0, v4, v3, v0, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    .line 1196
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 1201
    :cond_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    goto :goto_3

    .line 1197
    :cond_3
    :goto_2
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-eqz v0, :cond_4

    move v1, v2

    .line 1198
    :cond_4
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentUpMoveAnimConfig:Lmiuix/animation/base/AnimConfig;

    move v2, v1

    .line 1203
    :goto_3
    const-string v1, "contentViewAfterSwitchRatio"

    invoke-virtual {p0, v1, v2, v0, p3}, Lmiuix/navigator/MiuixNavigationLayout;->folmeTo(Ljava/lang/Object;FLmiuix/animation/base/AnimConfig;Z)V

    .line 1204
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/MiuixNavigationLayout;->setSwitchOffset(ZZ)V

    return-void
.end method

.method public final updateContentSwitch()V
    .locals 2

    .line 1021
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentSwitch:Ljava/util/List;

    new-instance v1, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    invoke-virtual {p0, v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->forAllSwitch(Ljava/lang/Iterable;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public final updateContentWidth(F)V
    .locals 2

    .line 992
    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlay:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->canAccessNavigation()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 993
    :goto_1
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    int-to-float v1, v1

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    sub-float/2addr v1, p1

    const p1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, p1

    .line 994
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mMode:Lmiuix/navigator/Navigator$Mode;

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_3

    float-to-int p1, v1

    .line 995
    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    goto :goto_2

    :cond_3
    float-to-int p1, v1

    .line 997
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidth:I

    :goto_2
    return-void
.end method

.method public final updateContentWidthConfig()V
    .locals 10

    .line 941
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 942
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 943
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegularTypedValue:Landroid/util/TypedValue;

    iget v3, v2, Landroid/util/TypedValue;->type:I

    if-eqz v3, :cond_1

    .line 944
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_0

    .line 945
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegular:I

    goto :goto_0

    .line 947
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMinWidthInRegular:I

    .line 950
    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWidthConfig:Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;

    if-eqz v0, :cond_2

    .line 951
    iget v2, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentWidthMode:I

    iput v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthMode:I

    .line 953
    :cond_2
    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentWidthMode:I

    if-eqz v2, :cond_8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz v0, :cond_4

    .line 963
    iget v0, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->secondaryContentMaxWidth:I

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    goto :goto_1

    .line 965
    :cond_4
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondayContentMaxWidthTypedValue:Landroid/util/TypedValue;

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->resolveZoneWidthDimension(Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    .line 967
    :goto_1
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    if-nez v0, :cond_7

    .line 968
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 969
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 971
    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    int-to-double v4, v3

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-double v6, v1

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v6, v8

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_5

    .line 972
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowHeight:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 973
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowHeight:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    int-to-float v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float v4, v2

    div-float/2addr v1, v4

    float-to-double v4, v1

    const-wide v6, 0x3feb333333333333L    # 0.85

    cmpg-double v1, v4, v6

    if-gez v1, :cond_6

    .line 976
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    goto :goto_2

    .line 978
    :cond_6
    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    mul-int/2addr v1, v0

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    .line 981
    :cond_7
    :goto_2
    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthInListMode:I

    iget v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mWindowWidth:I

    iget v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentMaxWidth:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 955
    iget v0, v0, Lmiuix/navigator/MiuixNavigationLayout$WidthConfig;->contentMaxWidth:I

    if-lez v0, :cond_9

    .line 956
    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    goto :goto_3

    .line 958
    :cond_9
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidthTypedValue:Landroid/util/TypedValue;

    invoke-virtual {p0, v0}, Lmiuix/navigator/MiuixNavigationLayout;->resolveZoneWidthDimension(Landroid/util/TypedValue;)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentMaxWidth:I

    :goto_3
    return-void
.end method

.method public final updateDividers()V
    .locals 2

    .line 1475
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationDivider:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1476
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mContentDecor:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryContentDecor:Landroid/widget/FrameLayout;

    .line 1477
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mSecondaryOnTopNow:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mShowBothContent:Z

    if-eqz v0, :cond_1

    .line 1479
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDivider:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 1481
    :cond_1
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mDivider:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final updateNavigationEditMaskListener()V
    .locals 3

    .line 1099
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlayMaskOnClick:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1100
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->mNavigationEditMask:Landroid/view/View;

    iget-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->mEditingMode:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->mOverlayMaskDragOnTrigger:Lmiuix/navigator/draganddrop/DragOnTrigger;

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method
