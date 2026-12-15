.class public Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
.super Landroidx/coordinatorlayout/widget/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnModeChangeListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnExtraPaddingListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StateSettlingTracker;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$PadFloatingHelper;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$FoldFloatingHelper;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SaveFlags;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$StableState;,
        Lmiuix/bottomsheet/AnchorBottomSheetBehavior$State;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Landroidx/coordinatorlayout/widget/c;"
    }
.end annotation


# static fields
.field private static final ANIM_END_THRESHOLD:I = 0xa

.field private static final DEFAULT_SIGNIFICANT_DISTANCE_THRESHOLD:I = 0x3c

.field static final DEFAULT_SIGNIFICANT_VEL_THRESHOLD:I = 0x3e8

.field public static final EXPANDED_OFFSET_AUTO:I = -0x1

.field private static final FOLME_KEY:Ljava/lang/String; = "folme_key"

.field private static final HIDE_FRICTION:F = 0.1f

.field private static final HIDE_THRESHOLD:F = 0.5f

.field private static final INSET_TOP_UNDEFINED:I = -0x1

.field private static final INVALID_POSITION:I = -0x1

.field private static final MAX_SPEED:I = 0x2710

.field private static final NO_MAX_SIZE:I = -0x1

.field public static final PEEK_HEIGHT_AUTO:I = -0x1

.field private static final POPUP_ALPHA_OPAQUE:F = 1.0f

.field private static final POPUP_ALPHA_TRANSPARENT:F = 0.0f

.field private static final POPUP_IME_GAP_DP:I = 0x8

.field private static final POPUP_MAX_HEIGHT_LANDSCAPE_RATIO:F = 0.8f

.field private static final POPUP_MAX_HEIGHT_PORTRAIT_DP:I = 0x27c

.field private static final POPUP_MIN_HEIGHT_DP:I = 0x70

.field private static final POPUP_SCALE_INITIAL:F = 0.15f

.field private static final POPUP_SCALE_NORMAL:F = 1.0f

.field private static final POPUP_WIDTH_DP:I = 0x188

.field public static final SAVE_ALL:I = -0x1

.field public static final SAVE_FIT_TO_CONTENTS:I = 0x2

.field public static final SAVE_HIDEABLE:I = 0x4

.field public static final SAVE_NONE:I = 0x0

.field public static final SAVE_PEEK_HEIGHT:I = 0x1

.field public static final SAVE_SKIP_COLLAPSED:I = 0x8

.field public static final STATE_COLLAPSED:I = 0x4

.field public static final STATE_DRAGGING:I = 0x1

.field public static final STATE_EXPANDED:I = 0x3

.field public static final STATE_HALF_EXPANDED:I = 0x6

.field public static final STATE_HIDDEN:I = 0x5

.field public static final STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AnchorBottomSheetBehavior"

.field private static final THRESHOLD_POPUP_WINDOW_WIDTH_DP:I = 0x258

.field static final VIEW_INDEX_ACCESSIBILITY_DELEGATE_VIEW:I = 0x1

.field private static final VIEW_INDEX_BOTTOM_SHEET:I


# instance fields
.field accessibilityDelegateViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field activePointerId:I

.field private animInterruptible:Z

.field private animRunning:Z

.field private attrs:Landroid/util/AttributeSet;

.field private backgroundTint:Landroid/content/res/ColorStateList;

.field private bottomEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private bottomEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

.field private bottomEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

.field private bottomExitAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private bottomExitAnimStateStyle:Lmiuix/animation/IStateStyle;

.field private bottomExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

.field private bottomModeLandscapeWidth:I

.field private bottomModeLandscapeWidthRuleEnabled:Z

.field private bottomModeMaxWidth:I

.field private final callbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;",
            ">;"
        }
    .end annotation
.end field

.field private childHeight:I

.field private childYInWindow:I

.field collapsedOffset:I

.field private defaultExpandedOffset:I

.field private defaultHighExpandedOffset:I

.field private density:F

.field private dismissed:Z

.field private final dragCallback:Landroidx/customview/widget/g;

.field private final dragHandleViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private draggable:Z

.field elevation:F

.field final expandHalfwayActionIds:Landroid/util/SparseIntArray;

.field expandedOffset:I

.field private extraHeight:I

.field private extraPaddingEnabled:Z

.field private extraPaddingPolicy:Lmiuix/container/ExtraPaddingPolicy;

.field fitToContentsOffset:I

.field private fixedHeightRatio:F

.field private fixedHeightRatioEnabled:Z

.field private forceFullHeight:Z

.field private fullHeightHighRatio:F

.field private fullHeightLowRatio:F

.field private fullHeightLowRatioThreshold:I

.field private fullHeightMiddleRatio:F

.field private fullHeightMiddleRatioThreshold:I

.field private fullHeightMode:Z

.field private gestureInsetBottom:I

.field private gestureInsetBottomIgnored:Z

.field halfExpandedOffset:I

.field halfExpandedRatio:F

.field halfExpandedRatioWhenFixHeightRatio:F

.field private hideFriction:F

.field hideable:Z

.field private highExpandedOffsetThreshold:I

.field private horizontalExtraPadding:I

.field private ignoreEvents:Z

.field private importantForAccessibilityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private improveAnimPerformance:Z

.field private initialY:I

.field private insetBottom:I

.field private insetTop:I

.field private insetTopInMeasureStep:I

.field private internalDraggable:Z

.field private internalFixedHeightRatioEnabled:Z

.field private lastMode:I

.field private lastNestedScrollDy:I

.field lastStableState:I

.field private mAnchorLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mAnchorLayoutListenerAttached:Z

.field private mAnchorLayoutListenerView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mAnchorView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceType:I

.field private mImeAdjustedMaxHeight:I

.field private mImeAnimationCallback:Landroid/view/WindowInsetsAnimation$Callback;

.field private mOriginalPopupHeight:I

.field private mOriginalPopupY:I

.field private mPopupAdjustedForIme:Z

.field private final mPopupPositionCalculator:Lmiuix/bottomsheet/PopupPositionCalculator;

.field private mRadius:F

.field private mRequestLayoutRunnable:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

.field private mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

.field private final mTransformableDelegate:Lmiuix/view/ITransformableView;

.field private marginLeftSystemWindowInsets:Z

.field private marginRightSystemWindowInsets:Z

.field private maxHeight:I

.field private maxWidth:I

.field private maximumVelocity:F

.field private minHeight:I

.field private mode:I

.field private modeConfig:I

.field private nestedScrolled:Z

.field nestedScrollingChildRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private onExtraPaddingListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnExtraPaddingListener;

.field private onModeChangeListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnModeChangeListener;

.field private originalWindowInsetsEnabled:Z

.field private paddingBottomSystemWindowInsets:Z

.field private paddingLeftSystemWindowInsets:Z

.field private paddingRightSystemWindowInsets:Z

.field parentHeight:I

.field parentViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            ">;"
        }
    .end annotation
.end field

.field parentWidth:I

.field private peekHeight:I

.field private peekHeightAuto:Z

.field private peekHeightGestureInsetBuffer:I

.field private peekHeightMin:I

.field private popupEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private popupEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

.field private popupEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

.field private popupExitAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private popupExitAnimStateStyle:Lmiuix/animation/IStateStyle;

.field private popupExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

.field private releaseAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private releaseAnimListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;

.field private releaseAnimStateStyle:Lmiuix/animation/IStateStyle;

.field private releaseAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

.field private final releaseEndAnimState:Lmiuix/animation/controller/AnimState;

.field private final releaseStartAnimState:Lmiuix/animation/controller/AnimState;

.field private saveFlags:I

.field private shouldResetChildBeforeFirstShow:Z

.field private significantDistanceThreshold:I

.field private significantVelocityThreshold:I

.field private skipCollapsed:Z

.field private skipHalfExpanded:Z

.field private stableStateChildTop:I

.field state:I

.field private touchInDragHandle:Z

.field touchingScrollingChild:Z

.field private updateImportantForAccessibilityOnSiblings:Z

.field private velocityTracker:Landroid/view/VelocityTracker;

.field viewDragHelper:Landroidx/customview/widget/h;

.field viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->saveFlags:I

    .line 3
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateImportantForAccessibilityOnSiblings:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxWidth:I

    .line 5
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxHeight:I

    .line 6
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTop:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 7
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedRatio:F

    const v2, 0x3f333333    # 0.7f

    .line 8
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedRatioWhenFixHeightRatio:F

    const/high16 v3, -0x40800000    # -1.0f

    .line 9
    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->elevation:F

    const/4 v3, 0x1

    .line 10
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->draggable:Z

    const/4 v4, 0x4

    .line 11
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    .line 12
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastStableState:I

    const v4, 0x3dcccccd    # 0.1f

    .line 13
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideFriction:F

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    .line 15
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->initialY:I

    .line 16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    .line 17
    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->expandHalfwayActionIds:Landroid/util/SparseIntArray;

    .line 18
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->modeConfig:I

    .line 19
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    .line 20
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastMode:I

    .line 21
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMode:Z

    const v4, 0x3f4ccccd    # 0.8f

    .line 22
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightHighRatio:F

    .line 23
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMiddleRatio:F

    const/4 v4, 0x0

    .line 24
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightLowRatio:F

    .line 25
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->skipHalfExpanded:Z

    .line 26
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->forceFullHeight:Z

    .line 27
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixedHeightRatioEnabled:Z

    .line 28
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->internalFixedHeightRatioEnabled:Z

    .line 29
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixedHeightRatio:F

    .line 30
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeLandscapeWidthRuleEnabled:Z

    .line 31
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->originalWindowInsetsEnabled:Z

    .line 32
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->internalDraggable:Z

    .line 33
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    .line 34
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    .line 35
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->horizontalExtraPadding:I

    .line 36
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingEnabled:Z

    .line 37
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->improveAnimPerformance:Z

    .line 38
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dismissed:Z

    .line 39
    iput-boolean v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldResetChildBeforeFirstShow:Z

    .line 40
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupY:I

    .line 41
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupHeight:I

    .line 42
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    .line 43
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mImeAdjustedMaxHeight:I

    .line 44
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRadius:F

    .line 45
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListenerAttached:Z

    .line 46
    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformableDelegate:Lmiuix/view/ITransformableView;

    .line 47
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseStartAnimState:Lmiuix/animation/controller/AnimState;

    .line 48
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseEndAnimState:Lmiuix/animation/controller/AnimState;

    .line 49
    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$9;

    invoke-direct {v0, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$9;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragCallback:Landroidx/customview/widget/g;

    .line 50
    new-instance v0, Lmiuix/bottomsheet/PopupPositionCalculator;

    invoke-direct {v0}, Lmiuix/bottomsheet/PopupPositionCalculator;-><init>()V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupPositionCalculator:Lmiuix/bottomsheet/PopupPositionCalculator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->saveFlags:I

    .line 53
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateImportantForAccessibilityOnSiblings:Z

    const/4 v1, -0x1

    .line 54
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxWidth:I

    .line 55
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxHeight:I

    .line 56
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTop:I

    const/high16 v2, 0x3f000000    # 0.5f

    .line 57
    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedRatio:F

    const v3, 0x3f333333    # 0.7f

    .line 58
    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedRatioWhenFixHeightRatio:F

    const/high16 v4, -0x40800000    # -1.0f

    .line 59
    iput v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->elevation:F

    const/4 v4, 0x1

    .line 60
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->draggable:Z

    const/4 v5, 0x4

    .line 61
    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    .line 62
    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastStableState:I

    const v5, 0x3dcccccd    # 0.1f

    .line 63
    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideFriction:F

    .line 64
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    .line 65
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->initialY:I

    .line 66
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    .line 67
    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->expandHalfwayActionIds:Landroid/util/SparseIntArray;

    .line 68
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->modeConfig:I

    .line 69
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    .line 70
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastMode:I

    .line 71
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMode:Z

    const v5, 0x3f4ccccd    # 0.8f

    .line 72
    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightHighRatio:F

    .line 73
    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMiddleRatio:F

    const/4 v6, 0x0

    .line 74
    iput v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightLowRatio:F

    .line 75
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->skipHalfExpanded:Z

    .line 76
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->forceFullHeight:Z

    .line 77
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixedHeightRatioEnabled:Z

    .line 78
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->internalFixedHeightRatioEnabled:Z

    .line 79
    iput v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixedHeightRatio:F

    .line 80
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeLandscapeWidthRuleEnabled:Z

    .line 81
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->originalWindowInsetsEnabled:Z

    .line 82
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->internalDraggable:Z

    .line 83
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    .line 84
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    .line 85
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->horizontalExtraPadding:I

    .line 86
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingEnabled:Z

    .line 87
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->improveAnimPerformance:Z

    .line 88
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dismissed:Z

    .line 89
    iput-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldResetChildBeforeFirstShow:Z

    .line 90
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupY:I

    .line 91
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupHeight:I

    .line 92
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    .line 93
    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mImeAdjustedMaxHeight:I

    .line 94
    iput v6, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRadius:F

    .line 95
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListenerAttached:Z

    .line 96
    new-instance v1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$2;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformableDelegate:Lmiuix/view/ITransformableView;

    .line 97
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseStartAnimState:Lmiuix/animation/controller/AnimState;

    .line 98
    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseEndAnimState:Lmiuix/animation/controller/AnimState;

    .line 99
    new-instance v1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$9;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$9;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragCallback:Landroidx/customview/widget/g;

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->density:F

    .line 101
    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->attrs:Landroid/util/AttributeSet;

    .line 102
    new-instance v1, Lmiuix/bottomsheet/PopupPositionCalculator;

    invoke-direct {v1}, Lmiuix/bottomsheet/PopupPositionCalculator;-><init>()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupPositionCalculator:Lmiuix/bottomsheet/PopupPositionCalculator;

    .line 103
    sget-object v1, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 104
    sget v7, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_backgroundTint:I

    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 105
    invoke-static {p1, v1, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iput-object v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->backgroundTint:Landroid/content/res/ColorStateList;

    .line 106
    :cond_0
    sget v7, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_hideable:I

    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setHideable(Z)V

    .line 107
    sget v7, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuixGestureInsetBottomIgnored:I

    .line 108
    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 109
    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setGestureInsetBottomIgnored(Z)V

    .line 110
    sget v7, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_force_full_height:I

    .line 111
    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 112
    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setForceFullHeight(Z)V

    .line 113
    sget v7, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_skipCollapsed:I

    .line 114
    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    .line 115
    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 116
    sget v7, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_draggable:I

    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setDraggable(Z)V

    .line 117
    sget v7, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_saveFlags:I

    invoke-virtual {v1, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setSaveFlags(I)V

    .line 118
    sget v7, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_halfExpandedRatio:I

    .line 119
    invoke-virtual {v1, v7, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    .line 120
    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setHalfExpandedRatio(F)V

    .line 121
    sget v2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_significantVelocityThreshold:I

    const/16 v7, 0x3e8

    .line 122
    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    .line 123
    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setSignificantVelocityThreshold(I)V

    .line 124
    sget v2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_significantDistanceThreshold:I

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {p1, v7}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v1, v2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setSignificantDistanceThreshold(I)V

    .line 125
    sget v2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuixPaddingBottomSystemWindowInsets:I

    .line 126
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->paddingBottomSystemWindowInsets:Z

    .line 127
    sget v2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuixPaddingLeftSystemWindowInsets:I

    .line 128
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->paddingLeftSystemWindowInsets:Z

    .line 129
    sget v2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuixPaddingRightSystemWindowInsets:I

    .line 130
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->paddingRightSystemWindowInsets:Z

    .line 131
    sget v2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuixMarginLeftSystemWindowInsets:I

    .line 132
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->marginLeftSystemWindowInsets:Z

    .line 133
    sget v2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuixMarginRightSystemWindowInsets:I

    .line 134
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->marginRightSystemWindowInsets:Z

    .line 135
    sget v2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_anchorModeConfig:I

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->modeConfig:I

    .line 136
    sget v0, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_full_height_high_ratio:I

    invoke-virtual {v1, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightHighRatio:F

    .line 137
    sget v0, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_full_height_middle_ratio:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMiddleRatio:F

    .line 138
    sget v0, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_full_height_low_ratio:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightLowRatio:F

    .line 139
    sget v0, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_fixed_height_ratio:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixedHeightRatio:F

    .line 140
    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedRatioWhenFixHeightRatio:F

    .line 141
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 142
    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateSizeConfig(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 143
    invoke-static {p1}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mDeviceType:I

    .line 144
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maximumVelocity:F

    return-void
.end method

.method public static synthetic a(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;ZLandroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lambda$setWindowInsetsListener$2(Landroid/view/View;ZLandroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$002(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dismissed:Z

    return p1
.end method

.method public static synthetic access$100(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    return p0
.end method

.method public static synthetic access$1000(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimStateStyle:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static synthetic access$102(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    return p1
.end method

.method public static synthetic access$1100(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->draggable:Z

    return p0
.end method

.method public static synthetic access$1200(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->significantVelocityThreshold:I

    return p0
.end method

.method public static synthetic access$1300(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startSettling(Landroid/view/View;IZ)V

    return-void
.end method

.method public static synthetic access$1400(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->canBeHiddenByDragging()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1700(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeight:I

    return p0
.end method

.method public static synthetic access$1800(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->skipCollapsed:Z

    return p0
.end method

.method public static synthetic access$1900(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)I
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    return p0
.end method

.method public static synthetic access$200(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getParentView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$2000(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->adjustPopupForIme(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic access$2100(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    return p0
.end method

.method public static synthetic access$2102(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    return p1
.end method

.method public static synthetic access$2200(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->restorePopupOriginalState(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$300(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getChildView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->improveAnimPerformance:Z

    return p0
.end method

.method public static synthetic access$500(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)F
    .locals 0

    iget p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRadius:F

    return p0
.end method

.method public static synthetic access$502(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;F)F
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRadius:F

    return p1
.end method

.method public static synthetic access$600(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/popupwidget/widget/TransformAnimation;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    return-object p0
.end method

.method public static synthetic access$602(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/popupwidget/widget/TransformAnimation;)Lmiuix/popupwidget/widget/TransformAnimation;
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    return-object p1
.end method

.method public static synthetic access$700(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimStateStyle:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static synthetic access$800(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldBottomExitAnimEnd()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$900(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;
    .locals 0

    iget-object p0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;

    return-object p0
.end method

.method private addAccessibilityActionForState(Landroid/view/View;II)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->createAccessibilityViewCommandForState(I)Lm0/s;

    move-result-object p3

    invoke-static {p1, p2, p3}, Ll0/k1;->a(Landroid/view/View;Ljava/lang/String;Lm0/s;)I

    move-result p1

    return p1
.end method

.method private adjustPopupForIme(Landroid/view/View;I)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-gtz p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v1, :cond_2

    return-void

    :cond_2
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupHeight:I

    if-gtz v1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupY:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupHeight:I

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x42e00000    # 112.0f

    invoke-static {v1, v4}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v2, p2

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupPositionCalculator:Lmiuix/bottomsheet/PopupPositionCalculator;

    invoke-virtual {p2, v0}, Lmiuix/bottomsheet/PopupPositionCalculator;->getSafeRect(Landroid/view/View;)Lmiuix/bottomsheet/PopupPositionCalculator$Rect;

    move-result-object p2

    iget p2, p2, Lmiuix/bottomsheet/PopupPositionCalculator$Rect;->minY:F

    float-to-int p2, p2

    sub-int/2addr v2, v3

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupY:I

    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupHeight:I

    add-int v4, v0, v3

    if-gt v4, v2, :cond_4

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_4
    sub-int v3, v2, v0

    if-lt v3, v1, :cond_5

    goto :goto_0

    :cond_5
    sub-int/2addr v2, v1

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p2

    float-to-int p2, p2

    if-eq p2, v0, :cond_6

    int-to-float p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    :cond_6
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mImeAdjustedMaxHeight:I

    if-eq p2, v1, :cond_7

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mImeAdjustedMaxHeight:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_7
    return-void
.end method

.method private applyWindowInsets(Landroid/view/View;ZZZZZZ)V
    .locals 11

    move-object v0, p1

    if-eqz v0, :cond_1

    instance-of v1, v0, Lmiuix/view/WindowInsetsController;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lmiuix/view/WindowInsetsController;

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-interface/range {v2 .. v8}, Lmiuix/view/WindowInsetsController;->applyWindowInsets(ZZZZZZ)V

    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    move-object v3, p0

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v3 .. v10}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->applyWindowInsets(Landroid/view/View;ZZZZZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private attachAnchorLayoutListener()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListenerAttached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getAnchorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v1, :cond_2

    new-instance v1, Lmiuix/bottomsheet/a;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/a;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListenerAttached:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListenerView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lambda$setState$1(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic c(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lambda$attachAnchorLayoutListener$0()V

    return-void
.end method

.method private calculateCollapsedOffset()V
    .locals 2

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculatePeekHeight()I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    sub-int/2addr v1, v0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fitToContentsOffset:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    return-void
.end method

.method private calculateExpandedOffset(II)I
    .locals 1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->highExpandedOffsetThreshold:I

    if-lt p1, p2, :cond_1

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->defaultHighExpandedOffset:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->defaultExpandedOffset:I

    :goto_0
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTop:I

    if-le p2, p1, :cond_2

    move p1, p2

    :cond_2
    :goto_1
    return p1
.end method

.method private calculateHalfExpandedOffset()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->internalFixedHeightRatioEnabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedRatioWhenFixHeightRatio:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedRatio:F

    :goto_0
    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedOffset:I

    return-void
.end method

.method private calculatePeekHeight()I
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightAuto:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightMin:I

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentWidth:I

    mul-int/lit8 v2, v2, 0x9

    div-int/lit8 v2, v2, 0x10

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->childHeight:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetBottom:I

    add-int/2addr v0, v1

    return v0

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->gestureInsetBottomIgnored:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->paddingBottomSystemWindowInsets:Z

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->gestureInsetBottom:I

    if-lez v0, :cond_1

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeight:I

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightGestureInsetBuffer:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeight:I

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetBottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method private calculatePopupPivotX(Landroid/view/View;)F
    .locals 5

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x2

    new-array v3, v2, [I

    new-array v2, v2, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v3, v3, v4

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v3

    aget v1, v2, v4

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    return p1
.end method

.method private calculatePopupPivotY(Landroid/view/View;)F
    .locals 5

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x2

    new-array v3, v2, [I

    new-array v2, v2, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x1

    aget v3, v3, v4

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v3

    aget v1, v2, v4

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    return p1
.end method

.method private calculateSlideOffsetWithTop(I)F
    .locals 2

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getExpandedOffset()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    sub-int p1, v0, p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getExpandedOffset()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    :goto_0
    div-float/2addr p1, v0

    goto :goto_2

    :cond_1
    :goto_1
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    sub-int p1, v0, p1

    int-to-float p1, p1

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_0

    :goto_2
    return p1
.end method

.method private canBeHiddenByDragging()Z
    .locals 1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isHideable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isHideableWhenDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private clearAccessibilityAction(Landroid/view/View;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x80000

    invoke-static {v0, p1}, Ll0/k1;->l(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ll0/k1;->h(ILandroid/view/View;)V

    const/high16 v1, 0x40000

    invoke-static {v1, p1}, Ll0/k1;->l(ILandroid/view/View;)V

    invoke-static {v0, p1}, Ll0/k1;->h(ILandroid/view/View;)V

    const/high16 v1, 0x100000

    invoke-static {v1, p1}, Ll0/k1;->l(ILandroid/view/View;)V

    invoke-static {v0, p1}, Ll0/k1;->h(ILandroid/view/View;)V

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->expandHalfwayActionIds:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v1, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-static {v1, p1}, Ll0/k1;->l(ILandroid/view/View;)V

    invoke-static {v0, p1}, Ll0/k1;->h(ILandroid/view/View;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->expandHalfwayActionIds:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->delete(I)V

    :cond_1
    return-void
.end method

.method private createAccessibilityViewCommandForState(I)Lm0/s;
    .locals 1

    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;

    invoke-direct {v0, p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$10;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;I)V

    return-object v0
.end method

.method private detachAnchorLayoutListener()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListenerAttached:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListenerAttached:Z

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListenerView:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorLayoutListenerView:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private executeAnimatedPopupEnter(Landroid/view/View;)V
    .locals 4

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->resetChildForFirstShowInPopupMode(Landroid/view/View;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method private executeImmediatePopupEnter(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationStart()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationEnd()V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    return-void
.end method

.method private fixStateInPopupMode(I)I
    .locals 2

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x3

    :cond_1
    return p1
.end method

.method private folmeClean()V
    .locals 1

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getChildView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static from(Landroid/view/View;)Lmiuix/bottomsheet/AnchorBottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lmiuix/bottomsheet/AnchorBottomSheetBehavior<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroidx/coordinatorlayout/widget/f;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/coordinatorlayout/widget/f;

    iget-object p0, p0, Landroidx/coordinatorlayout/widget/f;->a:Landroidx/coordinatorlayout/widget/c;

    instance-of v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not associated with AnchorBottomSheetBehavior"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getChildMeasureSpec(IIII)I
    .locals 0

    invoke-static {p1, p2, p4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    const/4 p2, -0x1

    if-ne p3, p2, :cond_0

    return p1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 p4, 0x40000000    # 2.0f

    if-eq p2, p4, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    const/high16 p1, -0x80000000

    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1

    :cond_2
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method private getChildView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static getColorStateList(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method private getFullHeightRatio(I)F
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightLowRatioThreshold:I

    if-gt p1, v0, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightLowRatio:F

    return p1

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMiddleRatioThreshold:I

    if-gt p1, v0, :cond_1

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMiddleRatio:F

    return p1

    :cond_1
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightHighRatio:F

    return p1
.end method

.method private getMaxHeight(I)I
    .locals 2

    .line 1
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->expandedOffset:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTop:I

    invoke-direct {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculateExpandedOffset(II)I

    move-result v0

    sub-int/2addr p1, v0

    return p1

    :cond_0
    sub-int/2addr p1, v0

    return p1
.end method

.method private getParentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private getStateDescription(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "STATE_DRAGGING"

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "STATE_SETTLING"

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string p1, "STATE_EXPANDED"

    return-object p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-string p1, "STATE_COLLAPSED"

    return-object p1

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const-string p1, "STATE_HIDDEN"

    return-object p1

    :cond_4
    const/4 v0, 0x6

    if-ne p1, v0, :cond_5

    const-string p1, "STATE_HALF_EXPANDED"

    return-object p1

    :cond_5
    const-string p1, "Unknown State"

    return-object p1
.end method

.method private getTopOffsetForState(I)I
    .locals 2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedOffset:I

    return p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid state to get top offset: "

    invoke-static {p1, v1}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    return p1

    :cond_2
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    return p1

    :cond_3
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getExpandedOffset()I

    move-result p1

    return p1
.end method

.method private getYVelocity()F
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, 0x3e8

    iget v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maximumVelocity:F

    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->activePointerId:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    return v0
.end method

.method private handleImeInsetsForPopup(Landroid/view/View;Ll0/i2;)V
    .locals 1

    iget-object p2, p2, Ll0/i2;->a:Ll0/g2;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Ll0/g2;->f(I)Lc0/f;

    move-result-object p2

    iget p2, p2, Lc0/f;->d:I

    if-lez p2, :cond_1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->adjustPopupForIme(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->restorePopupOriginalState(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private handleTransformExitAnim(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationStart()V

    :cond_0
    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    instance-of v1, p2, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v1, :cond_1

    check-cast p2, Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {p2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setInterceptTouchEvent(Z)V

    :cond_1
    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;

    invoke-direct {v0, p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$7;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)V

    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/TransformAnimation;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->updateAnimationOptions()V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->dismissWithAnim()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationEnd()V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dismissed:Z

    :goto_0
    return-void
.end method

.method private hasValidAnchor()Z
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isInternalDraggable()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->draggable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->internalDraggable:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isLayouting(Landroid/view/View;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/v0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isPointInRegisteredDragHandle(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    :goto_0
    if-ltz v3, :cond_4

    iget-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_1

    iget-object v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v2, v1

    if-lt v0, v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v6

    if-ge v0, v7, :cond_3

    aget v6, v2, v4

    if-lt p1, v6, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v6

    if-ge p1, v5, :cond_3

    return v4

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method private synthetic lambda$attachAnchorLayoutListener$0()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dismissed:Z

    if-nez v0, :cond_3

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->layoutPopupMode(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupY:I

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupHeight:I

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->detachAnchorLayoutListener()V

    return-void
.end method

.method private synthetic lambda$setState$1(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startSettling(Landroid/view/View;IZ)V

    return-void
.end method

.method private lambda$setWindowInsetsListener$2(Landroid/view/View;ZLandroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;
    .locals 8

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->originalWindowInsetsEnabled:Z

    if-eqz v0, :cond_0

    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p3}, Ll0/z0;->a(Landroid/view/View;)Ll0/i2;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p4, v0

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-ge p1, p2, :cond_1

    invoke-direct {p0, p3, p4}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->handleImeInsetsForPopup(Landroid/view/View;Ll0/i2;)V

    :cond_1
    return-object p4

    :cond_2
    iget-object v0, p4, Ll0/i2;->a:Ll0/g2;

    const/16 v2, 0x87

    invoke-virtual {v0, v2}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v0

    iget-object v2, p4, Ll0/i2;->a:Ll0/g2;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v3

    iget v4, v0, Lc0/f;->a:I

    invoke-static {}, Lmiuix/device/DeviceUtils;->isLhasaDevice()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Ll0/g2;->f(I)Lc0/f;

    move-result-object v2

    iget v4, v2, Lc0/f;->a:I

    iget v2, v2, Lc0/f;->c:I

    goto :goto_0

    :cond_3
    iget v2, v0, Lc0/f;->c:I

    :goto_0
    iget v0, v0, Lc0/f;->b:I

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTop:I

    iget v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTopInMeasureStep:I

    if-eq v0, v5, :cond_5

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRequestLayoutRunnable:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

    if-nez v0, :cond_4

    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

    invoke-direct {v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRequestLayoutRunnable:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

    :cond_4
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRequestLayoutRunnable:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

    invoke-virtual {p3, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRequestLayoutRunnable:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTop:I

    iput v0, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;->mInsetTop:I

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {p3}, Lmiuix/internal/util/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-boolean v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->paddingBottomSystemWindowInsets:Z

    if-eqz v7, :cond_6

    invoke-virtual {p4}, Ll0/i2;->a()I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetBottom:I

    iget v7, p5, Lmiuix/internal/util/ViewUtils$RelativePadding;->bottom:I

    add-int/2addr v0, v7

    :cond_6
    iget-boolean v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->paddingLeftSystemWindowInsets:Z

    if-eqz v7, :cond_8

    if-eqz p1, :cond_7

    iget v5, p5, Lmiuix/internal/util/ViewUtils$RelativePadding;->end:I

    goto :goto_1

    :cond_7
    iget v5, p5, Lmiuix/internal/util/ViewUtils$RelativePadding;->start:I

    :goto_1
    add-int/2addr v5, v4

    :cond_8
    iget-boolean v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->paddingRightSystemWindowInsets:Z

    if-eqz v7, :cond_a

    if-eqz p1, :cond_9

    iget p1, p5, Lmiuix/internal/util/ViewUtils$RelativePadding;->start:I

    goto :goto_2

    :cond_9
    iget p1, p5, Lmiuix/internal/util/ViewUtils$RelativePadding;->end:I

    :goto_2
    add-int v6, p1, v2

    :cond_a
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean p5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->marginLeftSystemWindowInsets:Z

    const/4 v7, 0x0

    if-eqz p5, :cond_b

    iget p5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq p5, v4, :cond_b

    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move p5, v1

    goto :goto_3

    :cond_b
    move p5, v7

    :goto_3
    iget-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->marginRightSystemWindowInsets:Z

    if-eqz v4, :cond_c

    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v4, v2, :cond_c

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_4

    :cond_c
    move v1, p5

    :goto_4
    if-eqz v1, :cond_d

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p3, v5, p1, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p2, :cond_e

    iget p1, v3, Lc0/f;->d:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->gestureInsetBottom:I

    :cond_e
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->paddingBottomSystemWindowInsets:Z

    if-nez p1, :cond_f

    if-eqz p2, :cond_10

    :cond_f
    invoke-direct {p0, v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updatePeekHeight(Z)V

    :cond_10
    return-object p4
.end method

.method private layoutPopupMode(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;)Z"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lmiuix/view/ITransformableView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupPositionCalculator:Lmiuix/bottomsheet/PopupPositionCalculator;

    const/16 v6, 0x18

    const/16 v7, 0x8

    const/16 v5, 0x188

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lmiuix/bottomsheet/PopupPositionCalculator;->calculateTransform(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupPositionCalculator:Lmiuix/bottomsheet/PopupPositionCalculator;

    const/16 v6, 0x18

    const/16 v7, 0x8

    const/16 v5, 0x188

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, Lmiuix/bottomsheet/PopupPositionCalculator;->calculate(Landroid/view/View;Landroid/view/View;Landroid/view/View;III)Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;

    move-result-object p1

    :goto_0
    iget v0, p1, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;->x:F

    invoke-virtual {p2, v0}, Landroid/view/View;->setX(F)V

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    if-nez v0, :cond_2

    iget p1, p1, Lmiuix/bottomsheet/PopupPositionCalculator$PopupPosition;->y:F

    invoke-virtual {p2, p1}, Landroid/view/View;->setY(F)V

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    const-string p1, "AnchorBottomSheetBehavior"

    const-string p2, "No valid anchor for Popup mode, cannot layout"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method private releaseBottomAnimations()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimStateStyle:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimStateStyle:Lmiuix/animation/IStateStyle;

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v2, :cond_2

    filled-new-array {v2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v2, :cond_4

    filled-new-array {v2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_4
    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    :cond_5
    return-void
.end method

.method private releasePopupAnimations()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimStateStyle:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimStateStyle:Lmiuix/animation/IStateStyle;

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v2, :cond_2

    filled-new-array {v2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v2, :cond_4

    filled-new-array {v2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_4
    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    :cond_5
    return-void
.end method

.method private releaseReleaseAnimations()V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimStateStyle:Lmiuix/animation/IStateStyle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimStateStyle:Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v2, :cond_1

    filled-new-array {v2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimConfig:Lmiuix/animation/base/AnimConfig;

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    :cond_2
    return-void
.end method

.method private replaceAccessibilityActionForState(Landroid/view/View;Lm0/d;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->createAccessibilityViewCommandForState(I)Lm0/s;

    move-result-object p3

    invoke-static {p1, p2, v0, p3}, Ll0/k1;->m(Landroid/view/View;Lm0/d;Ljava/lang/String;Lm0/s;)V

    return-void
.end method

.method private reset()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->activePointerId:I

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->initialY:I

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private resetChildForFirstShow(Landroid/view/View;I)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldResetChildBeforeFirstShow:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldResetChildBeforeFirstShow:Z

    :cond_0
    return-void
.end method

.method private resetChildForFirstShowInPopupMode(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldResetChildBeforeFirstShow:Z

    if-eqz v0, :cond_0

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldResetChildBeforeFirstShow:Z

    :cond_0
    return-void
.end method

.method private restoreOptionalState(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;)V
    .locals 4

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->saveFlags:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    :cond_1
    iget v2, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->peekHeight:I

    iput v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeight:I

    :cond_2
    if-eq v0, v1, :cond_3

    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    :cond_3
    iget-boolean v2, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->hideable:Z

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    :cond_4
    if-eq v0, v1, :cond_5

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    :cond_5
    iget-boolean p1, p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->skipCollapsed:Z

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->skipCollapsed:Z

    :cond_6
    return-void
.end method

.method private restorePopupOriginalState(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupY:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    const/4 v0, -0x1

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mImeAdjustedMaxHeight:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupY:I

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupHeight:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private runAfterLayout(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isLayouting(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private setInternalDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->internalDraggable:Z

    return-void
.end method

.method private setWindowInsetsListener(Landroid/view/View;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isGestureInsetBottomIgnored()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightAuto:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/android/cloud/fragment/model/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, p1, v1}, Lcom/android/cloud/fragment/model/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p1, v2}, Lmiuix/internal/util/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;)V

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setupImeAnimationCallback(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private setupImeAnimationCallback(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mImeAnimationCallback:Landroid/view/WindowInsetsAnimation$Callback;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$11;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;ILandroid/view/View;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mImeAnimationCallback:Landroid/view/WindowInsetsAnimation$Callback;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/a;->m(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method

.method private setupPopupEnterAnimConfig(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3f4ccccd    # 0.8f

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v4, v1, [F

    const/high16 v5, 0x43480000    # 200.0f

    aput v5, v4, v0

    invoke-static {v1, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v0, [F

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    new-instance v2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$4;

    invoke-direct {v2, p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$4;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)V

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method private setupPopupPivotPoint(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculatePopupPivotX(Landroid/view/View;)F

    move-result v0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculatePopupPivotY(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method private shouldBottomExitAnimEnd()Z
    .locals 4

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0xa

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private shouldHandleDraggingWithHelper()Z
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isInternalDraggable()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method private shouldUseTransformAnimation(Landroid/view/View;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    instance-of p1, p1, Lmiuix/view/ITransformableView;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private startBottomEnterAnim(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3f666666    # 0.9f

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    new-instance v2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$1;

    invoke-direct {v2, p0, p1, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$1;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;)V

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v4, v0

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    if-eqz p4, :cond_4

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationStart()V

    :cond_2
    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationEnd()V

    :cond_3
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, p3, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->resetChildForFirstShow(Landroid/view/View;I)V

    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_5
    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomEnterAnimStateStyle:Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method private startBottomExitAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-nez v2, :cond_0

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3f666666    # 0.9f

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    new-instance v2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;

    invoke-direct {v2, p0, p1, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$5;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;)V

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-array v4, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v4, v0

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v2, Lmiuix/animation/controller/AnimState;

    invoke-direct {v2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-double v4, v4

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    if-eqz p4, :cond_5

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationStart()V

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationEnd()V

    :cond_4
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    goto :goto_0

    :cond_5
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    if-eqz p1, :cond_6

    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimStateStyle:Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_6
    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimStateStyle:Lmiuix/animation/IStateStyle;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v3, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method private startPopupEnterAnim(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;Z)V
    .locals 2

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateChildY(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getAnchorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldUseTransformAnimation(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startTransformAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setupPopupEnterAnimConfig(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)V

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setupPopupPivotPoint(Landroid/view/View;)V

    if-eqz p4, :cond_1

    invoke-direct {p0, p1, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->executeImmediatePopupEnter(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->executeAnimatedPopupEnter(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private startPopupExitAnim(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;Z)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getAnchorView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldUseTransformAnimation(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->handleTransformExitAnim(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p2, :cond_1

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v3, v0, [F

    const/high16 v4, 0x43160000    # 150.0f

    aput v4, v3, v1

    invoke-static {v0, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v1, [F

    invoke-virtual {p2, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    :cond_1
    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz p2, :cond_2

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p2}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p2

    invoke-virtual {v2, p2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_2
    new-instance p2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$6;

    invoke-direct {p2, p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$6;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)V

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    new-array v3, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, v3, v1

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculatePopupPivotX(Landroid/view/View;)F

    move-result p2

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculatePopupPivotY(Landroid/view/View;)F

    move-result v2

    invoke-virtual {p3, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setPivotY(F)V

    new-instance p2, Lmiuix/animation/controller/AnimState;

    invoke-direct {p2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v3, 0x3fc3333340000000L    # 0.15000000596046448

    invoke-virtual {p2, v2, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object v5, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {p2, v5, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v6, 0x0

    invoke-virtual {p2, v3, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    if-eqz p4, :cond_5

    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationStart()V

    :cond_3
    const p2, 0x3e19999a    # 0.15f

    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setScaleY(F)V

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationEnd()V

    :cond_4
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    goto :goto_0

    :cond_5
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    if-eqz p1, :cond_6

    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimStateStyle:Lmiuix/animation/IStateStyle;

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_6
    filled-new-array {p3}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimStateStyle:Lmiuix/animation/IStateStyle;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {v2, p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p1, p4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {v5, p4}, [Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p1, p4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {v3, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->popupExitAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_0
    return-void
.end method

.method private startSettling(Landroid/view/View;IZ)V
    .locals 2

    invoke-direct {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getTopOffsetForState(I)I

    move-result p3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseStartAnimState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    const-string v1, "folme_key"

    invoke-virtual {v0, v1, p1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseEndAnimState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1, v1, p3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/String;I)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimConfig:Lmiuix/animation/base/AnimConfig;

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimConfig:Lmiuix/animation/base/AnimConfig;

    const p3, 0x3f59999a    # 0.85f

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {p3, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p3

    invoke-virtual {p1, p3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz p1, :cond_1

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {p3, p1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_1
    new-instance p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;

    invoke-direct {p1, p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$8;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;I)V

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimTransitionListener:Lmiuix/animation/listener/TransitionListener;

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimConfig:Lmiuix/animation/base/AnimConfig;

    const/4 p3, 0x1

    new-array p3, p3, [Lmiuix/animation/listener/TransitionListener;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    invoke-virtual {p2, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const p1, -0x39e3c000    # -10000.0f

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getYVelocity()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const p2, 0x461c4000    # 10000.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimConfig:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p2, p1}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimStateStyle:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_3

    const-wide/16 p2, 0x1

    invoke-interface {p1, p2, p3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseStartAnimState:Lmiuix/animation/controller/AnimState;

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseEndAnimState:Lmiuix/animation/controller/AnimState;

    iget-object p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private startTransformAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v2, v0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v2, :cond_0

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setInterceptTouchEvent(Z)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dismissed:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;->onAnimationStart()V

    :cond_2
    new-instance p2, Lmiuix/popupwidget/widget/TransformAnimation;

    check-cast p3, Lmiuix/view/ITransformableView;

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformableDelegate:Lmiuix/view/ITransformableView;

    invoke-direct {p2, p3, v0}, Lmiuix/popupwidget/widget/TransformAnimation;-><init>(Lmiuix/view/ITransformableView;Lmiuix/view/ITransformableView;)V

    iput-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-virtual {p2, v1}, Lmiuix/popupwidget/widget/TransformAnimation;->setCrossWindow(Z)V

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    new-instance p3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$3;

    invoke-direct {p3, p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$3;-><init>(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)V

    invoke-virtual {p2, p3}, Lmiuix/popupwidget/widget/TransformAnimation;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/TransformAnimation;->showWithAnim()V

    return-void
.end method

.method private supportPopupMode(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p1}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, v0, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->px2dp(FF)I

    move-result p1

    const/16 v0, 0x258

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private updateAccessibilityActions()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateAccessibilityActions(Landroid/view/View;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->accessibilityDelegateViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateAccessibilityActions(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method private updateAccessibilityActions(Landroid/view/View;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->clearAccessibilityAction(Landroid/view/View;I)V

    .line 7
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldSkipHalfExpanded()Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    if-eq v0, v1, :cond_1

    .line 8
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->expandHalfwayActionIds:Landroid/util/SparseIntArray;

    sget v2, Lmiuix/bottomsheet/R$string;->bottomsheet_action_expand_halfway:I

    .line 9
    invoke-direct {p0, p1, v2, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->addAccessibilityActionForState(Landroid/view/View;II)I

    move-result v2

    .line 10
    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    :cond_1
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isHideableWhenDragging()Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    .line 12
    sget-object p2, Lm0/d;->j:Lm0/d;

    invoke-direct {p0, p1, p2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->replaceAccessibilityActionForState(Landroid/view/View;Lm0/d;I)V

    .line 13
    :cond_2
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v0, 0x4

    const/4 v2, 0x3

    if-eq p2, v2, :cond_6

    if-eq p2, v0, :cond_4

    if-eq p2, v1, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    sget-object p2, Lm0/d;->i:Lm0/d;

    invoke-direct {p0, p1, p2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->replaceAccessibilityActionForState(Landroid/view/View;Lm0/d;I)V

    .line 15
    sget-object p2, Lm0/d;->h:Lm0/d;

    invoke-direct {p0, p1, p2, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->replaceAccessibilityActionForState(Landroid/view/View;Lm0/d;I)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldSkipHalfExpanded()Z

    move-result p2

    if-eqz p2, :cond_5

    move v1, v2

    .line 17
    :cond_5
    sget-object p2, Lm0/d;->h:Lm0/d;

    invoke-direct {p0, p1, p2, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->replaceAccessibilityActionForState(Landroid/view/View;Lm0/d;I)V

    goto :goto_0

    .line 18
    :cond_6
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldSkipHalfExpanded()Z

    move-result p2

    if-eqz p2, :cond_7

    move v1, v0

    .line 19
    :cond_7
    sget-object p2, Lm0/d;->i:Lm0/d;

    invoke-direct {p0, p1, p2, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->replaceAccessibilityActionForState(Landroid/view/View;Lm0/d;I)V

    :goto_0
    return-void
.end method

.method private updateChildY(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->childYInWindow:I

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "==\u300bchildYInWindow <= 0 ! It\'s probably a bad time to get the location."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnchorBottomSheetBehavior"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private updateImportantForAccessibility(Z)V
    .locals 6

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v1, :cond_1

    return-void

    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateImportantForAccessibilityOnSiblings:Z

    if-eqz v4, :cond_6

    sget-object v4, Ll0/k1;->a:Ljava/util/WeakHashMap;

    const/4 v4, 0x4

    invoke-static {v3, v4}, Ll0/s0;->s(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    iget-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateImportantForAccessibilityOnSiblings:Z

    if-eqz v4, :cond_6

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    if-eqz v4, :cond_6

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v4}, Ll0/s0;->s(Landroid/view/View;I)V

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    if-nez p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    goto :goto_3

    :cond_8
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateImportantForAccessibilityOnSiblings:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method private updatePeekHeight(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculateCollapsedOffset()V

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setState(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateSizeConfig(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_min_touch_target_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightGestureInsetBuffer:I

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_min_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->minHeight:I

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_default_expanded_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->defaultExpandedOffset:I

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_default_high_expanded_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->defaultHighExpandedOffset:I

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_high_expanded_offset_threshold:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->highExpandedOffsetThreshold:I

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_full_height_low_ratio_threshold:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightLowRatioThreshold:I

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_full_height_middle_ratio_threshold:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMiddleRatioThreshold:I

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_extra_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraHeight:I

    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object v1, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_android_elevation:I

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->elevation:F

    sget p2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_android_maxWidth:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setMaxWidth(I)V

    :cond_2
    sget p2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_android_maxHeight:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setMaxHeight(I)V

    :cond_3
    sget p2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_peekHeight:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setPeekHeight(I)V

    :goto_0
    sget p2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_miuix_behavior_expandedOffset:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v3, v1, Landroid/util/TypedValue;->type:I

    const/16 v4, 0x10

    if-ne v3, v4, :cond_5

    iget p2, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setExpandedOffset(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setExpandedOffset(I)V

    :goto_1
    sget p2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_bottomModeMaxWidth:I

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_default_max_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setBottomModeMaxWidth(I)V

    sget p2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_bottomModeLandscapeMaxWidth:I

    sget v1, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_default_max_landscape_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setBottomModeLandscapeMaxWidth(I)V

    sget p2, Lmiuix/bottomsheet/R$styleable;->MiuixAnchorBottomSheetBehavior_Layout_bottomModeLandscapeMaxWidthRuleEnabled:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setBottomModeLandscapeWidthRuleEnabled(Z)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public addBottomSheetCallback(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addDragHandleView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public calculateSlideOffset()F
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-direct {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculateSlideOffsetWithTop(I)F

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public dispatchOnSlide(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculateSlideOffsetWithTop(I)F

    move-result p1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {v2, v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;->onSlide(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll0/y0;->p(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getBottomModeLandscapeMaxWidth()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeLandscapeWidth:I

    return v0
.end method

.method public getBottomModeMaxWidth()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeMaxWidth:I

    return v0
.end method

.method public getExpandedOffset()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fitToContentsOffset:I

    return v0
.end method

.method public getHalfExpandedRatio()F
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedRatio:F

    return v0
.end method

.method public getHideFriction()F
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideFriction:F

    return v0
.end method

.method public getLastStableState()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastStableState:I

    return v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 3
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxHeight:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxWidth:I

    return v0
.end method

.method public getPeekHeight()I
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightAuto:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeight:I

    :goto_0
    return v0
.end method

.method public getPeekHeightMin()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightMin:I

    return v0
.end method

.method public getSaveFlags()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->saveFlags:I

    return v0
.end method

.method public getSignificantDistanceThreshold()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->significantDistanceThreshold:I

    return v0
.end method

.method public getSignificantVelocityThreshold()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->significantVelocityThreshold:I

    return v0
.end method

.method public getSkipCollapsed()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->skipCollapsed:Z

    return v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    return v0
.end method

.method public isAnimationInterruptible()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    return v0
.end method

.method public isBottomModeLandscapeWidthRuleEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeLandscapeWidthRuleEnabled:Z

    return v0
.end method

.method public isDraggable()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->draggable:Z

    return v0
.end method

.method public isFixedHeightRatioEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixedHeightRatioEnabled:Z

    return v0
.end method

.method public isForceFullHeight()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->forceFullHeight:Z

    return v0
.end method

.method public isGestureInsetBottomIgnored()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->gestureInsetBottomIgnored:Z

    return v0
.end method

.method public isHideable()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    return v0
.end method

.method public isHideableWhenDragging()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isNestedScrollingCheckEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/f;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/c;->onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/f;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onDetachedFromLayoutParams()V
    .locals 1

    invoke-super {p0}, Landroidx/coordinatorlayout/widget/c;->onDetachedFromLayoutParams()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isInternalDraggable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->reset()V

    :cond_1
    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v3, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, -0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    const/4 p2, 0x3

    if-eq v0, p2, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->touchingScrollingChild:Z

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->touchInDragHandle:Z

    iput v5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->activePointerId:I

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->ignoreEvents:Z

    if-eqz p2, :cond_8

    iput-boolean v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->ignoreEvents:Z

    return v1

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-int v7, v7

    iput v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->initialY:I

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isPointInRegisteredDragHandle(Landroid/view/MotionEvent;)Z

    move-result v7

    iput-boolean v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->touchInDragHandle:Z

    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    if-eq v7, v4, :cond_6

    iget-object v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    goto :goto_0

    :cond_5
    move-object v7, v3

    :goto_0
    if-eqz v7, :cond_6

    iget v8, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->initialY:I

    invoke-virtual {p1, v7, v6, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-boolean v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->touchInDragHandle:Z

    if-nez v7, :cond_6

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v7

    invoke-virtual {p3, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->activePointerId:I

    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->touchingScrollingChild:Z

    :cond_6
    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->activePointerId:I

    if-ne v7, v5, :cond_7

    iget v7, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->initialY:I

    invoke-virtual {p1, p2, v6, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v2

    goto :goto_1

    :cond_7
    move p2, v1

    :goto_1
    iput-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->ignoreEvents:Z

    :cond_8
    :goto_2
    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->ignoreEvents:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p3}, Landroidx/customview/widget/h;->t(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_9

    return v2

    :cond_9
    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    :cond_a
    if-ne v0, v4, :cond_c

    if-eqz v3, :cond_c

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->ignoreEvents:Z

    if-nez p2, :cond_c

    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    if-eq p2, v2, :cond_c

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->touchInDragHandle:Z

    if-nez p2, :cond_b

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v3, p2, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->isPointInChildBounds(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_c

    :cond_b
    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    if-eqz p1, :cond_c

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->initialY:I

    if-eq p1, v5, :cond_c

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    iget p2, p2, Landroidx/customview/widget/h;->b:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_c

    move v1, v2

    :cond_c
    return v1

    :cond_d
    :goto_3
    iput-boolean v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->ignoreEvents:Z

    return v1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    sget-object v4, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, Ll0/s0;->b(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static/range {p2 .. p2}, Ll0/s0;->b(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiuix/bottomsheet/R$dimen;->miuix_bottom_sheet_peek_height_min:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightMin:I

    invoke-direct {v0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setWindowInsetsListener(Landroid/view/View;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    iget-object v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->backgroundTint:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_1

    invoke-static {v2, v4}, Ll0/y0;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    invoke-direct/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateAccessibilityActions()V

    invoke-static/range {p2 .. p2}, Ll0/s0;->c(Landroid/view/View;)I

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2, v3}, Ll0/s0;->s(Landroid/view/View;I)V

    :cond_2
    iget-object v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    if-nez v4, :cond_4

    iget-object v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragCallback:Landroidx/customview/widget/g;

    new-instance v5, Landroidx/customview/widget/h;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v1, v4}, Landroidx/customview/widget/h;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/customview/widget/g;)V

    iput-object v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/coordinatorlayout/widget/f;

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    const/4 v7, 0x2

    mul-int/2addr v5, v7

    sub-int/2addr v6, v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    const/4 v8, 0x0

    if-le v6, v5, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v2, v5, v8, v6, v9}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_5
    invoke-virtual/range {p1 .. p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayoutChild(Landroid/view/View;I)V

    :goto_0
    iget v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentWidth:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v6

    if-ne v5, v6, :cond_6

    iget v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v6

    if-eq v5, v6, :cond_8

    :cond_6
    iget-boolean v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dismissed:Z

    if-eqz v5, :cond_8

    iget v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    if-ne v5, v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    add-float/2addr v9, v5

    float-to-int v5, v9

    goto :goto_1

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_1
    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v5

    iput v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentWidth:I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    iget v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    if-ne v5, v3, :cond_c

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v5

    iput v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->childHeight:I

    invoke-direct/range {p0 .. p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->layoutPopupMode(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, "AnchorBottomSheetBehavior"

    const-string v5, "Popup mode layout failed due to invalid anchor"

    invoke-static {v1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-boolean v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dismissed:Z

    if-nez v1, :cond_a

    invoke-direct/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->attachAnchorLayoutListener()V

    :cond_a
    iget-boolean v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mPopupAdjustedForIme:Z

    if-nez v1, :cond_b

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupY:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mOriginalPopupHeight:I

    :cond_b
    invoke-direct {v0, v8}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setInternalDraggable(Z)V

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    invoke-direct {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixStateInPopupMode(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_2

    :cond_c
    invoke-direct/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->detachAnchorLayoutListener()V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraHeight:I

    sub-int/2addr v1, v5

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->childHeight:I

    invoke-direct {v0, v3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setInternalDraggable(Z)V

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    iget v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->childHeight:I

    sub-int/2addr v1, v5

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fitToContentsOffset:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_d

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    :cond_d
    iget-boolean v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dismissed:Z

    if-eqz v1, :cond_e

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastMode:I

    iget v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    if-eq v1, v5, :cond_f

    if-ne v1, v3, :cond_f

    :cond_e
    iget-boolean v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-nez v1, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_f

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    :cond_f
    :goto_2
    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    iget v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->childHeight:I

    sub-int v5, v1, v5

    iget v6, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTop:I

    if-ge v5, v6, :cond_10

    sub-int/2addr v1, v6

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->childHeight:I

    :cond_10
    invoke-direct/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculateHalfExpandedOffset()V

    invoke-direct/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculateCollapsedOffset()V

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    if-nez v1, :cond_16

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_11

    invoke-virtual/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getExpandedOffset()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->stableStateChildTop:I

    goto :goto_3

    :cond_11
    const/4 v5, 0x6

    if-ne v1, v5, :cond_12

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedOffset:I

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->stableStateChildTop:I

    goto :goto_3

    :cond_12
    iget-boolean v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    if-eqz v5, :cond_13

    const/4 v5, 0x5

    if-ne v1, v5, :cond_13

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentHeight:I

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_3

    :cond_13
    const/4 v5, 0x4

    if-ne v1, v5, :cond_14

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->stableStateChildTop:I

    goto :goto_3

    :cond_14
    if-eq v1, v3, :cond_15

    if-ne v1, v7, :cond_16

    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-virtual {v2, v4}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_16
    :goto_3
    invoke-direct {v0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateChildY(Landroid/view/View;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    move v1, v8

    :goto_4
    iget-object v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_17

    iget-object v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {v4, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;->onLayout(Landroid/view/View;)V

    add-int/2addr v1, v3

    goto :goto_4

    :cond_17
    iget-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->onModeChangeListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnModeChangeListener;

    if-eqz v1, :cond_18

    iget v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    iget v5, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastMode:I

    if-eq v4, v5, :cond_18

    invoke-interface {v1, v4, v2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnModeChangeListener;->onModeChange(ILandroid/view/View;)V

    :cond_18
    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    iput v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastMode:I

    iget-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->onExtraPaddingListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnExtraPaddingListener;

    if-eqz v1, :cond_19

    iget-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingPolicy:Lmiuix/container/ExtraPaddingPolicy;

    if-nez v1, :cond_19

    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mDeviceType:I

    sget v4, Lmiuix/theme/token/ContainerToken;->PADDING_BASE_DP:I

    sget v5, Lmiuix/theme/token/ContainerToken;->PADDING_HORIZONTAL_COMMON:I

    invoke-static {v1, v4, v5}, Lmiuix/container/ExtraPaddingPolicy$Builder;->createDefault(III)Lmiuix/container/ExtraPaddingPolicy;

    move-result-object v1

    iput-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingPolicy:Lmiuix/container/ExtraPaddingPolicy;

    if-eqz v1, :cond_19

    iget-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingEnabled:Z

    invoke-virtual {v1, v4}, Lmiuix/container/ExtraPaddingPolicy;->setEnable(Z)V

    :cond_19
    iget-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->onExtraPaddingListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnExtraPaddingListener;

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingPolicy:Lmiuix/container/ExtraPaddingPolicy;

    if-eqz v1, :cond_1c

    iget-boolean v4, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingEnabled:Z

    invoke-virtual {v1, v4}, Lmiuix/container/ExtraPaddingPolicy;->setEnable(Z)V

    iget-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingPolicy:Lmiuix/container/ExtraPaddingPolicy;

    invoke-virtual {v1}, Lmiuix/container/ExtraPaddingPolicy;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v4

    iget-object v4, v4, Lmiuix/core/util/WindowBaseInfo;->windowSizeDp:Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v9, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingPolicy:Lmiuix/container/ExtraPaddingPolicy;

    iget v10, v4, Landroid/graphics/Point;->x:I

    iget v11, v4, Landroid/graphics/Point;->y:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v13

    iget v2, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    if-ne v2, v3, :cond_1a

    move v15, v3

    goto :goto_5

    :cond_1a
    move v15, v8

    :goto_5
    move v14, v1

    invoke-virtual/range {v9 .. v15}, Lmiuix/container/ExtraPaddingPolicy;->onContainerSizeChanged(IIIIFZ)V

    iget-object v2, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingPolicy:Lmiuix/container/ExtraPaddingPolicy;

    invoke-virtual {v2}, Lmiuix/container/ExtraPaddingPolicy;->getExtraPaddingDp()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v8, v2

    :cond_1b
    iget v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->horizontalExtraPadding:I

    if-eq v8, v1, :cond_1c

    iput v8, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->horizontalExtraPadding:I

    iget-object v1, v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->onExtraPaddingListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnExtraPaddingListener;

    invoke-interface {v1, v8}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnExtraPaddingListener;->onExtraPaddingChanged(I)V

    :cond_1c
    return v3
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;IIII)Z"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    const/4 v10, 0x0

    iput-boolean v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMode:Z

    iput v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraHeight:I

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const-string v1, "AnchorBottomSheetBehavior"

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v0, v12, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " measure spec mode is not MeasureSpec.EXACTLY! Usually layout_height should be match_parent."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->density:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_1

    iput v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->density:F

    iget-object v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->attrs:Landroid/util/AttributeSet;

    invoke-direct {v8, v14, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateSizeConfig(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_1
    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->modeConfig:I

    const/4 v15, 0x1

    if-nez v0, :cond_3

    invoke-direct {v8, v14}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->supportPopupMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hasValidAnchor()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v15, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    goto :goto_1

    :cond_2
    iput v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    goto :goto_1

    :cond_3
    if-ne v0, v15, :cond_4

    iput v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    if-ne v0, v2, :cond_18

    invoke-direct/range {p0 .. p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hasValidAnchor()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v15, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    goto :goto_1

    :cond_5
    const-string v0, "Popup mode requested but no anchor set, falling back to Bottom mode"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v10, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/WindowUtils;->isPortrait(Landroid/content/Context;)Z

    move-result v16

    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    if-ne v0, v15, :cond_9

    instance-of v0, v9, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v0, :cond_6

    move-object v11, v9

    check-cast v11, Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v11}, Lmiuix/bottomsheet/AnchorBottomSheetView;->isHandleOverlay()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->applyWindowInsets(Landroid/view/View;ZZZZZZ)V

    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    invoke-virtual {v11, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setBottomSheetMode(I)V

    invoke-virtual {v11}, Lmiuix/bottomsheet/AnchorBottomSheetView;->hideDragHandleView()V

    invoke-virtual {v11, v10}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setExtraHeightEnabled(Z)V

    :cond_6
    const/high16 v0, 0x43c40000    # 392.0f

    invoke-static {v14, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x42e00000    # 112.0f

    invoke-static {v14, v1}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v1

    if-eqz v16, :cond_7

    const/high16 v2, 0x441f0000    # 636.0f

    invoke-static {v14, v2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result v2

    goto :goto_2

    :cond_7
    invoke-static {v14}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v2

    iget-object v2, v2, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    :goto_2
    iget v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mImeAdjustedMaxHeight:I

    if-lez v3, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_8
    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v9, v0, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-ge v2, v1, :cond_17

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v9, v0, v1}, Landroid/view/View;->measure(II)V

    goto/16 :goto_6

    :cond_9
    iget-object v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mTransformAnim:Lmiuix/popupwidget/widget/TransformAnimation;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/TransformAnimation;->resetFromContentView()V

    :cond_a
    instance-of v14, v9, Lmiuix/bottomsheet/AnchorBottomSheetView;

    if-eqz v14, :cond_c

    move-object v7, v9

    check-cast v7, Lmiuix/bottomsheet/AnchorBottomSheetView;

    const/4 v6, 0x1

    iget-boolean v5, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->paddingBottomSystemWindowInsets:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object v1, v7

    move/from16 v18, v5

    move/from16 v5, v17

    move-object v10, v7

    move/from16 v7, v18

    invoke-direct/range {v0 .. v7}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->applyWindowInsets(Landroid/view/View;ZZZZZZ)V

    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    invoke-virtual {v10, v0}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setBottomSheetMode(I)V

    invoke-virtual {v10}, Lmiuix/bottomsheet/AnchorBottomSheetView;->isDragHandleViewEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Lmiuix/bottomsheet/AnchorBottomSheetView;->showDragHandleView()V

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Lmiuix/bottomsheet/AnchorBottomSheetView;->hideDragHandleView()V

    :goto_3
    invoke-virtual {v10, v15}, Lmiuix/bottomsheet/AnchorBottomSheetView;->setExtraHeightEnabled(Z)V

    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    add-int v2, v2, p4

    iget v1, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxWidth:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v4, p3

    invoke-direct {v8, v4, v2, v1, v3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getChildMeasureSpec(IIII)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v2

    add-int v3, v3, p6

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxHeight:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    move/from16 v4, p5

    invoke-direct {v8, v4, v3, v2, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getChildMeasureSpec(IIII)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    if-eqz v14, :cond_d

    move-object v2, v9

    check-cast v2, Lmiuix/bottomsheet/AnchorBottomSheetView;

    invoke-virtual {v2}, Lmiuix/bottomsheet/AnchorBottomSheetView;->getExtraHeight()I

    move-result v2

    iput v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraHeight:I

    :cond_d
    iget-boolean v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixedHeightRatioEnabled:Z

    if-eqz v2, :cond_e

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightLowRatioThreshold:I

    if-le v11, v2, :cond_e

    move v2, v15

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :goto_4
    iput-boolean v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->internalFixedHeightRatioEnabled:Z

    if-eqz v2, :cond_f

    int-to-float v0, v11

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixedHeightRatio:F

    mul-float/2addr v0, v2

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraHeight:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraHeight:I

    sub-int/2addr v2, v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-boolean v4, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->forceFullHeight:Z

    if-nez v4, :cond_10

    int-to-float v4, v2

    int-to-float v5, v11

    invoke-direct {v8, v11}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getFullHeightRatio(I)F

    move-result v6

    mul-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_11

    :cond_10
    iput-boolean v15, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMode:Z

    :cond_11
    iget v4, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeMaxWidth:I

    iget-boolean v5, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeLandscapeWidthRuleEnabled:Z

    if-eqz v5, :cond_12

    if-nez v16, :cond_12

    iget v4, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeLandscapeWidth:I

    :cond_12
    if-le v3, v4, :cond_13

    invoke-static {v4, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move v10, v15

    goto :goto_5

    :cond_13
    const/4 v10, 0x0

    :goto_5
    iget v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTop:I

    iput v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTopInMeasureStep:I

    iget-object v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRequestLayoutRunnable:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

    if-nez v3, :cond_14

    new-instance v3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

    invoke-direct {v3, v9}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;-><init>(Landroid/view/View;)V

    iput-object v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRequestLayoutRunnable:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

    :cond_14
    iget-object v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRequestLayoutRunnable:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;

    iget v4, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->insetTopInMeasureStep:I

    iput v4, v3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$RequestLayoutRunnable;->mInsetTopInMeasuredStep:I

    iget-boolean v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMode:Z

    if-eqz v3, :cond_15

    invoke-direct {v8, v11}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getMaxHeight(I)I

    move-result v0

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraHeight:I

    add-int/2addr v0, v2

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_6

    :cond_15
    iget v3, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->minHeight:I

    if-gt v2, v3, :cond_16

    iget v0, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraHeight:I

    add-int/2addr v3, v0

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_6

    :cond_16
    if-eqz v10, :cond_17

    invoke-virtual {v9, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_17
    :goto_6
    return v15

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected mode config: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v8, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->modeConfig:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isNestedScrollingCheckEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/c;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    const/4 p1, 0x1

    if-ne p7, p1, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isNestedScrollingCheckEnabled()Z

    move-result p7

    if-eqz p7, :cond_2

    if-eq p3, p4, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    sub-int p7, p4, p5

    if-lez p5, :cond_5

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getExpandedOffset()I

    move-result p3

    if-ge p7, p3, :cond_3

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getExpandedOffset()I

    move-result p3

    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    sget-object p4, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 p3, 0x3

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isInternalDraggable()Z

    move-result p3

    if-nez p3, :cond_4

    return-void

    :cond_4
    aput p5, p6, p1

    neg-int p3, p5

    sget-object p4, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_2

    :cond_5
    if-gez p5, :cond_9

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p3

    if-nez p3, :cond_9

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    if-le p7, p3, :cond_7

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->canBeHiddenByDragging()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_1

    :cond_6
    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    sub-int/2addr p4, p3

    aput p4, p6, p1

    neg-int p3, p4

    sget-object p4, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isInternalDraggable()Z

    move-result p3

    if-nez p3, :cond_8

    return-void

    :cond_8
    aput p5, p6, p1

    neg-int p3, p5

    sget-object p4, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    :cond_9
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dispatchOnSlide(I)V

    iput p5, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastNestedScrollDy:I

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrolled:Z

    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "IIIII[I)V"
        }
    .end annotation

    return-void
.end method

.method public onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    check-cast p3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;

    invoke-virtual {p3}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Landroidx/coordinatorlayout/widget/c;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    invoke-direct {p0, p3}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->restoreOptionalState(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;)V

    iget p1, p3, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;->state:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastStableState:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x4

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastStableState:I

    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    new-instance v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;

    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/c;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcelable;Lmiuix/bottomsheet/AnchorBottomSheetBehavior;)V

    return-object v0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastNestedScrollDy:I

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrolled:Z

    iget-boolean p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz p2, :cond_0

    return p1

    :cond_0
    iget p2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    return p1

    :cond_1
    and-int/lit8 p2, p5, 0x2

    if-eqz p2, :cond_2

    move p1, p3

    :cond_2
    return p1
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getExpandedOffset()I

    move-result p4

    const/4 v0, 0x3

    if-ne p1, p4, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isNestedScrollingCheckEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_1

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrolled:Z

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastNestedScrollDy:I

    const/4 p3, 0x6

    if-lez p1, :cond_4

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldSkipHalfExpanded()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget p4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedOffset:I

    if-le p1, p4, :cond_f

    goto/16 :goto_2

    :cond_4
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    if-eqz p1, :cond_7

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getYVelocity()F

    move-result p1

    invoke-virtual {p0, p2, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->stableStateChildTop:I

    sub-int/2addr p1, p3

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->significantDistanceThreshold:I

    if-gt p1, p3, :cond_6

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getYVelocity()F

    move-result p1

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->significantVelocityThreshold:I

    int-to-float p3, p3

    cmpl-float p1, p1, p3

    if-lez p1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastStableState:I

    goto/16 :goto_3

    :cond_6
    :goto_0
    const/4 v0, 0x5

    goto :goto_3

    :cond_7
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastNestedScrollDy:I

    const/4 p4, 0x4

    if-nez p1, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldSkipHalfExpanded()Z

    move-result v1

    if-eqz v1, :cond_8

    iget p3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fitToContentsOffset:I

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge p3, p1, :cond_c

    goto :goto_3

    :cond_8
    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedOffset:I

    if-ge p1, v1, :cond_a

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    sub-int v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge p1, v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldSkipHalfExpandedStateWhenDragging()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_1

    :cond_a
    sub-int v0, p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v0, p1, :cond_c

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldSkipHalfExpanded()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    :goto_1
    move v0, p4

    goto :goto_3

    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedOffset:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v0, p1, :cond_c

    :cond_e
    :goto_2
    move v0, p3

    :cond_f
    :goto_3
    const/4 p1, 0x0

    invoke-direct {p0, p2, v0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startSettling(Landroid/view/View;IZ)V

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->nestedScrolled:Z

    return-void
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldHandleDraggingWithHelper()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    invoke-virtual {v0, p3}, Landroidx/customview/widget/h;->m(Landroid/view/MotionEvent;)V

    :cond_2
    if-nez p1, :cond_3

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->reset()V

    :cond_3
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldHandleDraggingWithHelper()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->ignoreEvents:Z

    if-nez p1, :cond_5

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->initialY:I

    int-to-float p1, p1

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewDragHelper:Landroidx/customview/widget/h;

    iget v2, v0, Landroidx/customview/widget/h;->b:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Landroidx/customview/widget/h;->c(Landroid/view/View;I)V

    :cond_5
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->ignoreEvents:Z

    xor-int/2addr p1, v1

    return p1
.end method

.method public release()V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseBottomAnimations()V

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releasePopupAnimations()V

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseReleaseAnimations()V

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->folmeClean()V

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->detachAnchorLayoutListener()V

    return-void
.end method

.method public removeBottomSheetCallback(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;)V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeDragHandleView(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    if-ne v1, p1, :cond_1

    :cond_0
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->dragHandleViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setAccessibilityDelegateView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->accessibilityDelegateViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->clearAccessibilityAction(Landroid/view/View;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->accessibilityDelegateViewRef:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->accessibilityDelegateViewRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateAccessibilityActions(Landroid/view/View;I)V

    return-void
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mAnchorView:Ljava/lang/ref/WeakReference;

    :goto_0
    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setAnimationInterruptible(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    return-void
.end method

.method public setBottomModeLandscapeMaxWidth(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeLandscapeWidth:I

    return-void
.end method

.method public setBottomModeLandscapeWidthRuleEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeLandscapeWidthRuleEnabled:Z

    return-void
.end method

.method public setBottomModeMaxWidth(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->bottomModeMaxWidth:I

    return-void
.end method

.method public setBottomSheetCallback(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "AnchorBottomSheetBehavior"

    const-string v1, "AnchorBottomSheetBehavior now supports multiple callbacks. `setBottomSheetCallback()` removes all existing callbacks, including ones set internally by library authors, which may result in unintended behavior. This may change in the future. Please use `addBottomSheetCallback()` and `removeBottomSheetCallback()` instead to set your own callbacks."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->draggable:Z

    return-void
.end method

.method public setExpandedOffset(I)V
    .locals 1

    if-gez p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "offset must be greater than or equal to 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->expandedOffset:I

    return-void
.end method

.method public setExtraPaddingEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingEnabled:Z

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingPolicy:Lmiuix/container/ExtraPaddingPolicy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/container/ExtraPaddingPolicy;->setEnable(Z)V

    :cond_0
    return-void
.end method

.method public setExtraPaddingPolicy(Lmiuix/container/ExtraPaddingPolicy;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->extraPaddingPolicy:Lmiuix/container/ExtraPaddingPolicy;

    return-void
.end method

.method public setFixedHeightRatioEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixedHeightRatioEnabled:Z

    return-void
.end method

.method public setForceFullHeight(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->forceFullHeight:Z

    return-void
.end method

.method public setGestureInsetBottomIgnored(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->gestureInsetBottomIgnored:Z

    return-void
.end method

.method public setHalfExpandedRatio(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->halfExpandedRatio:F

    iget-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculateHalfExpandedOffset()V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ratio must be a float value between 0 and 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setHideFriction(F)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideFriction:F

    return-void
.end method

.method public setHideable(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    if-nez p1, :cond_0

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setState(I)V

    :cond_0
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateAccessibilityActions()V

    :cond_1
    return-void
.end method

.method public setHideableInternal(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    return-void
.end method

.method public setImproveAnimPerformance(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->improveAnimPerformance:Z

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxHeight:I

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->maxWidth:I

    return-void
.end method

.method public setModeConfig(I)V
    .locals 1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->modeConfig:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->modeConfig:I

    :cond_0
    return-void
.end method

.method public setOnExtraPaddingListener(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnExtraPaddingListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->onExtraPaddingListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnExtraPaddingListener;

    return-void
.end method

.method public setOnModeChangeListener(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnModeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->onModeChangeListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$OnModeChangeListener;

    return-void
.end method

.method public setOriginalWindowInsetsEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->originalWindowInsetsEnabled:Z

    return-void
.end method

.method public setPeekHeight(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setPeekHeight(IZ)V

    return-void
.end method

.method public final setPeekHeight(IZ)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightAuto:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightAuto:Z

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightAuto:Z

    if-nez v0, :cond_1

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeight:I

    if-eq v0, p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeightAuto:Z

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->peekHeight:I

    .line 7
    :goto_0
    invoke-direct {p0, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updatePeekHeight(Z)V

    :cond_2
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mRadius:F

    return-void
.end method

.method public setReleaseAnimListener(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->releaseAnimListener:Lmiuix/bottomsheet/AnchorBottomSheetBehavior$ReleaseAnimListener;

    return-void
.end method

.method public setSaveFlags(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->saveFlags:I

    return-void
.end method

.method public setSignificantDistanceThreshold(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->significantDistanceThreshold:I

    return-void
.end method

.method public setSignificantVelocityThreshold(I)V
    .locals 0

    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->significantVelocityThreshold:I

    return-void
.end method

.method public setSkipCollapsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->skipCollapsed:Z

    return-void
.end method

.method public setSkipHalfExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->skipHalfExpanded:Z

    return-void
.end method

.method public setState(I)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_3

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    if-nez v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnchorBottomSheetBehavior"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fixStateInPopupMode(I)I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->shouldSkipHalfExpanded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->getTopOffsetForState(I)I

    move-result v0

    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fitToContentsOffset:I

    if-gt v0, v1, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance p1, Lcom/android/fileexplorer/a;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v1, v0, v2}, Lcom/android/fileexplorer/a;-><init>(Ljava/lang/Object;Landroid/view/View;II)V

    invoke-direct {p0, v1, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->runAfterLayout(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->setStateInternal(I)V

    :goto_2
    return-void

    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "STATE_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v0, :cond_7

    const-string p1, "DRAGGING"

    goto :goto_4

    :cond_7
    const-string p1, "SETTLING"

    :goto_4
    const-string v0, " should not be set externally."

    invoke-static {v2, p1, v0}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setStateInternal(I)V
    .locals 6

    iget v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->state:I

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    iget-boolean v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideable:Z

    if-eqz v4, :cond_2

    if-ne p1, v0, :cond_2

    :cond_1
    iput p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->lastStableState:I

    :cond_2
    iget-object v4, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-nez v4, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_4

    return-void

    :cond_4
    const/4 v5, 0x0

    if-ne p1, v2, :cond_5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    goto :goto_0

    :cond_5
    if-eq p1, v1, :cond_6

    if-eq p1, v0, :cond_6

    if-ne p1, v3, :cond_7

    :cond_6
    invoke-direct {p0, v5}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    :cond_7
    :goto_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_8

    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;

    invoke-virtual {v0, v4, p1}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior$BottomSheetCallback;->onStateChanged(Landroid/view/View;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateAccessibilityActions()V

    return-void
.end method

.method public setUpdateImportantForAccessibilityOnSiblings(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->updateImportantForAccessibilityOnSiblings:Z

    return-void
.end method

.method public shouldExpandOnUpwardDrag(JF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public shouldHide(Landroid/view/View;F)Z
    .locals 4

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->skipCollapsed:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->isHideableWhenDragging()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    if-ge v0, v3, :cond_2

    return v2

    :cond_2
    invoke-direct {p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->calculatePeekHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    iget v3, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->hideFriction:F

    mul-float/2addr p2, v3

    add-float/2addr p2, p1

    iget p1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->collapsedOffset:I

    int-to-float p1, p1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v0

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    return v1
.end method

.method public shouldSkipHalfExpanded()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->skipHalfExpanded:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->fullHeightMode:Z

    xor-int/2addr v0, v1

    return v0
.end method

.method public shouldSkipHalfExpandedStateWhenDragging()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldSkipSmoothAnimation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public startEnterAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startEnterAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Z)Z

    move-result p1

    return p1
.end method

.method public startEnterAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Z)Z
    .locals 3

    .line 2
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_4

    return v1

    .line 7
    :cond_4
    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    if-nez v1, :cond_5

    .line 8
    invoke-direct {p0, p1, v0, v2, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startBottomEnterAnim(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;Z)V

    goto :goto_0

    .line 9
    :cond_5
    invoke-direct {p0, p1, v0, v2, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startPopupEnterAnim(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;Z)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public startExitAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startExitAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Z)Z

    move-result p1

    return p1
.end method

.method public startExitAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Z)Z
    .locals 3

    .line 2
    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animInterruptible:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->animRunning:Z

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->parentViewRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    return v1

    .line 5
    :cond_2
    iget-object v2, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_3

    return v1

    .line 6
    :cond_3
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_4

    return v1

    .line 7
    :cond_4
    iget v1, p0, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->mode:I

    if-nez v1, :cond_5

    .line 8
    invoke-direct {p0, p1, v0, v2, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startBottomExitAnimation(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;Z)V

    goto :goto_0

    .line 9
    :cond_5
    invoke-direct {p0, p1, v0, v2, p2}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->startPopupExitAnim(Lmiuix/bottomsheet/AnchorBottomSheetBehavior$AnimationListener;Landroid/view/View;Landroid/view/View;Z)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
