.class public Lmiuix/miuixbasewidget/widget/FilterSortView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    }
.end annotation


# static fields
.field private static final DEFAULT_PRESS_SCALE_OFFSET_DP:I = 0x6

.field private static final DRAG_TRAIL_SCALE:F = 4.0f

.field public static final Filter_Sort_View_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

.field private static final MIN_PRESS_SCALE:F = 0.5f

.field private static final PILL_DRAG_FOLLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final PILL_FAST:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final PILL_LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

.field private static final PILL_RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

.field private static final PILL_SLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final TRAIL_OFFSET_PX:I = 0x3c


# instance fields
.field private mActivePointerId:I

.field private mBackgroundBeforeMiShadow:Landroid/graphics/drawable/Drawable;

.field private mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

.field private mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

.field private mDownX:F

.field private mDownY:F

.field private mEnabled:Z

.field private mFilteredId:I

.field private mFilteredUpdated:Z

.field private mFollowTouch:Z

.field private mInPillAnimation:Z

.field private mLastTouchRawX:F

.field private mMaterialConfig:Lmiuix/core/util/MaterialDayNightConfig;

.field private mMaterialEffectApplied:Z

.field private mMaterialEnabled:Z

.field private final mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

.field private mMiShadowEnabled:Z

.field private mMiShadowFloatingBackgroundApplied:Z

.field private mNewLeft:F

.field private mNewRight:F

.field private final mOnFilteredListener:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;

.field private final mPadding:I

.field private mPillAnimConfigDragFollow:Lmiuix/animation/base/AnimConfig;

.field private mPillAnimConfigLeft:Lmiuix/animation/base/AnimConfig;

.field private mPillAnimConfigRight:Lmiuix/animation/base/AnimConfig;

.field private mPillAnimConfigSlow:Lmiuix/animation/base/AnimConfig;

.field private mPillAnimLeft:I

.field private mPillAnimRight:I

.field private mPillFolmeAnim:Lmiuix/animation/IStateStyle;

.field private final mPillPressConfig:Lmiuix/animation/base/AnimConfig;

.field private final mPillScaleState:Lmiuix/animation/controller/AnimState;

.field private mPillToStateFollow:Lmiuix/animation/controller/AnimState;

.field private mPillToStateLeft:Lmiuix/animation/controller/AnimState;

.field private mPillToStateRight:Lmiuix/animation/controller/AnimState;

.field private final mPressScaleOffset:I

.field mSliding:Z

.field private final mStrokeColor:I

.field private final mStrokeWidth:I

.field private mTabCount:I

.field private final mTabHorizontalPadding:I

.field private final mTabViewChildIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTouchSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x3f333333    # 0.7f

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_FAST:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/high16 v0, 0x3f400000    # 0.75f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_SLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3e19999a    # 0.15f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_DRAG_FOLLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiuix/miuixbasewidget/widget/FilterSortView$1;

    const-string v2, "pillLeft"

    invoke-direct {v0, v2, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$1;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    new-instance v0, Lmiuix/miuixbasewidget/widget/FilterSortView$2;

    const-string v2, "pillRight"

    invoke-direct {v0, v2, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$2;-><init>(Ljava/lang/String;F)V

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "filter-sort-view-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Thin_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->Filter_Sort_View_Glass_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v4, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Thin_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/miuixbasewidget/widget/FilterSortView;->Filter_Sort_View_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView;->Filter_Sort_View_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mEnabled:Z

    const/4 v2, 0x0

    .line 7
    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredUpdated:Z

    .line 8
    iput v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    .line 9
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isMaterialTypeApiAvailable()Z

    move-result v3

    iput-boolean v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEnabled:Z

    .line 10
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mActivePointerId:I

    .line 11
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    .line 12
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    .line 13
    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mInPillAnimation:Z

    .line 14
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateLeft:Lmiuix/animation/controller/AnimState;

    .line 15
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateRight:Lmiuix/animation/controller/AnimState;

    .line 16
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateFollow:Lmiuix/animation/controller/AnimState;

    .line 17
    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillPressConfig:Lmiuix/animation/base/AnimConfig;

    .line 18
    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillScaleState:Lmiuix/animation/controller/AnimState;

    .line 19
    new-instance v0, Lmiuix/miuixbasewidget/widget/FilterSortView$5;

    invoke-direct {v0, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView$5;-><init>(Lmiuix/miuixbasewidget/widget/FilterSortView;)V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mOnFilteredListener:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;

    .line 20
    sget-object v0, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView:[I

    sget v3, Lmiuix/miuixbasewidget/R$style;->Widget_FilterSortView_DayNight:I

    invoke-virtual {p1, p2, v0, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 21
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView_filterSortViewBackground:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 22
    sget v0, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView_filterSortTabViewCoverBg:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 23
    sget v3, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView_filterSortViewStrokeEnabled:I

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    .line 24
    sget v4, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView_filterSortViewMiShadowEnabled:I

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    .line 25
    sget v5, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView_filterSortViewStrokeWidth:I

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mStrokeWidth:I

    .line 26
    sget v5, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView_filterSortViewStrokeColor:I

    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mStrokeColor:I

    .line 27
    sget v5, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView_android_enabled:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mEnabled:Z

    .line 28
    sget v5, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView_filterSortTabViewFollowTouch:I

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFollowTouch:Z

    .line 29
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTouchSlop:I

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v5, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_filter_sort_view_padding:I

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v5, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_filter_sort_tab_view_padding_horizontal:I

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabHorizontalPadding:I

    const/high16 p2, 0x40c00000    # 6.0f

    .line 33
    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPressScaleOffset:I

    .line 34
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->initPillAnimConfigs()V

    .line 35
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->initCoverBg(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-static {p0, v2}, Lmiuix/view/CompatViewMethod;->setForceDarkAllowed(Landroid/view/View;Z)V

    .line 38
    invoke-virtual {p0, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setStroke(Z)V

    .line 39
    invoke-virtual {p0, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setMiShadowEnabled(Z)V

    .line 40
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 41
    new-instance p2, Lmiuix/view/MiuiMaterialUiHelper;

    new-instance v7, Lmiuix/miuixbasewidget/widget/FilterSortView$3;

    invoke-direct {v7, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView$3;-><init>(Lmiuix/miuixbasewidget/widget/FilterSortView;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lmiuix/view/MiuiMaterialUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/MiuiMaterialUiHelper$BlurStateCallback;)V

    iput-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    .line 42
    invoke-virtual {p2, v1}, Lmiuix/view/MiuiMaterialUiHelper;->setSupportBlur(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    :goto_0
    return-void
.end method

.method public static synthetic access$002(Lmiuix/miuixbasewidget/widget/FilterSortView;I)I
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    return p1
.end method

.method public static synthetic access$1000(Lmiuix/miuixbasewidget/widget/FilterSortView;)Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public static synthetic access$102(Lmiuix/miuixbasewidget/widget/FilterSortView;I)I
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    return p1
.end method

.method public static synthetic access$1100()Lmiuix/animation/property/ViewProperty;
    .locals 1

    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    return-object v0
.end method

.method public static synthetic access$1200()Lmiuix/animation/property/ViewProperty;
    .locals 1

    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    return-object v0
.end method

.method public static synthetic access$1300(Lmiuix/miuixbasewidget/widget/FilterSortView;Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->updateFiltered(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    return-void
.end method

.method public static synthetic access$1402(Lmiuix/miuixbasewidget/widget/FilterSortView;I)I
    .locals 0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    return p1
.end method

.method public static synthetic access$200(Lmiuix/miuixbasewidget/widget/FilterSortView;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getMaterialConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$300(Lmiuix/miuixbasewidget/widget/FilterSortView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEnabled:Z

    return p0
.end method

.method public static synthetic access$400(Lmiuix/miuixbasewidget/widget/FilterSortView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->restoreStrokeAlphaAfterOpaque()V

    return-void
.end method

.method public static synthetic access$802(Lmiuix/miuixbasewidget/widget/FilterSortView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mInPillAnimation:Z

    return p1
.end method

.method public static synthetic access$900(Lmiuix/miuixbasewidget/widget/FilterSortView;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-object p0
.end method

.method private applyFloatingBackgroundColor(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    instance-of v0, p1, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v0, :cond_1

    check-cast p1, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {p1}, Lmiuix/smooth/SmoothContainerDrawable2;->getChildDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v0}, Lmiuix/smooth/SmoothContainerDrawable2;->setChildDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    return-void
.end method

.method private applyMaterialEffects()V
    .locals 3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEffectApplied:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getMaterialConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    invoke-virtual {v1, v0}, Lmiuix/view/MiuiMaterialUiHelper;->setEnableBlur(Z)V

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    invoke-virtual {v1}, Lmiuix/view/MiuiMaterialUiHelper;->onConfigChanged()V

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    invoke-virtual {v1}, Lmiuix/view/MiuiMaterialUiHelper;->isApplyBlur()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    invoke-virtual {v0}, Lmiuix/view/MiuiMaterialUiHelper;->refreshBlur()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    invoke-virtual {v1, v0}, Lmiuix/view/MiuiMaterialUiHelper;->applyBlur(Z)V

    :goto_1
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    invoke-static {p0, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_3
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    invoke-static {p0, v0}, Lmiuix/core/util/MiShadowUtils;->setShadowConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_4
    return-void
.end method

.method private applyMiShadowEffect()V
    .locals 4

    sget-object v0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v1, v0, Lmiuix/theme/token/ShadowToken;->color:I

    iget v2, v0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v2, v2

    iget v3, v0, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v3, v3

    iget v0, v0, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v0, v0

    invoke-static {p0, v1, v2, v3, v0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    return-void
.end method

.method private applyMiShadowFloatingBackground()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowFloatingBackgroundApplied:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->cloneDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundBeforeMiShadow:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundBeforeMiShadow:Landroid/graphics/drawable/Drawable;

    :cond_1
    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->cloneDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->createDefaultFloatingBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getMiShadowFloatingBackgroundColor()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyFloatingBackgroundColor(Landroid/graphics/drawable/Drawable;I)V

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowFloatingBackgroundApplied:Z

    return-void
.end method

.method private applyMiShadowFloatingBackgroundIfNeeded()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEffectApplied:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMiShadowFloatingBackground()V

    :cond_0
    return-void
.end method

.method public static synthetic c(Lmiuix/miuixbasewidget/widget/FilterSortView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->lambda$updateFiltered$0(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private cancelSliding()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mSliding:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mSliding:Z

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mActivePointerId:I

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->pressOverlay(Z)V

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setPressed(Z)V

    :cond_1
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->movePillToTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V

    :cond_2
    return-void
.end method

.method private clearMaterialEffects()V
    .locals 2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/view/MiuiMaterialUiHelper;->applyBlur(Z)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialUiHelper:Lmiuix/view/MiuiMaterialUiHelper;

    invoke-virtual {v0, v1}, Lmiuix/view/MiuiMaterialUiHelper;->setEnableBlur(Z)V

    :cond_0
    invoke-static {p0}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEffectApplied:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mCurrentMaterial:Lmiuix/core/util/MaterialConfig;

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->restoreBackgroundBeforeMiShadow()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->restoreStrokeAlphaAfterOpaque()V

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowEnabled:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMiShadowEffect()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMiShadowFloatingBackground()V

    :cond_2
    return-void
.end method

.method private cloneDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private composeCoverBg(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_appcompat_filter_sort_tab_view_fg_pressed:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_filter_sort_tab_view_corner:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v2, Lmiuix/miuixbasewidget/widget/FilterSortPressFeedbackDrawable;

    invoke-direct {v2, v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortPressFeedbackDrawable;-><init>(IF)V

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    aput-object p1, v1, v3

    const/4 p1, 0x1

    aput-object v2, v1, p1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method private createDefaultFloatingBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/miuixbasewidget/R$dimen;->miuix_appcompat_filter_sort_view_corner:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private disableParentClip()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "action_bar_overlay_layout"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v2, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private findNearestTabByFinger(F)I
    .locals 5

    const/4 v0, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move v2, v1

    move v1, v0

    :goto_0
    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    if-ge v0, v3, :cond_2

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getTabViewAt(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    add-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v4, v3, v2

    if-gez v4, :cond_1

    move v1, v0

    move v2, v3

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private getMaterialConfig()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialConfig:Lmiuix/core/util/MaterialDayNightConfig;

    if-nez v0, :cond_0

    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->Filter_Sort_View_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialConfig:Lmiuix/core/util/MaterialDayNightConfig;

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialConfig:Lmiuix/core/util/MaterialDayNightConfig;

    return-object v0
.end method

.method private getMiShadowFloatingBackgroundColor()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_color_white_solid_30:I

    goto :goto_0

    :cond_0
    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_default_color_surface_high_light:I

    :goto_0
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method private handleDragMove(F)V
    .locals 6

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mLastTouchRawX:F

    sub-float v0, p1, v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewRight:F

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewLeft:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    add-float/2addr v2, v0

    iput v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewLeft:F

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getPillMinLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getPillMaxRight()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v3, v3

    iget v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewLeft:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewLeft:F

    int-to-float v1, v1

    add-float/2addr v1, v3

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewRight:F

    float-to-int v3, v3

    iput v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    float-to-int v1, v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mLastTouchRawX:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr p1, v1

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewLeft:F

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewRight:F

    const/4 v4, 0x0

    cmpl-float v5, v0, v4

    if-lez v5, :cond_1

    sub-float/2addr v1, p1

    cmpg-float p1, v1, v2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    add-float/2addr v3, p1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getPillMaxRight()I

    move-result p1

    int-to-float p1, p1

    cmpl-float v0, p1, v4

    if-lez v0, :cond_0

    cmpl-float v0, v3, p1

    if-lez v0, :cond_0

    move v3, p1

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    :cond_2
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateFollow:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateFollow:Lmiuix/animation/controller/AnimState;

    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    float-to-double v1, v2

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    float-to-double v1, v3

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateFollow:Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimConfigDragFollow:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private inflateTabView()Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$layout;->layout_filter_tab_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-object v0
.end method

.method private initCoverBg(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->inflateTabView()Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->composeCoverBg(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->access$500(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->access$600(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mEnabled:Z

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setEnabled(Z)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private initPillAnimConfigs()V
    .locals 6

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v1, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_FAST:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sget-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    sget-object v3, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_SLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimConfigLeft:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sget-object v1, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    new-array v2, v4, [F

    invoke-virtual {v0, v1, v3, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimConfigRight:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimConfigSlow:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v1, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_DRAG_FOLLOW:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimConfigDragFollow:Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method private isLayoutRtl()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private isMaterialFeatureReady()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lmiuix/core/util/HyperMaterialUtils;->hasMaterialPermission(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$updateFiltered$0(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private refreshMaterialOnWindowChange()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->restoreBackgroundBeforeMiShadow()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMaterialEffects()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->clearMaterialEffects()V

    :goto_0
    return-void
.end method

.method private refreshTabState()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mEnabled:Z

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setEnabled(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private restoreBackgroundBeforeMiShadow()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowFloatingBackgroundApplied:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundBeforeMiShadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundBeforeMiShadow:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowFloatingBackgroundApplied:Z

    return-void
.end method

.method private restoreStrokeAlphaAfterOpaque()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0}, Lmiuix/smooth/SmoothContainerDrawable2;->getStrokeColor()I

    move-result v1

    invoke-virtual {v0}, Lmiuix/smooth/SmoothContainerDrawable2;->getStrokeWidth()I

    move-result v2

    if-lez v2, :cond_1

    ushr-int/lit8 v2, v1, 0x18

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-eq v2, v3, :cond_1

    const/high16 v2, 0x1000000

    xor-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lmiuix/smooth/SmoothContainerDrawable2;->setStrokeColor(I)V

    invoke-virtual {v0, v1}, Lmiuix/smooth/SmoothContainerDrawable2;->setStrokeColor(I)V

    :cond_1
    return-void
.end method

.method private snapToTab(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getTabViewAt(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->movePillToTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mOnFilteredListener:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;

    invoke-interface {v1, p1, v0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;->onFilteredChanged(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;ZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :goto_0
    return-void
.end method

.method private updateFiltered(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mOnFilteredListener:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;

    invoke-interface {v0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;->cancelAnimation(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLeft(I)V

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setRight(I)V

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setTop(I)V

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setBottom(I)V

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    sub-int/2addr p1, v0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    new-instance p1, Lmiuix/miuixbasewidget/widget/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lmiuix/miuixbasewidget/widget/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->addTab(Ljava/lang/CharSequence;IZ)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    return-object p1
.end method

.method public addTab(Ljava/lang/CharSequence;I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->addTab(Ljava/lang/CharSequence;IZ)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    return-object p1
.end method

.method public addTab(Ljava/lang/CharSequence;IZ)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .locals 1

    .line 4
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->inflateTabView()Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2, p3}, Lmiuix/miuixbasewidget/widget/FilterSortView;->addTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Ljava/lang/CharSequence;IZ)V

    return-object v0
.end method

.method public addTab(Ljava/lang/CharSequence;Z)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView;->addTab(Ljava/lang/CharSequence;IZ)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    return-object p1
.end method

.method public addTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Ljava/lang/CharSequence;IZ)V
    .locals 1

    .line 6
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mOnFilteredListener:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnFilteredListener(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;)V

    .line 7
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mEnabled:Z

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setEnabled(Z)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredUpdated:Z

    if-ltz p3, :cond_1

    .line 9
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    if-le p3, v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, -0x1

    .line 11
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 12
    :goto_1
    iget p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    .line 13
    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance p3, Landroidx/constraintlayout/widget/r;

    invoke-direct {p3}, Landroidx/constraintlayout/widget/r;-><init>()V

    .line 15
    invoke-virtual {p3, p0}, Landroidx/constraintlayout/widget/r;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 16
    invoke-virtual {p0, p3}, Lmiuix/miuixbasewidget/widget/FilterSortView;->updateTabViews(Landroidx/constraintlayout/widget/r;)V

    .line 17
    invoke-virtual {p3, p0}, Landroidx/constraintlayout/widget/r;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 p3, 0x0

    .line 18
    invoke-virtual {p0, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/r;)V

    .line 19
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 20
    invoke-virtual {p1, p2, p4}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->initView(Ljava/lang/CharSequence;Z)V

    .line 21
    iget p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabHorizontalPadding:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iget p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabHorizontalPadding:I

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    .line 23
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public addTabViewAt(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;I)V
    .locals 2

    if-eqz p1, :cond_2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    if-gt p2, v0, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    :cond_2
    return-void
.end method

.method public addTabViewChildId(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public checkBackgroundTabViewAdded()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public clearTabViewChildIds()V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dispatchSetPressed(Z)V
    .locals 0

    return-void
.end method

.method public getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mEnabled:Z

    return v0
.end method

.method public getOnFilteredListener()Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mOnFilteredListener:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;

    return-object v0
.end method

.method public getPillMaxRight()I
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getTabViewAt(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    :cond_2
    return v1
.end method

.method public getPillMinLeft()I
    .locals 2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->isLayoutRtl()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getTabViewAt(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    :cond_2
    return v1
.end method

.method public getTabCount()I
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    return v0
.end method

.method public getTabViewAt(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-gt p1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    sub-int/2addr v0, v2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v0, :cond_1

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public isFollowTouch()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFollowTouch:Z

    return v0
.end method

.method public isMaterialEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEnabled:Z

    return v0
.end method

.method public movePillToTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v2, :cond_a

    if-ne v2, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    if-nez v2, :cond_2

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iput-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    if-nez p2, :cond_3

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iput v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    return-void

    :cond_3
    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mInPillAnimation:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    const/4 v3, 0x2

    new-array v3, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v3, v1

    sget-object v4, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v3, v0

    invoke-interface {p2, v3}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mInPillAnimation:Z

    :cond_4
    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->isLayoutRtl()Z

    move-result v3

    if-eqz v3, :cond_6

    if-ge v2, p2, :cond_5

    :goto_0
    move p2, v0

    goto :goto_1

    :cond_5
    move p2, v1

    goto :goto_1

    :cond_6
    if-le v2, p2, :cond_5

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateLeft:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v3}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateRight:Lmiuix/animation/controller/AnimState;

    invoke-virtual {v3}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateLeft:Lmiuix/animation/controller/AnimState;

    sget-object v4, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    int-to-double v5, v2

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateRight:Lmiuix/animation/controller/AnimState;

    sget-object v3, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    int-to-double v4, p1

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->isLayoutRtl()Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez p2, :cond_7

    move p2, v0

    goto :goto_2

    :cond_7
    move p2, v1

    :cond_8
    :goto_2
    if-eqz p2, :cond_9

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimConfigRight:Lmiuix/animation/base/AnimConfig;

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimConfigLeft:Lmiuix/animation/base/AnimConfig;

    :goto_3
    new-array p2, v1, [Lmiuix/animation/listener/TransitionListener;

    invoke-virtual {p1, p2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance p2, Lmiuix/miuixbasewidget/widget/FilterSortView$4;

    invoke-direct {p2, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView$4;-><init>(Lmiuix/miuixbasewidget/widget/FilterSortView;)V

    new-array v2, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p2, v2, v1

    invoke-virtual {p1, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mInPillAnimation:Z

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateLeft:Lmiuix/animation/controller/AnimState;

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillToStateRight:Lmiuix/animation/controller/AnimState;

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_a
    :goto_4
    return-void
.end method

.method public movePillToVisually(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->movePillToTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEffectApplied:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->restoreBackgroundBeforeMiShadow()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMaterialEffects()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredUpdated:Z

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEnabled:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->isMaterialFeatureReady()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->restoreBackgroundBeforeMiShadow()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMaterialEffects()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->clearMaterialEffects()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowFloatingBackgroundApplied:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getMiShadowFloatingBackgroundColor()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyFloatingBackgroundColor(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-boolean v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFollowTouch:Z

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    if-lt v3, v2, :cond_a

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_a

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v0, :cond_7

    if-eq v3, v2, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    goto/16 :goto_0

    :cond_1
    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mActivePointerId:I

    if-ne v3, v4, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mDownX:F

    sub-float/2addr v4, v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget v6, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mDownY:F

    sub-float/2addr v5, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTouchSlop:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mOnFilteredListener:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;

    invoke-interface {v3, p0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;->cancelAnimation(Landroid/view/View;)V

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    if-eqz v3, :cond_4

    new-array v2, v2, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_LEFT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v2, v1

    sget-object v4, Lmiuix/miuixbasewidget/widget/FilterSortView;->PILL_RIGHT_PROPERTY:Lmiuix/animation/property/ViewProperty;

    aput-object v4, v2, v0

    invoke-interface {v3, v2}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mInPillAnimation:Z

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    iput-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mSliding:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mLastTouchRawX:F

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewLeft:F

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewRight:F

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mNewLeft:F

    float-to-int v1, v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    float-to-int p1, p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->pressOverlay(Z)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setPressed(Z)V

    return v0

    :cond_6
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTouchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mDownX:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mDownY:F

    goto :goto_0

    :cond_7
    iput v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mActivePointerId:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mDownY:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mActivePointerId:I

    :cond_9
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_3

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mSliding:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mInPillAnimation:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    if-ltz p1, :cond_1

    iget p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p1

    :goto_0
    iget p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    iget-object p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p3

    iget-object p5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p5, p1, p3, p2, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_2

    :cond_2
    :goto_1
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    if-ltz p1, :cond_3

    iget p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    if-le p2, p1, :cond_3

    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p1

    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    iget p4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    iget p5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    invoke-virtual {p3, p4, p1, p5, p2}, Landroid/view/View;->layout(IIII)V

    :cond_3
    :goto_2
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredUpdated:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mSliding:Z

    if-nez p2, :cond_4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->updateFiltered(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-lez p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredUpdated:Z

    :cond_4
    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowEnabled:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEnabled:Z

    if-eqz p1, :cond_6

    :cond_5
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->disableParentClip()V

    :cond_6
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mSliding:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mInPillAnimation:Z

    if-eqz p1, :cond_1

    :cond_0
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimLeft:I

    if-ltz p1, :cond_1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillAnimRight:I

    if-le v0, p1, :cond_1

    sub-int p2, v0, p1

    :cond_1
    if-gtz p2, :cond_2

    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    :cond_2
    if-lez p2, :cond_3

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredUpdated:Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mSliding:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x6

    if-eq v0, v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mActivePointerId:I

    if-ne v3, v4, :cond_3

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mActivePointerId:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mLastTouchRawX:F

    :cond_3
    return v2

    :cond_4
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->cancelSliding()V

    return v2

    :cond_5
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->handleDragMove(F)V

    return v2

    :cond_7
    invoke-virtual {p0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->pressOverlay(Z)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setPressed(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->findNearestTabByFinger(F)I

    move-result p1

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->snapToTab(I)V

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mSliding:Z

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mActivePointerId:I

    return v2
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->refreshMaterialOnWindowChange()V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->refreshMaterialOnWindowChange()V

    :cond_0
    return-void
.end method

.method public pressOverlay(Z)V
    .locals 5

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v0, :cond_5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    if-nez v2, :cond_2

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    iput-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz p1, :cond_3

    iget v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPressScaleOffset:I

    sub-int v4, v0, v4

    int-to-float v4, v4

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz p1, :cond_4

    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPressScaleOffset:I

    sub-int p1, v1, p1

    int-to-float p1, p1

    int-to-float v1, v1

    div-float/2addr p1, v1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_4
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillScaleState:Lmiuix/animation/controller/AnimState;

    invoke-virtual {p1}, Lmiuix/animation/controller/AnimState;->clear()V

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillScaleState:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    float-to-double v3, v0

    invoke-virtual {p1, v1, v3, v4}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    float-to-double v1, v2

    invoke-virtual {p1, v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillFolmeAnim:Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillScaleState:Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPillPressConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_5
    :goto_1
    return-void
.end method

.method public removeAllTabViews()V
    .locals 1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->cancelSliding()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    return-void
.end method

.method public removeTabViewAt(I)V
    .locals 2

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->cancelSliding()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_1
    iget p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    return-void
.end method

.method public removeTabViewChildId(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mEnabled:Z

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->refreshTabState()V

    :cond_0
    return-void
.end method

.method public setFilteredTab(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->getTabViewAt(I)Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V

    :cond_0
    return-void
.end method

.method public setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredId:I

    :cond_1
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->access$700(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;Z)V

    .line 7
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->updateChildIdsFromXml()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setFilteredUpdated(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFilteredUpdated:Z

    return-void
.end method

.method public setFollowTouch(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFollowTouch:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mFollowTouch:Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->cancelSliding()V

    :cond_1
    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEnabled:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEnabled:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->isMaterialFeatureReady()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->restoreBackgroundBeforeMiShadow()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMaterialEffects()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMaterialEffectApplied:Z

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMiShadowFloatingBackgroundIfNeeded()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->clearMaterialEffects()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setMiShadowEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mMiShadowEnabled:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMiShadowEffect()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->applyMiShadowFloatingBackgroundIfNeeded()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->restoreBackgroundBeforeMiShadow()V

    :goto_0
    return-void
.end method

.method public setStroke(Z)V
    .locals 1

    .line 8
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mStrokeWidth:I

    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setStroke(ZI)V

    return-void
.end method

.method public setStroke(ZI)V
    .locals 1

    .line 7
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mStrokeColor:I

    invoke-virtual {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->setStroke(ZII)V

    return-void
.end method

.method public setStroke(ZII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p3, v1

    .line 2
    :goto_1
    instance-of p1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz p1, :cond_2

    .line 3
    check-cast v0, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {v0, p2}, Lmiuix/smooth/SmoothContainerDrawable2;->setStrokeWidth(I)V

    .line 4
    invoke-virtual {v0, p3}, Lmiuix/smooth/SmoothContainerDrawable2;->setStrokeColor(I)V

    goto :goto_2

    .line 5
    :cond_2
    instance-of p1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_3

    .line 6
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    :goto_2
    return-void
.end method

.method public setTabIncatorVisibility(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v1, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setIndicatorVisibility(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateChildIdsFromXml()V
    .locals 7

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v4, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mBackgroundTabView:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    if-eq v3, v4, :cond_0

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mOnFilteredListener:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;

    invoke-virtual {v2, v3}, Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;->setOnFilteredListener(Lmiuix/miuixbasewidget/widget/FilterSortView$TabView$OnFilteredListener;)V

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabCount:I

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabHorizontalPadding:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget v5, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabHorizontalPadding:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/constraintlayout/widget/r;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/r;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/r;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView;->updateTabViews(Landroidx/constraintlayout/widget/r;)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/r;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/r;)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_2
    return-void
.end method

.method public updateTabViews(Landroidx/constraintlayout/widget/r;)V
    .locals 13

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {p1, v9}, Landroidx/constraintlayout/widget/r;->f(I)Landroidx/constraintlayout/widget/m;

    move-result-object v3

    iget-object v3, v3, Landroidx/constraintlayout/widget/m;->d:Landroidx/constraintlayout/widget/n;

    iput v0, v3, Landroidx/constraintlayout/widget/n;->b:I

    invoke-virtual {p1, v9}, Landroidx/constraintlayout/widget/r;->f(I)Landroidx/constraintlayout/widget/m;

    move-result-object v3

    iget-object v3, v3, Landroidx/constraintlayout/widget/m;->d:Landroidx/constraintlayout/widget/n;

    const/4 v4, -0x2

    iput v4, v3, Landroidx/constraintlayout/widget/n;->c:I

    invoke-virtual {p1, v9}, Landroidx/constraintlayout/widget/r;->f(I)Landroidx/constraintlayout/widget/m;

    move-result-object v3

    iget-object v3, v3, Landroidx/constraintlayout/widget/m;->d:Landroidx/constraintlayout/widget/n;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, Landroidx/constraintlayout/widget/n;->U:F

    if-nez v1, :cond_0

    move v10, v0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    add-int/lit8 v4, v1, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v10, v3

    :goto_1
    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_1

    move v11, v0

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mTabViewChildIds:Ljava/util/List;

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v11, v3

    :goto_2
    iget-object v12, p1, Landroidx/constraintlayout/widget/r;->c:Ljava/util/HashMap;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v3, p1

    move v4, v9

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/r;->c(IIIII)V

    const/4 v5, 0x4

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/r;->c(IIIII)V

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/m;

    if-eqz v2, :cond_2

    iget-object v2, v2, Landroidx/constraintlayout/widget/m;->d:Landroidx/constraintlayout/widget/n;

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v2, Landroidx/constraintlayout/widget/n;->x:F

    :cond_2
    const/4 v2, 0x7

    const/4 v12, 0x6

    if-nez v10, :cond_3

    move v7, v12

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    if-nez v10, :cond_4

    iget v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v0

    :goto_4
    const/4 v5, 0x6

    move-object v3, p1

    move v4, v9

    move v6, v10

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/r;->c(IIIII)V

    if-nez v11, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move v7, v12

    :goto_5
    if-nez v11, :cond_6

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    move v8, v2

    goto :goto_6

    :cond_6
    move v8, v0

    :goto_6
    const/4 v5, 0x7

    move-object v3, p1

    move v4, v9

    move v6, v11

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/r;->c(IIIII)V

    iget v8, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/r;->c(IIIII)V

    iget v8, p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->mPadding:I

    const/4 v5, 0x4

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/r;->c(IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method
