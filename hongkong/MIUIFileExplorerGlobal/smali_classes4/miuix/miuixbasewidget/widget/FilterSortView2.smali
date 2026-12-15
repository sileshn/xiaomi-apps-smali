.class public Lmiuix/miuixbasewidget/widget/FilterSortView2;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;
    }
.end annotation


# static fields
.field public static final Filter_Sort_View2_Selected_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View2_Selected_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View2_Selected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final Filter_Sort_View2_Unselected_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View2_Unselected_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View2_Unselected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final Selected_Blue_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

.field public static final Selected_Blue_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;


# instance fields
.field private mCustomSelectedMaterial:Lmiuix/theme/token/MaterialDayNightToken;

.field private final mDeviceType:I

.field private mEnabled:Z

.field private mFilteredId:I

.field private mFilteredTabShadowEnabled:Z

.field protected mIsParentApplyBlur:Z

.field private mLayoutConfig:I
    .annotation build Lmiuix/miuixbasewidget/widget/FilterSortView2LayoutConfig;
    .end annotation
.end field

.field private mMaterialEnabled:Z

.field private mTabCount:I

.field private final mTabViewChildIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

.field private mUnfilteredTabShadowBackgroundEnabled:Z

.field private mUnfilteredTabShadowEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v1, 0x1e

    const-string v2, "filter-sort-view2-unselected-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v4, 0x14

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v5, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v5, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v5, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Thin_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Unselected_Glass_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v5, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v6, "dark"

    invoke-direct {v5, v1, v2, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    invoke-virtual {v5, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v5, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v5, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v5, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Thin_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v2

    sput-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Unselected_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v5, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v5, v0, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v5, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Unselected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    new-instance v0, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v2, -0x19cb7d01

    const v5, -0x33000001    # -1.3421772E8f

    filled-new-array {v5, v2}, [I

    move-result-object v2

    sget-object v7, Lmiuix/theme/token/BlendModeToken;->PLUS_DARKER:Lmiuix/theme/token/BlendModeToken;

    iget v8, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    sget-object v9, Lmiuix/theme/token/BlendModeToken;->SRC_OVER:Lmiuix/theme/token/BlendModeToken;

    iget v10, v9, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v8, v10}, [I

    move-result-object v8

    invoke-virtual {v0, v2, v8}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Selected_Blue_Color_Blend_Light:Lmiuix/theme/token/ColorBlendToken;

    new-instance v2, Lmiuix/theme/token/ColorBlendToken$Builder;

    invoke-direct {v2}, Lmiuix/theme/token/ColorBlendToken$Builder;-><init>()V

    const v8, -0x19b87701

    filled-new-array {v5, v8}, [I

    move-result-object v5

    iget v7, v7, Lmiuix/theme/token/BlendModeToken;->value:I

    iget v8, v9, Lmiuix/theme/token/BlendModeToken;->value:I

    filled-new-array {v7, v8}, [I

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lmiuix/theme/token/ColorBlendToken$Builder;->setConfig([I[I)Lmiuix/theme/token/ColorBlendToken$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/theme/token/ColorBlendToken$Builder;->build()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    sput-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Selected_Blue_Color_Blend_Dark:Lmiuix/theme/token/ColorBlendToken;

    new-instance v5, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v7, "filter-sort-view2-selected-glass"

    invoke-direct {v5, v1, v7, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Blue_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Selected_Glass_Light:Lmiuix/theme/token/MaterialToken;

    new-instance v3, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v3, v1, v7, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Blue_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setGlass(Lmiuix/theme/token/GlassToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Selected_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Selected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lmiuix/miuixbasewidget/R$attr;->filterSortView2Style:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewChildIds:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mFilteredId:I

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mIsParentApplyBlur:Z

    .line 7
    iput v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabCount:I

    .line 8
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isMaterialTypeApiAvailable()Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mMaterialEnabled:Z

    .line 9
    sget-object v2, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView2:[I

    sget v3, Lmiuix/miuixbasewidget/R$style;->Widget_FilterSortView2_DayNight:I

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    sget p3, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView2_filterSortViewBackground:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 11
    sget v2, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView2_android_enabled:I

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mEnabled:Z

    .line 12
    sget v2, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView2_layoutConfig:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mLayoutConfig:I

    .line 13
    sget v1, Lmiuix/miuixbasewidget/R$styleable;->FilterSortView2_unfilteredTabShadowBackgroundEnabled:I

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowBackgroundEnabled:Z

    .line 14
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->initContentView()V

    .line 16
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    invoke-static {p1}, Lmiuix/os/DeviceHelper;->detectType(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mDeviceType:I

    const/4 p1, 0x2

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public static synthetic a(Lmiuix/miuixbasewidget/widget/FilterSortView2;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshMaterialEffects()V

    return-void
.end method

.method public static synthetic access$1000(Lmiuix/miuixbasewidget/widget/FilterSortView2;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshMaterialEffects()V

    return-void
.end method

.method public static synthetic access$1100(Lmiuix/miuixbasewidget/widget/FilterSortView2;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->scheduleRefreshMaterialEffects()V

    return-void
.end method

.method public static synthetic access$700(Lmiuix/miuixbasewidget/widget/FilterSortView2;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mMaterialEnabled:Z

    return p0
.end method

.method public static synthetic access$800(Lmiuix/miuixbasewidget/widget/FilterSortView2;)Lmiuix/theme/token/MaterialDayNightToken;
    .locals 0

    iget-object p0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mCustomSelectedMaterial:Lmiuix/theme/token/MaterialDayNightToken;

    return-object p0
.end method

.method public static synthetic access$900(Lmiuix/miuixbasewidget/widget/FilterSortView2;)Z
    .locals 0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->isMaterialEffectEnabled()Z

    move-result p0

    return p0
.end method

.method private addTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V
    .locals 1

    const/4 v0, -0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;I)V

    return-void
.end method

.method private addTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;I)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mEnabled:Z

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setEnabled(Z)V

    .line 7
    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mIsParentApplyBlur:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTabViewAt(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;I)V

    .line 9
    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewChildIds:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private applyMaterialToTabIfNeeded(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V
    .locals 1

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->isMaterialEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$000(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->applyTabMaterial(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Z)V

    :cond_0
    return-void
.end method

.method private applyShadowToTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->isMaterialEffectEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->restoreUnfilteredTabShadowBackground(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->shouldApplyTabShadow(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->getMiShadowToken()Lmiuix/theme/token/ShadowToken;

    move-result-object v0

    iget v1, v0, Lmiuix/theme/token/ShadowToken;->color:I

    iget v2, v0, Lmiuix/theme/token/ShadowToken;->offsetX:I

    int-to-float v2, v2

    iget v3, v0, Lmiuix/theme/token/ShadowToken;->offsetY:I

    int-to-float v3, v3

    iget v0, v0, Lmiuix/theme/token/ShadowToken;->radius:I

    int-to-float v0, v0

    invoke-static {p1, v1, v2, v3, v0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->disableParentClip(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->applyUnfilteredTabShadowBackground(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    return-void
.end method

.method private applyTabMaterial(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz p2, :cond_0

    sget-object p2, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Selected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    goto :goto_0

    :cond_0
    sget-object p2, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Unselected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    :goto_0
    invoke-static {p2}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lmiuix/core/util/MaterialDayNightConfig;->get(Z)Lmiuix/core/util/MaterialConfig;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->restoreUnfilteredTabShadowBackground(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->applyMaterialEffectViaHelper()V

    invoke-virtual {p2}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiuix/core/util/MaterialConfig;->getBloomStrokeConfig()Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;

    move-result-object v0

    invoke-static {p1, v0}, Lmiuix/core/util/HyperBloomStrokeUtils;->setBloomStrokeConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$BloomStrokeConfig;)Z

    :cond_3
    invoke-virtual {p2}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lmiuix/core/util/MaterialConfig;->getShadowConfig()Lmiuix/core/util/MaterialConfig$ShadowConfig;

    move-result-object p2

    invoke-static {p1, p2}, Lmiuix/core/util/MiShadowUtils;->setShadowConfig(Landroid/view/View;Lmiuix/core/util/MaterialConfig$ShadowConfig;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->disableParentClip(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method private applyUnfilteredTabShadowBackground(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowBackgroundEnabled:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowEnabled:Z

    if-eqz v1, :cond_3

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$000(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$100(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-static {p1, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$202(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$102(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Z)Z

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    :cond_2
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->getUnfilteredTabShadowBackgroundColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$100(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$200(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    return-void
.end method

.method private checkView(Landroid/view/View;)V
    .locals 1

    instance-of p1, p1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Illegal View! Only support TabView!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private clearTabMaterial(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V
    .locals 2

    invoke-virtual {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->clearMaterialEffectViaHelper()V

    invoke-static {p1}, Lmiuix/core/util/HyperBloomStrokeUtils;->clearBloomStroke(Landroid/view/View;)Z

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$400(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$400(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->applyShadowToTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    return-void
.end method

.method private disableParentClip(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "action_bar_overlay_layout"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private getUnfilteredTabShadowBackgroundColor()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/internal/util/ViewUtils;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_color_white_solid_40:I

    goto :goto_0

    :cond_0
    sget v1, Lmiuix/miuixbasewidget/R$color;->miuix_color_white_solid_100:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method private inflateTabView()Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiuix/miuixbasewidget/R$layout;->layout_filter_tab_view2:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    return-object v0
.end method

.method private initContentView()V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addView(Landroid/view/View;)V

    return-void
.end method

.method private isMaterialEffectEnabled()Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mMaterialEnabled:Z

    if-eqz v0, :cond_0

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

.method private refreshMaterialEffects()V
    .locals 6

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->isMaterialEffectEnabled()Z

    move-result v0

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz v5, :cond_1

    check-cast v4, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz v0, :cond_0

    invoke-static {v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$000(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z

    move-result v5

    invoke-direct {p0, v4, v5}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->applyTabMaterial(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Z)V

    goto :goto_1

    :cond_0
    invoke-direct {p0, v4}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->clearTabMaterial(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private refreshTabState()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    iget-boolean v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mEnabled:Z

    invoke-virtual {v1, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setEnabled(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private restoreUnfilteredTabShadowBackground(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$100(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$200(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method private scheduleRefreshMaterialEffects()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mMaterialEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/nas/base/c;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/android/nas/base/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private shouldApplyTabShadow(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z
    .locals 1

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$000(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mFilteredTabShadowEnabled:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$000(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowEnabled:Z

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public addTab(Ljava/lang/CharSequence;)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Ljava/lang/CharSequence;Z)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object p1

    return-object p1
.end method

.method public addTab(Ljava/lang/CharSequence;Z)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;
    .locals 1

    .line 2
    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->inflateTabView()Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    .line 4
    invoke-virtual {v0, p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->initView(Ljava/lang/CharSequence;Z)V

    return-object v0
.end method

.method public addTabViewAt(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;I)V
    .locals 3

    if-eqz p1, :cond_2

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabCount:I

    const/4 v1, -0x2

    if-gt p2, v0, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v1, -0x1

    invoke-virtual {p2, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabCount:I

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->applyShadowToTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    iget-boolean p2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mMaterialEnabled:Z

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->applyMaterialToTabIfNeeded(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    :cond_2
    return-void
.end method

.method public addTabViewChildId(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewChildIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot add a null child view to a ViewGroup"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    if-ne v0, p1, :cond_0

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->checkView(Landroid/view/View;)V

    .line 10
    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-direct {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;I)V

    :goto_0
    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 p2, -0x1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-le v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public clearTabViewChildIds()V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewChildIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mEnabled:Z

    return v0
.end method

.method public getMiShadowToken()Lmiuix/theme/token/ShadowToken;
    .locals 1

    sget-object v0, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    return-object v0
.end method

.method public getTabCount()I
    .locals 1

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabCount:I

    return v0
.end method

.method public getTabViewAt(I)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-gt p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabCount:I

    sub-int/2addr v0, v2

    add-int/2addr v0, p1

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz v0, :cond_1

    check-cast p1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public isMaterialEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mMaterialEnabled:Z

    return v0
.end method

.method public isUnfilteredTabShadowBackgroundEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowBackgroundEnabled:Z

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->scheduleRefreshMaterialEffects()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mMaterialEnabled:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshMaterialEffects()V

    :cond_0
    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowBackgroundEnabled:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshAllTabShadows()V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mLayoutConfig:I

    const/16 v3, 0x258

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmiuix/core/util/EnvStateManager;->getWindowSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    mul-float/2addr v2, v5

    div-float/2addr v2, v1

    float-to-int v1, v2

    iget v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mDeviceType:I

    if-ne v2, v4, :cond_3

    const/16 v2, 0x19a

    if-le v0, v2, :cond_3

    if-le v1, v3, :cond_3

    goto :goto_0

    :cond_0
    if-ne v2, v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/EnvStateManager;->getWindowSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    div-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mDeviceType:I

    if-ne v1, v4, :cond_3

    if-le v0, v3, :cond_3

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    :goto_0
    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v7

    :goto_1
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v0, v4}, Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;->setTabViewLayoutMode(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->scheduleRefreshMaterialEffects()V

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->scheduleRefreshMaterialEffects()V

    :cond_0
    return-void
.end method

.method public refreshAllTabShadows()V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz v3, :cond_1

    check-cast v2, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-direct {p0, v2}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->applyShadowToTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public removeAllTabViews()V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->clearTabViewChildIds()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabCount:I

    return-void
.end method

.method public removeTabViewAt(I)V
    .locals 1

    const/4 v0, -0x1

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabCount:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->removeTabViewChildId(I)V

    :cond_1
    return-void
.end method

.method public removeTabViewChildId(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewChildIds:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mEnabled:Z

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshTabState()V

    :cond_0
    return-void
.end method

.method public setFilteredTab(I)V
    .locals 2

    .line 5
    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->getTabViewAt(I)Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mFilteredId:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mFilteredId:I

    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$300(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Z)V

    .line 9
    :cond_1
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->updateChildIdsFromXml()V

    return-void
.end method

.method public setFilteredTab(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V
    .locals 2

    .line 1
    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mFilteredId:I

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mFilteredId:I

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-static {p1, v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->access$300(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Z)V

    .line 4
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->updateChildIdsFromXml()V

    return-void
.end method

.method public setFilteredTabShadowEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mFilteredTabShadowEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mFilteredTabShadowEnabled:Z

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshAllTabShadows()V

    :cond_0
    return-void
.end method

.method public setLayoutConfig(I)V
    .locals 1
    .param p1    # I
        .annotation build Lmiuix/miuixbasewidget/widget/FilterSortView2LayoutConfig;
        .end annotation
    .end param

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mLayoutConfig:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mLayoutConfig:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mMaterialEnabled:Z

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshMaterialEffects()V

    return-void
.end method

.method public setParentApplyBlur(Z)V
    .locals 5

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mIsParentApplyBlur:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mIsParentApplyBlur:Z

    :cond_0
    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz v4, :cond_1

    check-cast v3, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v3, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setSelectedMaterial(Lmiuix/theme/token/MaterialDayNightToken;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mCustomSelectedMaterial:Lmiuix/theme/token/MaterialDayNightToken;

    iget-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mMaterialEnabled:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshMaterialEffects()V

    :cond_0
    return-void
.end method

.method public setTabIndicatorVisibility(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-virtual {v1, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->setIndicatorVisibility(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setUnfilteredTabShadowBackgroundEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowBackgroundEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowBackgroundEnabled:Z

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshAllTabShadows()V

    :cond_0
    return-void
.end method

.method public setUnfilteredTabShadowEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowEnabled:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowEnabled:Z

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->refreshAllTabShadows()V

    :cond_0
    return-void
.end method

.method public updateChildIdsFromXml()V
    .locals 4

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewChildIds:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewContainerView:Lmiuix/miuixbasewidget/widget/internal/TabViewContainerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    if-eqz v3, :cond_0

    check-cast v2, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    iget-object v3, p0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mTabViewChildIds:Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
