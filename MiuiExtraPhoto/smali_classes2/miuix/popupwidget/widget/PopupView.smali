.class public Lmiuix/popupwidget/widget/PopupView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/PopupView$OnDismissListener;
    }
.end annotation


# static fields
.field private static final MENU_MATERIAL_ENABLED:Z

.field public static final PopupView_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final PopupView_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field public static final PopupView_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;


# instance fields
.field private mAdapter:Landroid/widget/ListAdapter;

.field mAnchorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mAnchorView:Ljava/lang/ref/WeakReference;

.field private mAnimContainerView:Lmiuix/springback/view/SpringBackLayout;

.field private mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

.field private mBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

.field private mContentView:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mDetachAnchorLayoutFlag:Z

.field private mDismissOnConfigurationChanged:Z

.field private mElevation:I

.field private mElevationExtra:I

.field private mFenceDecor:Ljava/lang/ref/WeakReference;

.field private mHasShadow:Z

.field private mHideSoftInputEnabled:Z

.field protected mIgnoreAnchorVisibility:Z

.field private mInterceptTouchEvent:Z

.field private mIsShowing:Z

.field private mIsTransitioningToDismiss:Z

.field private mMaterialEnabled:Z

.field private mMaxAllowedHeight:I

.field private mMaxAllowedWidth:I

.field private mMenuLayer:Landroid/view/View;

.field private mMinAllowedWidth:I

.field private mMinSafeInsetDimen:I

.field private mOnDismissListener:Lmiuix/popupwidget/widget/PopupView$OnDismissListener;

.field private mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private final mOutlineProvider:Landroid/view/ViewOutlineProvider;

.field private mPassBlurEnabled:Z

.field private mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

.field protected mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

.field private mRadius:F

.field private mSelfBlurEnabled:Z

.field private mShadowColor:I

.field private mShowDescription:Ljava/lang/CharSequence;

.field private final mTransformableDelegate:Lmiuix/view/ITransformableView;

.field private mUserAnimationGravity:I

.field private mVerticalPadding:I


# direct methods
.method public static synthetic $r8$lambda$VYL_oglePd3nSD8Jsx0MbTTDIuQ(Lmiuix/popupwidget/widget/PopupView;Landroid/view/View;)V
    .locals 0

    .line 252
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->dismiss()V

    return-void
.end method

.method public static synthetic $r8$lambda$Xi4rjntVe7PvtlLUnIxNJ34izKw(Lmiuix/popupwidget/widget/PopupView;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result p1

    sub-int v3, p4, p1

    .line 405
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p1, :cond_0

    if-ltz v3, :cond_0

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    if-ge v3, p1, :cond_0

    .line 406
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v1, p2

    move-object v2, p3

    move-wide v4, p5

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$oRSBuWAqhr-m0JoBx76PwxIgRIo(Lmiuix/popupwidget/widget/PopupView;)V
    .locals 2

    .line 602
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 603
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 604
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 86
    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "popupview-glass"

    invoke-direct {v0, v2, v3, v1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 88
    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v1, 0x3c

    .line 89
    invoke-virtual {v0, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Small_Light:[F

    .line 90
    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v4, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 91
    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/popupwidget/widget/PopupView;->PopupView_Glass_Light:Lmiuix/theme/token/MaterialToken;

    .line 98
    new-instance v4, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 100
    invoke-virtual {v4, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    .line 101
    invoke-virtual {v2, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Small_Dark:[F

    .line 102
    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 103
    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/popupwidget/widget/PopupView;->PopupView_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    .line 109
    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/popupwidget/widget/PopupView;->PopupView_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    .line 135
    :try_start_0
    const-string v0, "miuix.material.menu"

    invoke-static {v0}, Lmiuix/animation/utils/CommonUtils;->readProp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 136
    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 139
    :goto_0
    sput-boolean v0, Lmiuix/popupwidget/widget/PopupView;->MENU_MATERIAL_ENABLED:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 222
    invoke-direct {p0, p1, v0}, Lmiuix/popupwidget/widget/PopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 226
    invoke-direct {p0, p1, p2, v0}, Lmiuix/popupwidget/widget/PopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 230
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 124
    iput-boolean p2, p0, Lmiuix/popupwidget/widget/PopupView;->mHasShadow:Z

    const/4 p3, 0x0

    .line 128
    iput p3, p0, Lmiuix/popupwidget/widget/PopupView;->mUserAnimationGravity:I

    .line 141
    iput-boolean p2, p0, Lmiuix/popupwidget/widget/PopupView;->mHideSoftInputEnabled:Z

    .line 143
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    .line 145
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/PopupView;->mPassBlurEnabled:Z

    .line 147
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/PopupView;->mIgnoreAnchorVisibility:Z

    .line 161
    iput-boolean p3, p0, Lmiuix/popupwidget/widget/PopupView;->mInterceptTouchEvent:Z

    .line 163
    new-instance p2, Lmiuix/popupwidget/widget/PopupView$1;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/PopupView$1;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupView;->mOutlineProvider:Landroid/view/ViewOutlineProvider;

    .line 170
    new-instance p2, Lmiuix/popupwidget/widget/PopupView$2;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/PopupView$2;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupView;->mTransformableDelegate:Lmiuix/view/ITransformableView;

    .line 934
    new-instance p2, Lmiuix/popupwidget/widget/PopupView$8;

    invoke-direct {p2, p0}, Lmiuix/popupwidget/widget/PopupView$8;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 231
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lmiuix/popupwidget/widget/PopupView;)F
    .locals 0

    .line 74
    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mRadius:F

    return p0
.end method

.method static synthetic access$002(Lmiuix/popupwidget/widget/PopupView;F)F
    .locals 0

    .line 74
    iput p1, p0, Lmiuix/popupwidget/widget/PopupView;->mRadius:F

    return p1
.end method

.method static synthetic access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;
    .locals 0

    .line 74
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lmiuix/popupwidget/widget/PopupView;)I
    .locals 0

    .line 74
    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mShadowColor:I

    return p0
.end method

.method static synthetic access$300(Lmiuix/popupwidget/widget/PopupView;)I
    .locals 0

    .line 74
    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    return p0
.end method

.method static synthetic access$400(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;
    .locals 0

    .line 74
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    return-object p0
.end method

.method static synthetic access$500(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/springback/view/SpringBackLayout;
    .locals 0

    .line 74
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimContainerView:Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method static synthetic access$600(Lmiuix/popupwidget/widget/PopupView;)Lmiuix/popupwidget/widget/PopupAnimHelper;
    .locals 0

    .line 74
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    return-object p0
.end method

.method static synthetic access$700(Lmiuix/popupwidget/widget/PopupView;)Z
    .locals 0

    .line 74
    iget-boolean p0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    return p0
.end method

.method static synthetic access$702(Lmiuix/popupwidget/widget/PopupView;Z)Z
    .locals 0

    .line 74
    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    return p1
.end method

.method static synthetic access$800(Lmiuix/popupwidget/widget/PopupView;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->requestAccessibilityFocus()V

    return-void
.end method

.method private applyBloomStroke(Lmiuix/core/util/MaterialConfig;)V
    .locals 1

    .line 475
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 476
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object p1

    invoke-static {p0, p1}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_0
    return-void
.end method

.method private applyBlurEffect(Lmiuix/core/util/MaterialConfig;F)V
    .locals 1

    .line 456
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 457
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getBlurConfig()Lmiuix/core/util/MaterialConfig$BlurConfig;

    move-result-object p1

    iget p1, p1, Lmiuix/core/util/MaterialConfig$BlurConfig;->blurRadius:I

    if-lez p1, :cond_0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 460
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    invoke-static {p0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundOnlyBlur(Landroid/view/View;I)Z

    :cond_0
    return-void
.end method

.method private applyColorBlend(Lmiuix/core/util/MaterialConfig;)V
    .locals 2

    .line 466
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 467
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 468
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    .line 469
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object v0

    iget-object v0, v0, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendColors:[I

    .line 470
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getColorBlendConfig()Lmiuix/core/util/MaterialConfig$ColorBlendConfig;

    move-result-object p1

    iget-object p1, p1, Lmiuix/core/util/MaterialConfig$ColorBlendConfig;->blendModes:[I

    .line 468
    invoke-static {p0, v0, p1}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlendConfig(Landroid/view/View;[I[I)Z

    :cond_0
    return-void
.end method

.method private applyContentView()V
    .locals 2

    .line 250
    sget v0, Lmiuix/popupwidget/R$id;->miuix_popupwidget_popup_offset_anim_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    .line 251
    sget v0, Lmiuix/popupwidget/R$id;->content_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    .line 252
    new-instance v0, Lmiuix/popupwidget/widget/PopupView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/PopupView$$ExternalSyntheticLambda0;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/popupwidget/R$attr;->immersionWindowBackground:I

    invoke-static {v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 255
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 256
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_appcompat_drop_down_menu_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mRadius:F

    .line 257
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_vertical_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mVerticalPadding:I

    .line 258
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mOutlineProvider:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private applyMaterialEffects()V
    .locals 4

    .line 431
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->setContentViewBackgroundTransparent()V

    .line 433
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result v0

    .line 434
    sget-object v1, Lmiuix/popupwidget/widget/PopupView;->PopupView_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v1

    .line 435
    invoke-virtual {v1, v0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 438
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 440
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lmiuix/core/util/MiuiBlurUtils;->setPassWindowBlurEnabled(Landroid/view/View;Z)Z

    .line 441
    invoke-direct {p0, v0, v1}, Lmiuix/popupwidget/widget/PopupView;->applyBlurEffect(Lmiuix/core/util/MaterialConfig;F)V

    .line 442
    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->applyColorBlend(Lmiuix/core/util/MaterialConfig;)V

    .line 443
    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->applyBloomStroke(Lmiuix/core/util/MaterialConfig;)V

    .line 444
    invoke-direct {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->applyShadow(Lmiuix/core/util/MaterialConfig;)V

    :cond_0
    return-void
.end method

.method private applyShadow()V
    .locals 3

    .line 262
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 263
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/popupwidget/R$color;->miuix_appcompat_drop_down_menu_spot_shadow_color:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/PopupView;->mShadowColor:I

    .line 264
    sget-boolean v1, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 265
    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    goto :goto_0

    .line 267
    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    sget v1, Lmiuix/popupwidget/R$attr;->popupWindowElevation:I

    invoke-static {v0, v1}, Lmiuix/internal/util/AttributeResolver;->resolveDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    .line 268
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_appcompat_menu_popup_extra_elevation:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mElevationExtra:I

    .line 271
    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    iget v1, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mElevationExtra:I

    add-int/2addr v1, p0

    int-to-float p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method private applyShadow(Lmiuix/core/util/MaterialConfig;)V
    .locals 1

    .line 481
    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 482
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p1}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object p1

    invoke-static {p0, p1}, Lmiuix/core/util/MiShadowUtils;->setShadowConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    :cond_0
    return-void
.end method

.method private clearAccessibilityFocus()V
    .locals 4

    const v0, 0x102000a

    .line 1156
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ListView;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x80

    const/4 v1, 0x0

    .line 1160
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    const/4 v2, 0x0

    .line 1162
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 1163
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private clearMaterialEffects()V
    .locals 2

    .line 488
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setPassWindowBlurEnabled(Landroid/view/View;Z)Z

    .line 489
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlur(Landroid/view/View;)Z

    .line 490
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-static {v0, v1}, Lmiuix/core/util/MiuiBlurUtils;->setViewBlurMode(Landroid/view/View;I)Z

    .line 491
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-static {v0}, Lmiuix/core/util/MiuiBlurUtils;->clearBackgroundBlendConfig(Landroid/view/View;)Z

    .line 494
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->restoreDefaultBackground()V

    .line 497
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareElevation()V

    return-void
.end method

.method protected static computeGravity(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I
    .locals 3

    .line 983
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    .line 985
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

    .line 986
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

    .line 998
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

    .line 999
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    if-le p1, p0, :cond_3

    or-int/lit8 p0, v0, 0x3

    return p0

    :cond_3
    or-int/lit8 p0, v0, 0x5

    return p0

    :cond_4
    return v0
.end method

.method private computePopupContentSize()V
    .locals 4

    .line 1025
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    .line 1026
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v3}, Lmiuix/popupwidget/widget/PopupView;->getItemViewBounds(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I

    move-result-object v0

    iput-object v0, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mItemViewBounds:[[I

    .line 1028
    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v1, p0, Lmiuix/popupwidget/widget/PopupView;->mVerticalPadding:I

    iput v1, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mPaddingTop:I

    .line 1029
    iput v1, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mPaddingBottom:I

    .line 1030
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    invoke-interface {p0, v0}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->measureContentSize(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    return-void
.end method

.method private configurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1054
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1056
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1057
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    .line 1058
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private detachAnchorView()V
    .locals 1

    .line 1064
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1065
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDetachAnchorLayoutFlag:Z

    .line 1066
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1068
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 1

    .line 1204
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    .line 1205
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 1206
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 1207
    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 1209
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getViewLayer()Landroid/view/ViewGroup;
    .locals 2

    .line 763
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 767
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 768
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 769
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 235
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$layout;->miuix_appcompat_popup_menu_view:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$string;->miuix_popup_show_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mShowDescription:Ljava/lang/CharSequence;

    .line 237
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    .line 238
    new-instance p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-direct {p1}, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    .line 239
    new-instance p1, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;

    invoke-direct {p1}, Lmiuix/popupwidget/internal/strategy/PopupWindowStrategy;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    const/4 p1, 0x0

    .line 240
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->updateDisplayConfig(Landroid/view/View;)V

    .line 241
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->applyContentView()V

    .line 242
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->applyShadow()V

    const/4 p1, 0x0

    .line 243
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 244
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 245
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 246
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method

.method private prepareAnim()V
    .locals 4

    .line 510
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v0

    .line 511
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 512
    new-instance v1, Lmiuix/popupwidget/widget/PopupAnimHelper;

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mTransformableDelegate:Lmiuix/view/ITransformableView;

    invoke-direct {v1, v2, v0, v3}, Lmiuix/popupwidget/widget/PopupAnimHelper;-><init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/ITransformableView;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    .line 513
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isSelfBlurEnabled()Z

    move-result p0

    invoke-virtual {v1, p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setBlurEnabled(Z)V

    :cond_0
    return-void
.end method

.method private prepareContentView()V
    .locals 3

    const v0, 0x102000a

    .line 340
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 341
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    sget v2, Lmiuix/popupwidget/R$id;->miuix_popupwidget_popup_anim_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimContainerView:Lmiuix/springback/view/SpringBackLayout;

    .line 342
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    new-instance v2, Lmiuix/popupwidget/widget/PopupView$3;

    invoke-direct {v2, p0, v0}, Lmiuix/popupwidget/widget/PopupView$3;-><init>(Lmiuix/popupwidget/widget/PopupView;Landroid/widget/ListView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v0, :cond_0

    .line 354
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 355
    new-instance v1, Lmiuix/popupwidget/widget/PopupView$4;

    invoke-direct {v1, p0, v0}, Lmiuix/popupwidget/widget/PopupView$4;-><init>(Lmiuix/popupwidget/widget/PopupView;Landroid/widget/ListView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 403
    new-instance v1, Lmiuix/popupwidget/widget/PopupView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lmiuix/popupwidget/widget/PopupView$$ExternalSyntheticLambda2;-><init>(Lmiuix/popupwidget/widget/PopupView;Landroid/widget/ListView;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_0
    return-void
.end method

.method private prepareHyperMaterial()V
    .locals 1

    .line 422
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isMaterialEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 423
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->applyMaterialEffects()V

    return-void

    .line 425
    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->clearMaterialEffects()V

    return-void
.end method

.method private prepareSoftInputMethod(Landroid/os/IBinder;)V
    .locals 1

    .line 413
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mHideSoftInputEnabled:Z

    if-eqz v0, :cond_0

    .line 415
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    .line 416
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    .line 417
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private registerBackPressedCallback()V
    .locals 3

    .line 1222
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 1223
    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1226
    :cond_0
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    if-eqz v1, :cond_1

    :goto_0
    return-void

    .line 1229
    :cond_1
    new-instance v1, Lmiuix/popupwidget/widget/PopupView$9;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/popupwidget/widget/PopupView$9;-><init>(Lmiuix/popupwidget/widget/PopupView;Z)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    .line 1237
    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    .line 1238
    invoke-virtual {v0, p0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method private releaseAccessibilityFocus()V
    .locals 4

    .line 1187
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1188
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 1189
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    move v2, v1

    .line 1190
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 1191
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p0, :cond_0

    .line 1193
    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private requestAccessibilityFocus()V
    .locals 2

    .line 1147
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->trapAccessibilityFocus()V

    .line 1148
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    const v0, 0x102000a

    .line 1149
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ListView;

    if-eqz p0, :cond_0

    .line 1150
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 1151
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x40

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method private restoreDefaultBackground()V
    .locals 1

    .line 501
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xff

    .line 503
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private setContentViewBackgroundTransparent()V
    .locals 1

    .line 449
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 451
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private showWithAnim(I)V
    .locals 2

    .line 614
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v0, :cond_0

    .line 615
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isSelfBlurEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setBlurEnabled(Z)V

    .line 616
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setBlurView(Landroid/view/View;)V

    .line 617
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    new-instance v1, Lmiuix/popupwidget/widget/PopupView$6;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/PopupView$6;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    .line 629
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->setGravity(I)V

    .line 630
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->show()V

    :cond_0
    return-void
.end method

.method private trapAccessibilityFocus()V
    .locals 4

    .line 1171
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 1172
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 1173
    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 1174
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1175
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p0, :cond_0

    const/4 v3, 0x4

    .line 1177
    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private unregisterBackPressedCallback()V
    .locals 1

    .line 1246
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    if-eqz v0, :cond_0

    .line 1247
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->remove()V

    const/4 v0, 0x0

    .line 1248
    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mBackPressedCallback:Landroidx/activity/OnBackPressedCallback;

    :cond_0
    return-void
.end method

.method private updateDisplayConfig(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1035
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 1037
    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 1038
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object v1

    if-eqz p1, :cond_1

    .line 1040
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    :goto_0
    if-eqz p1, :cond_2

    .line 1041
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lmiuix/core/util/WindowBaseInfo;->windowSize:Landroid/graphics/Point;

    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 1042
    :goto_1
    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_max_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMaxAllowedWidth:I

    .line 1043
    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_min_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMinAllowedWidth:I

    .line 1044
    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_popup_window_max_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lmiuix/popupwidget/widget/PopupView;->mMaxAllowedHeight:I

    .line 1045
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->updateMinSafeInset()V

    return-void
.end method

.method private static updateSafeInsetsByDecor(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;
    .locals 6

    .line 1075
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x0

    .line 1076
    invoke-virtual {v0, p2, v1, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 1077
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1078
    invoke-static {p1, v2}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1085
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1088
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v3

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    .line 1089
    iget v3, p1, Landroid/graphics/Insets;->left:I

    iget v4, p1, Landroid/graphics/Insets;->top:I

    iget v5, p1, Landroid/graphics/Insets;->right:I

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    invoke-virtual {v0, v3, v4, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 1117
    :cond_0
    invoke-static {p0}, Lmiuix/core/util/EnvStateManager;->getWindowInfo(Landroid/content/Context;)Lmiuix/core/util/WindowBaseInfo;

    move-result-object p0

    .line 1119
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 1120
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

    .line 1121
    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 1122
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
.method protected checkMaxHeight(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1013
    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mMaxAllowedHeight:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v0

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method protected checkMaxWidth(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1017
    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mMaxAllowedWidth:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v0, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v0

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method protected checkMinWidth(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1021
    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mMinAllowedWidth:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v0, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v0

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public dismiss()V
    .locals 2

    .line 560
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->unregisterBackPressedCallback()V

    .line 561
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 565
    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->clearAccessibilityFocus()V

    const/4 v0, 0x0

    .line 569
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    const/4 v1, 0x1

    .line 570
    iput-boolean v1, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    .line 571
    iput-boolean v1, p0, Lmiuix/popupwidget/widget/PopupView;->mInterceptTouchEvent:Z

    .line 572
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-nez v1, :cond_1

    .line 573
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    .line 574
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->realDismiss()V

    return-void

    .line 578
    :cond_1
    new-instance v0, Lmiuix/popupwidget/widget/PopupView$5;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/PopupView$5;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->addPopupAnimationListener(Lmiuix/popupwidget/widget/IPopupAnimationListener;)V

    .line 586
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->dismiss()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 919
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 920
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsTransitioningToDismiss:Z

    if-nez v0, :cond_1

    .line 921
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 924
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 926
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->dismiss()V

    return v1

    .line 931
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public getAnchor()Landroid/view/View;
    .locals 0

    .line 738
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorView:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected getDecorView()Landroid/view/View;
    .locals 1

    .line 756
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mFenceDecor:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 759
    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mFenceDecor:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    .line 757
    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorView:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method protected getItemViewBounds(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I
    .locals 11

    .line 871
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxWidth:I

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    .line 872
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    const/high16 p0, -0x80000000

    invoke-static {v0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const/4 v0, 0x0

    .line 874
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 875
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    const/4 v3, 0x2

    .line 876
    new-array v4, v3, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v2, v4, v0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    const/4 v4, 0x0

    move v6, v0

    move v7, v6

    move-object v8, v4

    :goto_0
    if-ge v6, v2, :cond_2

    .line 878
    invoke-interface {p1, v6}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v9

    if-eq v9, v7, :cond_0

    move-object v8, v4

    move v7, v9

    :cond_0
    if-nez p2, :cond_1

    .line 884
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 886
    :cond_1
    invoke-interface {p1, v6, v8, p2}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    .line 887
    invoke-virtual {v8, p0, v1}, Landroid/view/View;->measure(II)V

    .line 888
    aget-object v9, v3, v6

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    aput v10, v9, v0

    .line 889
    aget-object v9, v3, v6

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    aput v10, v9, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public isMaterialEnabled()Z
    .locals 2

    .line 669
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isFeatureEnable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 672
    :cond_0
    sget-boolean v0, Lmiuix/popupwidget/widget/PopupView;->MENU_MATERIAL_ENABLED:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 675
    :cond_1
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMaterialEnabled:Z

    if-nez v0, :cond_2

    return v1

    .line 678
    :cond_2
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmiuix/core/util/MiuiBlurUtils;->isPassWindowBlurWhitelisted(Landroid/view/View;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSelfBlurEnabled()Z
    .locals 0

    .line 660
    iget-boolean p0, p0, Lmiuix/popupwidget/widget/PopupView;->mSelfBlurEnabled:Z

    return p0
.end method

.method public isShowing()Z
    .locals 0

    .line 635
    iget-boolean p0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 903
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 904
    iget-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mDismissOnConfigurationChanged:Z

    if-eqz v0, :cond_0

    .line 905
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->dismiss()V

    return-void

    .line 907
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->configurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 896
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->unregisterBackPressedCallback()V

    .line 897
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->detachAnchorView()V

    .line 898
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1254
    iget-boolean p0, p0, Lmiuix/popupwidget/widget/PopupView;->mInterceptTouchEvent:Z

    return p0
.end method

.method protected prepareElevation()V
    .locals 4

    .line 787
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->shouldSetElevation()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 790
    :cond_0
    sget-boolean v0, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz v0, :cond_1

    .line 791
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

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

    .line 797
    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    iget v1, p0, Lmiuix/popupwidget/widget/PopupView;->mElevation:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 798
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/PopupView;->setPopupShadowAlpha(Landroid/view/View;)V

    return-void
.end method

.method public prepareShow(Landroid/view/View;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 312
    const-string p0, "PopupView"

    const-string p1, "show: anchor is null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 315
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 316
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    .line 319
    iget-boolean v2, p0, Lmiuix/popupwidget/widget/PopupView;->mIgnoreAnchorVisibility:Z

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    return v0

    .line 322
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnchorView:Ljava/lang/ref/WeakReference;

    .line 323
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/PopupView;->updatePopupWindowSpec(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V

    .line 324
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v2, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMinWidth:I

    if-lez v2, :cond_3

    iget v2, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxWidth:I

    if-lez v2, :cond_3

    iget v1, v1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxHeight:I

    if-gtz v1, :cond_2

    goto :goto_0

    .line 329
    :cond_2
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareElevation()V

    .line 330
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareContentView()V

    .line 331
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->computePopupContentSize()V

    .line 333
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->prepareSoftInputMethod(Landroid/os/IBinder;)V

    .line 334
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareHyperMaterial()V

    .line 335
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->prepareAnim()V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public realDismiss()V
    .locals 2

    const/4 v0, 0x0

    .line 592
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mInterceptTouchEvent:Z

    .line 593
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v1, :cond_0

    .line 594
    invoke-virtual {v1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->resetFromContentView()V

    .line 596
    :cond_0
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    .line 597
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->releaseAccessibilityFocus()V

    .line 598
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->detachAnchorView()V

    .line 599
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 600
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 601
    new-instance v0, Lmiuix/popupwidget/widget/PopupView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/PopupView$$ExternalSyntheticLambda1;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 608
    :cond_1
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mOnDismissListener:Lmiuix/popupwidget/widget/PopupView$OnDismissListener;

    if-eqz p0, :cond_2

    .line 609
    invoke-interface {p0}, Lmiuix/popupwidget/widget/PopupView$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    .line 639
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mAdapter:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method public setDecorView(Landroid/view/View;)Lmiuix/popupwidget/widget/PopupView;
    .locals 1

    if-nez p1, :cond_0

    return-object p0

    .line 745
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mFenceDecor:Ljava/lang/ref/WeakReference;

    .line 746
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public setDropDownGravity(I)Lmiuix/popupwidget/widget/PopupView;
    .locals 1

    .line 751
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iput p1, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mGravity:I

    return-object p0
.end method

.method public setMaterialEnabled(Z)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    .line 664
    iput-boolean p1, p0, Lmiuix/popupwidget/widget/PopupView;->mMaterialEnabled:Z

    return-object p0
.end method

.method public setOnDismissListener(Lmiuix/popupwidget/widget/PopupView$OnDismissListener;)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    .line 716
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mOnDismissListener:Lmiuix/popupwidget/widget/PopupView$OnDismissListener;

    return-object p0
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    .line 706
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-object p0
.end method

.method protected setPopupShadowAlpha(Landroid/view/View;)V
    .locals 1

    .line 805
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmiuix/core/util/EnvStateManager;->isFreeFormMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 806
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    .line 808
    :cond_0
    new-instance v0, Lmiuix/popupwidget/widget/PopupView$7;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/PopupView$7;-><init>(Lmiuix/popupwidget/widget/PopupView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 825
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    sget v0, Lmiuix/popupwidget/R$color;->miuix_appcompat_drop_down_menu_spot_shadow_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    return-void
.end method

.method public setStrategy(Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;)Lmiuix/popupwidget/widget/PopupView;
    .locals 0

    .line 644
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    .line 645
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->updateMinSafeInset()V

    return-object p0
.end method

.method protected shouldSetElevation()Z
    .locals 2

    .line 780
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    const-string v1, "accessibility"

    .line 781
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 782
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    .line 783
    :cond_0
    iget-boolean p0, p0, Lmiuix/popupwidget/widget/PopupView;->mHasShadow:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public showWithAnchor()V
    .locals 9

    .line 275
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 276
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->getViewLayer()Landroid/view/ViewGroup;

    move-result-object v1

    .line 277
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmiuix/popupwidget/widget/PopupView;->prepareShow(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 281
    :cond_0
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v2, v3}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v2

    .line 282
    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v3, v4}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v3

    .line 283
    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v5, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    .line 284
    iget v4, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    .line 286
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 288
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 289
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 290
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v6, v2, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 291
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v6, v3, -0x80

    int-to-float v6, v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 292
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 293
    iget-object v6, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v6, v6, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 294
    iget v6, v6, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x0

    .line 295
    invoke-virtual {v1, v8, v8, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v2, v7

    add-int/2addr v3, v6

    .line 296
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 298
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1

    .line 299
    sget v2, Lmiuix/view/HapticFeedbackConstants;->MIUI_BUTTON_SMALL:I

    sget v3, Lmiuix/view/HapticFeedbackConstants;->MIUI_POPUP_NORMAL:I

    invoke-static {p0, v2, v3}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;II)Z

    .line 301
    :cond_1
    iget v2, p0, Lmiuix/popupwidget/widget/PopupView;->mUserAnimationGravity:I

    if-eqz v2, :cond_2

    goto :goto_0

    .line 302
    :cond_2
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v3, v2, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    iget v2, v2, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mGravity:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v3, v1, v2, v0}, Lmiuix/popupwidget/widget/PopupView;->computeGravity(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v2

    .line 303
    :goto_0
    invoke-direct {p0, v2}, Lmiuix/popupwidget/widget/PopupView;->showWithAnim(I)V

    .line 304
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mShowDescription:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityPaneTitle(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    .line 305
    iput-boolean v0, p0, Lmiuix/popupwidget/widget/PopupView;->mIsShowing:Z

    .line 306
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->registerBackPressedCallback()V

    .line 307
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    :goto_1
    return-void
.end method

.method protected updateLocation(Landroid/view/View;)V
    .locals 7

    .line 946
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 947
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 948
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    .line 951
    iget-boolean v1, p0, Lmiuix/popupwidget/widget/PopupView;->mIgnoreAnchorVisibility:Z

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    .line 952
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->realDismiss()V

    .line 955
    :cond_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/PopupView;->computePopupContentSize()V

    .line 956
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 957
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v0, v1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getXInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v0

    .line 958
    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    invoke-interface {v1, v2}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getYInWindow(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)I

    move-result v1

    .line 960
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 961
    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v4, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v5, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    if-ne v3, v5, :cond_1

    iget v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v6, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    if-eq v3, v6, :cond_2

    .line 962
    :cond_1
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 963
    iget v3, v4, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 964
    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mContentView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 966
    :cond_2
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v3, v0, -0x80

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 967
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mMenuLayer:Landroid/view/View;

    add-int/lit8 v3, v1, -0x80

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 969
    iget-object v2, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    if-eqz v2, :cond_4

    .line 970
    invoke-virtual {v2}, Lmiuix/popupwidget/widget/PopupAnimHelper;->updateAnimationOptions()V

    .line 971
    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget v4, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupWidth:I

    iget v3, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mFinalPopupHeight:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 972
    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v3, v3, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 974
    iget v0, p0, Lmiuix/popupwidget/widget/PopupView;->mUserAnimationGravity:I

    if-eqz v0, :cond_3

    goto :goto_0

    .line 975
    :cond_3
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowSpec:Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;

    iget-object v0, v0, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, v2, v5, p1}, Lmiuix/popupwidget/widget/PopupView;->computeGravity(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v0

    .line 976
    :goto_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView;->mAnimHelper:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/PopupAnimHelper;->update(I)V

    :cond_4
    return-void
.end method

.method protected updateMinSafeInset()V
    .locals 2

    .line 1049
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView;->mPopupWindowStrategy:Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;

    .line 1050
    invoke-interface {v1}, Lmiuix/popupwidget/internal/strategy/IPopupWindowStrategy;->getSafeMarginResId()I

    move-result v1

    .line 1049
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/popupwidget/widget/PopupView;->mMinSafeInsetDimen:I

    return-void
.end method

.method protected updatePopupWindowSpec(Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;)V
    .locals 8

    .line 832
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getAnchor()Landroid/view/View;

    move-result-object v0

    .line 833
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/PopupView;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    .line 837
    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/popupwidget/widget/PopupView;->updateSafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    .line 838
    iget-object v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 839
    iget-object v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mAnchorViewBounds:Landroid/graphics/Rect;

    invoke-static {v0, v3}, Lmiuix/internal/util/ViewUtils;->getBoundsInWindow(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 840
    iget-object v0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mDecorViewBounds:Landroid/graphics/Rect;

    .line 841
    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lmiuix/core/util/EnvStateManager;->getWindowSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    .line 842
    iget v4, v0, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 843
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v3, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 844
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v3, v3, Landroid/graphics/Point;->y:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 845
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 842
    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 846
    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/PopupView;->checkMaxWidth(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v3

    .line 847
    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/PopupView;->checkMinWidth(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v4

    .line 848
    invoke-virtual {p0, v0, v2}, Lmiuix/popupwidget/widget/PopupView;->checkMaxHeight(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result p0

    .line 850
    iput-object v2, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mSafeInsets:Landroid/graphics/Rect;

    .line 851
    iput v3, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxWidth:I

    .line 852
    iput v4, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMinWidth:I

    .line 853
    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->mMaxHeight:I

    .line 854
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    iput p0, p1, Lmiuix/popupwidget/internal/strategy/PopupWindowSpec;->layoutDirection:I

    :cond_1
    :goto_0
    return-void
.end method

.method protected updateSafeInsets(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 1

    .line 1009
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView;->mContext:Landroid/content/Context;

    iget p0, p0, Lmiuix/popupwidget/widget/PopupView;->mMinSafeInsetDimen:I

    invoke-static {v0, p1, p0}, Lmiuix/popupwidget/widget/PopupView;->updateSafeInsetsByDecor(Landroid/content/Context;Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method
