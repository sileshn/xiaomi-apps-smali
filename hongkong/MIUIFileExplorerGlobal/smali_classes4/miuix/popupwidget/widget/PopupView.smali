.class public Lmiuix/popupwidget/widget/PopupView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/PopupView$OnPreDismissListener;,
        Lmiuix/popupwidget/widget/PopupView$OnDismissListener;
    }
.end annotation


# static fields
.field private static final MENU_MATERIAL_ENABLED:Z

.field public static final PopupView_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final PopupView_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field public static final PopupView_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

.field private static final SELF_BLUR_PADDING:I = 0x80

.field private static final SHADOW_OFFSET_X:I = 0x0

.field private static final SHADOW_OFFSET_Y:I = 0x1a

.field private static final SHADOW_RADIUS:I = 0x20

.field private static final TAG:Ljava/lang/String; = "PopupView"


# instance fields
.field private mAdapter:Landroid/widget/ListAdapter;

.field mAnchorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mAnchorView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimContainerView:Lmiuix/springback/view/SpringBackLayout;

.field private mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

.field private mBackPressedCallback:Landroidx/activity/k;

.field private mContentView:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mDetachAnchorLayoutFlag:Z

.field private mDismissDownX:F

.field private mDismissDownY:F

.field private mDismissEndListener:Lmiuix/popupwidget/widget/IPopupAnimationListener;

.field private mDismissOnConfigurationChanged:Z

.field private mDismissTouchSlop:I

.field private mDownOnContentDuringDismiss:Z

.field private mElevation:I

.field private mElevationExtra:I

.field private mFenceDecor:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mHasShadow:Z

.field private mHideSoftInputEnabled:Z

.field protected mIgnoreAnchorVisibility:Z

.field private mInterceptTouchEvent:Z

.field private mIsShowing:Z

.field private mIsTransitioningToDismiss:Z

.field private mLastMaterialType:I

.field private mMaterialEnabled:Z

.field private mMaxAllowedHeight:I

.field private mMaxAllowedWidth:I

.field private mMenuLayer:Landroid/view/View;

.field private mMinAllowedWidth:I

.field private mMinSafeInsetDimen:I

.field private mOnDismissListener:Lmiuix/popupwidget/widget/PopupView$OnDismissListener;

.field private mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnPreDismissListener:Lmiuix/popupwidget/widget/PopupView$OnPreDismissListener;

.field private final mOutlineProvider:Landroid/view/ViewOutlineProvider;

.field private mOutsideTouchable:Z

.field private mPassBlurEnabled:Z

.field private mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

.field protected mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

.field private mPreviouslyFocusedView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mRadius:F

.field private mSelfBlurEnabled:Z

.field private mShadowColor:I

.field private mShowDescription:Ljava/lang/CharSequence;

.field private final mTransformableDelegate:Lmiuix/view/ITransformableView;

.field private mUserAnimationGravity:I

.field private mVerticalPadding:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "popupview-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Big_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/popupwidget/widget/PopupView;->PopupView_Glass_Light:Lmiuix/theme/token/MaterialToken;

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

    sget-object v2, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Big_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/popupwidget/widget/PopupView;->PopupView_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/popupwidget/widget/PopupView;->PopupView_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    :try_start_0
    const-string v0, "miuix.material.menu"

    invoke-static {v0}, Lmiuix/animation/utils/CommonUtils;->readProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lmiuix/popupwidget/widget/PopupView;->MENU_MATERIAL_ENABLED:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/popupwidget/widget/PopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/popupwidget/widget/PopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lmiuix/popupwidget/widget/PopupView;->mHasShadow:Z

    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lmiuix/popupwidget/widget/PopupView;->mUserAnimationGravity:I

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mLastMaterialType:I

    .line 7
    iput-boolean p2, p0, Lmiuix/popupwidget/widget/PopupView;->mHideSoftInputEnabled:Z

    .line 8
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    .line 9
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/PopupView;->mPassBlurEnabled:Z

    .line 10
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/PopupView;->mIgnoreAnchorVisibility:Z

    .line 11
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/PopupView;->mInterceptTouchEvent:Z

    .line 12
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/PopupView;->mDownOnContentDuringDismiss:Z

    .line 13
    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissTouchSlop:I

    .line 14
    new-instance p2, Lmiuix/popupwidget/widget/PopupView$1;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/PopupView$1;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupView;->mOutlineProvider:Landroid/view/ViewOutlineProvider;

    .line 15
    new-instance p2, Lmiuix/popupwidget/widget/PopupView$2;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/PopupView$2;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupView;->mTransformableDelegate:Lmiuix/view/ITransformableView;

    .line 16
    new-instance p2, Lmiuix/popupwidget/widget/PopupView$8;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/PopupView$8;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/PopupView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->lambda$setOutsideTouchable$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/popupwidget/widget/PopupView;)F
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mRadius:F

    return p0
.end method

.method public static synthetic access$002(Lmiuix/popupwidget/widget/PopupView;F)F
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/PopupView;->mRadius:F

    return p1
.end method

.method public static synthetic access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic access$1000(Lmiuix/popupwidget/widget/PopupView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->requestAccessibilityFocus()V

    return-void
.end method

.method public static synthetic access$200(Lmiuix/popupwidget/widget/PopupView;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mShadowColor:I

    return p0
.end method

.method public static synthetic access$300(Lmiuix/popupwidget/widget/PopupView;)I
    .locals 0

    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    return p0
.end method

.method public static synthetic access$400(Lmiuix/popupwidget/widget/PopupView;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    return-object p0
.end method

.method public static synthetic access$600(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/springback/view/SpringBackLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimContainerView:Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method public static synthetic access$700(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/popupwidget/widget/PopupAnimHelper;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    return-object p0
.end method

.method public static synthetic access$802(Lmiuix/popupwidget/widget/PopupView;Lmiuix/popupwidget/widget/IPopupAnimationListener;)Lmiuix/popupwidget/widget/IPopupAnimationListener;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissEndListener:Lmiuix/popupwidget/widget/IPopupAnimationListener;

    return-object p1
.end method

.method public static synthetic access$900(Lmiuix/popupwidget/widget/PopupView;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    return p0
.end method

.method public static synthetic access$902(Lmiuix/popupwidget/widget/PopupView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    return p1
.end method

.method private applyBloomStroke(Lmiuix/core/util/MaterialConfig;)V
    .locals 1

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object p1

    invoke-static {v0, p1}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_0
    return-void
.end method

.method private applyBlurEffect(Lmiuix/core/util/MaterialConfig;F)V
    .locals 1

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    iget p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    if-lez p1, :cond_0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    invoke-static {p2, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundOnlyBlur(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private applyColorBlend(Lmiuix/core/util/MaterialConfig;)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v1

    iget-object v1, v1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    invoke-static {v0, v1, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private applyContentView()V
    .locals 2

    sget v0, Lmiuix/popupwidget/R$id;->miuix_popupwidget_popup_offset_anim_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    sget v0, Lmiuix/popupwidget/R$id;->content_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    new-instance v0, Lmiuix/popupwidget/widget/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/popupwidget/widget/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/popupwidget/R$attr;->immersionWindowBackground:I

    invoke-static {v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_appcompat_drop_down_menu_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mRadius:F

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_vertical_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mVerticalPadding:I

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mOutlineProvider:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private applyMaterialEffects()V
    .locals 6

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->clearMaterialEffects()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lmiuix/popupwidget/widget/PopupView;->PopupView_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmiuix/core/util/MaterialConfig;->getGlassConfig()Lmiuix/core/util/MaterialConfig$GlassConfig;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupportGlass()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lmiuix/core/util/HyperMaterialUtils;->isEnableBionics(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    const/16 v5, 0x8

    invoke-static {v4, v2, v5}, Lmiuix/core/util/HyperMaterialUtils;->hasMaterialPermission(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->setContentViewBackgroundTransparent()V

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-static {v1, v3}, Lmiuix/core/util/HyperMaterialUtils;->tryApplyContainerWithGlass(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;)Z

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->applyShadow(Lmiuix/core/util/MaterialConfig;)V

    return-void

    :cond_0
    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    const/4 v4, 0x2

    invoke-static {v3, v2, v4}, Lmiuix/core/util/HyperMaterialUtils;->hasMaterialPermission(Landroid/view/View;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->setContentViewBackgroundTransparent()V

    invoke-direct {p0, v0, v1}, Lmiuix/popupwidget/widget/PopupView;->applyBlurEffect(Lmiuix/core/util/MaterialConfig;F)V

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->applyColorBlend(Lmiuix/core/util/MaterialConfig;)V

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->applyBloomStroke(Lmiuix/core/util/MaterialConfig;)V

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->applyShadow(Lmiuix/core/util/MaterialConfig;)V

    :cond_1
    return-void
.end method

.method private applyShadow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 2
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/popupwidget/R$color;->miuix_appcompat_drop_down_menu_spot_shadow_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/PopupView;->mShadowColor:I

    .line 3
    sget-boolean v1, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 4
    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/popupwidget/R$attr;->popupWindowElevation:I

    invoke-static {v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    .line 6
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_appcompat_menu_popup_extra_elevation:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mElevationExtra:I

    .line 7
    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    iget v1, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    iget v2, p0, Lmiuix/popupwidget/widget/PopupView;->mElevationExtra:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method private applyShadow(Lmiuix/core/util/MaterialConfig;)V
    .locals 1

    .line 8
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object p1

    invoke-static {v0, p1}, Lmiuix/core/util/MiShadowUtils;->setShadowConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lmiuix/popupwidget/widget/PopupView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->lambda$applyContentView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lmiuix/popupwidget/widget/PopupView;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmiuix/popupwidget/widget/PopupView;->lambda$prepareContentView$1(Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private capturePreviouslyFocusedView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->isSelfOrDescendant(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPreviouslyFocusedView:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPreviouslyFocusedView:Ljava/lang/ref/WeakReference;

    :goto_1
    return-void
.end method

.method private clearAccessibilityFocus()V
    .locals 5

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x80

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private clearMaterialEffects()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->clearContainerGlass(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setPassWindowBlurEnabled(Landroid/view/View;Z)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->restoreDefaultBackground()V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareElevation()V

    return-void
.end method

.method public static computeGravity(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I
    .locals 3

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/16 v0, 0x30

    const/16 v1, 0x50

    const/16 v2, 0xa

    if-le p3, v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result p3

    if-le p2, p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    if-le p1, p0, :cond_3

    or-int/lit8 v0, v0, 0x3

    goto :goto_2

    :cond_3
    or-int/lit8 v0, v0, 0x5

    :cond_4
    :goto_2
    return v0
.end method

.method private computePopupContentSize()V
    .locals 4

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v3}, Lmiuix/popupwidget/widget/PopupView;->getItemViewBounds(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I

    move-result-object v0

    iput-object v0, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mItemViewBounds:[[I

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v1, p0, Lmiuix/popupwidget/widget/PopupView;->mVerticalPadding:I

    iput v1, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mPaddingTop:I

    iput v1, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mPaddingBottom:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-interface {v1, v0}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->measureContentSize(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    return-void
.end method

.method private configurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-static {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->lambda$restorePreviouslyFocusedView$3(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method private detachAnchorView()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lmiuix/popupwidget/widget/PopupView;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->lambda$realDismiss$2()V

    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getViewLayer()Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_1
    return-object v1
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$layout;->miuix_appcompat_popup_menu_view:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$string;->miuix_popup_show_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mShowDescription:Ljava/lang/CharSequence;

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    new-instance p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-direct {p1}, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    new-instance p1, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;

    invoke-direct {p1}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->updateDisplayConfig(Landroid/view/View;)V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->applyContentView()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->applyShadow()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method private isSelfOrDescendant(Landroid/view/View;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private isWithinDismissTouchSlop(FF)Z
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissTouchSlop:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissTouchSlop:I

    :cond_0
    iget v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissDownX:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissTouchSlop:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget p1, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissDownY:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissTouchSlop:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic lambda$applyContentView$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->dismiss()V

    return-void
.end method

.method private synthetic lambda$prepareContentView$1(Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p1

    sub-int v3, p4, p1

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p1, :cond_0

    if-ltz v3, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    if-ge v3, p1, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v1, p2

    move-object v2, p3

    move-wide v4, p5

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$realDismiss$2()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->restorePreviouslyFocusedView()V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$restorePreviouslyFocusedView$3(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    return-void
.end method

.method private synthetic lambda$setOutsideTouchable$4(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->dismiss()V

    return-void
.end method

.method private prepareAnim()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lmiuix/popupwidget/widget/PopupAnimHelper;

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mTransformableDelegate:Lmiuix/view/ITransformableView;

    invoke-direct {v1, v2, v0, v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;-><init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/ITransformableView;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isSelfBlurEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setBlurEnabled(Z)V

    :cond_0
    return-void
.end method

.method private prepareContentView()V
    .locals 3

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    sget v2, Lmiuix/popupwidget/R$id;->miuix_popupwidget_popup_anim_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimContainerView:Lmiuix/springback/view/SpringBackLayout;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    new-instance v2, Lmiuix/popupwidget/widget/PopupView$3;

    invoke-direct {v2, p0, v0}, Lmiuix/popupwidget/widget/PopupView$3;-><init>(Lmiuix/popupwidget/widget/PopupView;Landroid/widget/ListView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lmiuix/popupwidget/widget/PopupView$4;

    invoke-direct {v1, p0, v0}, Lmiuix/popupwidget/widget/PopupView$4;-><init>(Lmiuix/popupwidget/widget/PopupView;Landroid/widget/ListView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Lmiuix/popupwidget/widget/e;

    invoke-direct {v1, p0, v0}, Lmiuix/popupwidget/widget/e;-><init>(Lmiuix/popupwidget/widget/PopupView;Landroid/widget/ListView;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_0
    return-void
.end method

.method private prepareHyperMaterial()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->getMaterialType(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mLastMaterialType:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isMaterialEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->applyMaterialEffects()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->clearMaterialEffects()V

    :goto_0
    return-void
.end method

.method private prepareSoftInputMethod(Landroid/os/IBinder;)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mHideSoftInputEnabled:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private reShowFromDismiss()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissEndListener:Lmiuix/popupwidget/widget/IPopupAnimationListener;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->removePopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissEndListener:Lmiuix/popupwidget/widget/IPopupAnimationListener;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mInterceptTouchEvent:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->registerBackPressedCallback()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->reverseToShow()V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    :goto_0
    return-void
.end method

.method private registerBackPressedCallback()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/k;

    if-eqz v1, :cond_2

    return-void

    :cond_2
    new-instance v1, Lmiuix/popupwidget/widget/PopupView$9;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/popupwidget/widget/PopupView$9;-><init>(Lmiuix/popupwidget/widget/PopupView;Z)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/k;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/p;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/k;

    invoke-virtual {v0, v1}, Landroidx/activity/p;->b(Landroidx/activity/k;)Landroidx/activity/o;

    return-void
.end method

.method private releaseAccessibilityFocus()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private requestAccessibilityFocus()V
    .locals 3

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->trapAccessibilityFocus()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method private restoreDefaultBackground()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private restorePreviouslyFocusedView()V
    .locals 4

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPreviouslyFocusedView:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPreviouslyFocusedView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v2, Landroidx/core/content/res/a;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3, v0}, Landroidx/core/content/res/a;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private setContentViewBackgroundTransparent()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private showWithAnim(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isSelfBlurEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setBlurEnabled(Z)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setBlurView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    new-instance v1, Lmiuix/popupwidget/widget/PopupView$6;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/PopupView$6;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setGravity(I)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->show()V

    :cond_0
    return-void
.end method

.method private trapAccessibilityFocus()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p0, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private unregisterBackPressedCallback()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/k;->remove()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/k;

    :cond_0
    return-void
.end method

.method private updateDisplayConfig(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getDecorView()Landroid/view/View;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    :goto_1
    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_max_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMaxAllowedWidth:I

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_min_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMinAllowedWidth:I

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_max_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/PopupView;->mMaxAllowedHeight:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->updateMinSafeInset()V

    return-void
.end method

.method private static updateSafeInsetsByDecor(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1, v2}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    invoke-static {}, Landroidx/core/content/pm/b;->a()I

    move-result v3

    invoke-static {}, Lcom/google/android/gms/internal/ads/a;->v()I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/a;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {p1}, La2/c;->z(Landroid/graphics/Insets;)I

    move-result v4

    invoke-static {p1}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result v5

    invoke-static {p1}, La2/c;->D(Landroid/graphics/Insets;)I

    move-result p1

    invoke-virtual {v0, v3, v4, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_1

    invoke-static {p1}, Lcom/miui/gallery/glide/load/resource/bitmap/a;->p(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lm0/c;->o(Landroid/view/DisplayCutout;)I

    move-result v5

    invoke-static {v3}, Lm0/c;->a(Landroid/view/DisplayCutout;)I

    move-result v6

    invoke-static {v3}, Lm0/c;->s(Landroid/view/DisplayCutout;)I

    move-result v7

    invoke-static {v3}, Lm0/c;->r(Landroid/view/DisplayCutout;)I

    move-result v3

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    iget v3, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v5, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, v3, v5, v6, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_2
    :goto_0
    invoke-static {p0}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object p0

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget v4, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, v2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method


# virtual methods
.method public checkMaxHeight(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMaxAllowedHeight:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public checkMaxWidth(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMaxAllowedWidth:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public checkMinWidth(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    iget v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMinAllowedWidth:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public dismiss()V
    .locals 2

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->unregisterBackPressedCallback()V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->clearAccessibilityFocus()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mOnPreDismissListener:Lmiuix/popupwidget/widget/PopupView$OnPreDismissListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/popupwidget/widget/PopupView$OnPreDismissListener;->onPreDismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    iput-boolean v1, p0, Lmiuix/popupwidget/widget/PopupView;->mInterceptTouchEvent:Z

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->realDismiss()V

    return-void

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    new-instance v0, Lmiuix/popupwidget/widget/PopupView$5;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/PopupView$5;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissEndListener:Lmiuix/popupwidget/widget/IPopupAnimationListener;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->dismiss()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->realDismiss()V

    :goto_0
    return-void
.end method

.method public dismissOnConfigurationChanged(Z)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissOnConfigurationChanged:Z

    return-object p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->dismiss()V

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public enableHideSoftInput(Z)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mHideSoftInputEnabled:Z

    return-object p0
.end method

.method public getAnchor()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorView:Ljava/lang/ref/WeakReference;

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

.method public getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    return-object v0
.end method

.method public getDecorView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mFenceDecor:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mFenceDecor:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public getItemViewBounds(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I
    .locals 12

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxWidth:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    aput v4, v5, v6

    aput v3, v5, v1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    const/4 v5, 0x0

    move v7, v1

    move v8, v7

    move-object v9, v5

    :goto_0
    if-ge v7, v3, :cond_2

    invoke-interface {p1, v7}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v10

    if-eq v10, v8, :cond_0

    move-object v9, v5

    move v8, v10

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-interface {p1, v7, v9, p2}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v0, v2}, Landroid/view/View;->measure(II)V

    aget-object v10, v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    aput v11, v10, v1

    aget-object v10, v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    aput v11, v10, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public isMaterialEnabled()Z
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-boolean v0, Lmiuix/popupwidget/widget/PopupView;->MENU_MATERIAL_ENABLED:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMaterialEnabled:Z

    return v0
.end method

.method public isSelfBlurEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mSelfBlurEnabled:Z

    return v0
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissOnConfigurationChanged:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->configurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareHyperMaterial()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->unregisterBackPressedCallback()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->detachAnchorView()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mInterceptTouchEvent:Z

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    iput-boolean v2, p0, Lmiuix/popupwidget/widget/PopupView;->mDownOnContentDuringDismiss:Z

    return v1

    :cond_1
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDownOnContentDuringDismiss:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-direct {p0, v0, v3}, Lmiuix/popupwidget/widget/PopupView;->isWithinDismissTouchSlop(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {v0, v3, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->isPointInAnchor(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iput-boolean v2, p0, Lmiuix/popupwidget/widget/PopupView;->mDownOnContentDuringDismiss:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->reShowFromDismiss()V

    :cond_3
    return v1

    :cond_4
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;->isPointInAnchor(FF)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDownOnContentDuringDismiss:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissDownX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissDownY:F

    return v1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->getMaterialType(Landroid/content/Context;)I

    move-result p1

    iget v0, p0, Lmiuix/popupwidget/widget/PopupView;->mLastMaterialType:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/popupwidget/widget/PopupView;->mLastMaterialType:I

    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->clearFeatureEnable()V

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnableNoCache(Landroid/content/Context;)Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareHyperMaterial()V

    :cond_0
    return-void
.end method

.method public prepareElevation()V
    .locals 5

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->shouldSetElevation()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    sget-object v1, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    iget v2, v1, Lmiuix/theme/token/ShadowToken;->color:I

    iget v3, v1, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v3, v3

    iget v4, v1, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v4, v4

    iget v1, v1, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v1, v1

    invoke-static {v0, v2, v3, v4, v1}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    iget v1, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->setPopupShadowAlpha(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public prepareShow(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "PopupView"

    const-string v1, "show: anchor is null"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    iget-boolean v2, p0, Lmiuix/popupwidget/widget/PopupView;->mIgnoreAnchorVisibility:Z

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorView:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/PopupView;->updatePopupWindowSpec(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v2, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMinWidth:I

    if-lez v2, :cond_3

    iget v2, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxWidth:I

    if-lez v2, :cond_3

    iget v1, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxHeight:I

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareElevation()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareContentView()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->computePopupContentSize()V

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->prepareSoftInputMethod(Landroid/os/IBinder;)V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareHyperMaterial()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareAnim()V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public realDismiss()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mInterceptTouchEvent:Z

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v1, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_0

    invoke-virtual {v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->resetFromContentView()V

    :cond_0
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->releaseAccessibilityFocus()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->detachAnchorView()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    new-instance v0, Lmiuix/popupwidget/widget/h;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmiuix/popupwidget/widget/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mOnDismissListener:Lmiuix/popupwidget/widget/PopupView$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiuix/popupwidget/widget/PopupView$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mAdapter:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public setAnchorView(Landroid/view/View;)Lmiuix/popupwidget/widget/PopupView;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->detachAnchorView()V

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorView:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public setAnimationGravity(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/PopupView;->mUserAnimationGravity:I

    return-void
.end method

.method public setDecorView(Landroid/view/View;)Lmiuix/popupwidget/widget/PopupView;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mFenceDecor:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public setDropDownGravity(I)Lmiuix/popupwidget/widget/PopupView;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iput p1, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mGravity:I

    return-object p0
.end method

.method public setHasShadow(Z)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mHasShadow:Z

    return-object p0
.end method

.method public setMaterialEnabled(Z)Lmiuix/popupwidget/widget/PopupView;
    .locals 1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMaterialEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mMaterialEnabled:Z

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareHyperMaterial()V

    :cond_0
    return-object p0
.end method

.method public setOffset(II)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setOffset(II)V

    :cond_0
    return-void
.end method

.method public setOnDismissListener(Lmiuix/popupwidget/widget/PopupView$OnDismissListener;)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mOnDismissListener:Lmiuix/popupwidget/widget/PopupView$OnDismissListener;

    return-object p0
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-object p0
.end method

.method public setOnPreDismissListener(Lmiuix/popupwidget/widget/PopupView$OnPreDismissListener;)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mOnPreDismissListener:Lmiuix/popupwidget/widget/PopupView$OnPreDismissListener;

    return-object p0
.end method

.method public setOutsideTouchable(Z)V
    .locals 1

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mOutsideTouchable:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmiuix/popupwidget/widget/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmiuix/popupwidget/widget/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method public setPassWindowBlurEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mPassBlurEnabled:Z

    return-void
.end method

.method public setPopupShadowAlpha(Landroid/view/View;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->isFreeFormMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/popupwidget/widget/PopupView$7;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/PopupView$7;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/popupwidget/R$color;->miuix_appcompat_drop_down_menu_spot_shadow_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0, p1}, Lm0/c;->d(ILandroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSelfBlurEnabled(Z)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mSelfBlurEnabled:Z

    return-object p0
.end method

.method public setStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->updateMinSafeInset()V

    return-object p0
.end method

.method public shouldSetElevation()Z
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v1, p0, Lmiuix/popupwidget/widget/PopupView;->mHasShadow:Z

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-gt v1, v4, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    return v2
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 6

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->prepareShow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v0, v1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v0, v1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v1, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    iget v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->setDecorView(Landroid/view/View;)Lmiuix/popupwidget/widget/PopupView;

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object p1, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getDecorView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr p3, v2

    add-int/2addr p4, p1

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v2, p3, -0x80

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v2, p4, -0x80

    int-to-float v2, v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result p3

    if-nez p3, :cond_2

    sget p3, Lmiuix/view/HapticFeedbackConstants;->MIUI_BUTTON_SMALL:I

    sget p4, Lmiuix/view/HapticFeedbackConstants;->MIUI_POPUP_NORMAL:I

    invoke-static {p0, p3, p4}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;II)Z

    :cond_2
    if-nez p2, :cond_3

    iget-object p2, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object p3, p2, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget p2, p2, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mGravity:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    invoke-static {p3, p1, p2, p4}, Lmiuix/popupwidget/widget/PopupView;->computeGravity(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result p2

    :cond_3
    invoke-direct {p0, p2}, Lmiuix/popupwidget/widget/PopupView;->showWithAnim(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->registerBackPressedCallback()V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public showWithAnchor()V
    .locals 9

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->getViewLayer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmiuix/popupwidget/widget/PopupView;->prepareShow(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v2, v3}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v2

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v3, v4}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v3

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v5, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    iget v4, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v6, v2, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v6, v3, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v6, v6, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v8, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v2, v7

    add-int/2addr v3, v6

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    sget v2, Lmiuix/view/HapticFeedbackConstants;->MIUI_BUTTON_SMALL:I

    sget v3, Lmiuix/view/HapticFeedbackConstants;->MIUI_POPUP_NORMAL:I

    invoke-static {p0, v2, v3}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;II)Z

    :cond_1
    iget v2, p0, Lmiuix/popupwidget/widget/PopupView;->mUserAnimationGravity:I

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v3, v2, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget v2, v2, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mGravity:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, Lmiuix/popupwidget/widget/PopupView;->computeGravity(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v2

    :goto_0
    invoke-direct {p0, v2}, Lmiuix/popupwidget/widget/PopupView;->showWithAnim(I)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mShowDescription:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ll0/k1;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->registerBackPressedCallback()V

    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->capturePreviouslyFocusedView()V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    :goto_1
    return-void
.end method

.method public updateLocation(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/popupwidget/widget/PopupView;->mIgnoreAnchorVisibility:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->realDismiss()V

    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->computePopupContentSize()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v0, v1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v1, v2}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v5, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    if-ne v3, v5, :cond_1

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v6, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    if-eq v3, v6, :cond_2

    :cond_1
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v3, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v3, v0, -0x80

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v3, v1, -0x80

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v2, :cond_4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_4

    invoke-virtual {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->updateAnimationOptions()V

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v4, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    iget v3, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v3, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v0, p0, Lmiuix/popupwidget/widget/PopupView;->mUserAnimationGravity:I

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, v2, v5, p1}, Lmiuix/popupwidget/widget/PopupView;->computeGravity(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v0

    :goto_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->update(I)V

    :cond_4
    return-void
.end method

.method public updateMinSafeInset()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-interface {v1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getSafeMarginResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMinSafeInsetDimen:I

    return-void
.end method

.method public updatePopupWindowSpec(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V
    .locals 8

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/PopupView;->updateSafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    invoke-static {v0, v3}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lmiuix/core/util/EnvStateManager;->getWindowSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/PopupView;->checkMaxWidth(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v3

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/PopupView;->checkMinWidth(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v4

    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/PopupView;->checkMaxHeight(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v0

    iput-object v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    iput v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxWidth:I

    iput v4, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMinWidth:I

    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxHeight:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    iput v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->layoutDirection:I

    :cond_1
    :goto_0
    return-void
.end method

.method public updateSafeInsets(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    iget v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMinSafeInsetDimen:I

    invoke-static {v0, p1, v1}, Lmiuix/popupwidget/widget/PopupView;->updateSafeInsetsByDecor(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method
