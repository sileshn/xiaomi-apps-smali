.class public Lmiuix/navigator/bottomnavigation/BottomNavigationView;
.super Lmiuix/navigator/navigation/NavigationBarView;
.source "BottomNavigationView.java"

# interfaces
.implements Lmiuix/view/BlurableWidget;
.implements Lmiuix/view/WindowInsetsState;
.implements Lmiuix/view/WindowInsetsController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemReselectedListener;,
        Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;
    }
.end annotation


# instance fields
.field public mActivityContext:Landroid/app/Activity;

.field public mApplyBlur:Z

.field public mBackgroundDivider:Landroid/graphics/drawable/Drawable;

.field public mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

.field public mBackgroundIsVisible:Z

.field public mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

.field public final mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

.field public mIgnoreLeftInsets:Z

.field public mIgnoreRightInsets:Z

.field public mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

.field public mInsetsIgnoringVisibility:Z

.field public mLargeFontAdaptationEnabled:Z

.field public mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

.field public mNeedApplyBlurBeforeDetach:Z


# direct methods
.method public static synthetic $r8$lambda$OEghwZpWlg8SQVlRjXvNPNChOA0(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lmiuix/internal/util/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->lambda$applyWindowInsets$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lmiuix/internal/util/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 120
    sget v0, Lmiuix/navigator/R$attr;->miuixBottomNavigationStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 125
    sget v0, Lmiuix/navigator/R$style;->Widget_MiuixDesign_BottomNavigationView:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 130
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/navigator/navigation/NavigationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 105
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    .line 107
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    .line 108
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    .line 109
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsIgnoringVisibility:Z

    .line 110
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mLargeFontAdaptationEnabled:Z

    .line 111
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreLeftInsets:Z

    .line 112
    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreRightInsets:Z

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 135
    sget-object v1, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView:[I

    invoke-virtual {v2, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 136
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_miuixItemHorizontalTranslationEnabled:I

    const/4 p4, 0x1

    .line 137
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 136
    invoke-virtual {p0, p3}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->setItemHorizontalTranslationEnabled(Z)V

    .line 139
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_largeFontAdaptationEnabled:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    invoke-static {v2}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result p3

    if-ne p3, v1, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mLargeFontAdaptationEnabled:Z

    if-eqz p3, :cond_1

    .line 141
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_minHeightInLargeFont:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 142
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 143
    invoke-static {v2, p3}, Lmiuix/core/util/MiuixUIUtils;->getDefDimen(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDp(I)V

    goto :goto_1

    .line 146
    :cond_1
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_android_minHeight:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 147
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 148
    invoke-static {v2, p3}, Lmiuix/core/util/MiuixUIUtils;->getDefDimen(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDp(I)V

    .line 152
    :cond_2
    :goto_1
    iget-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mLargeFontAdaptationEnabled:Z

    if-eqz p3, :cond_3

    .line 153
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_miuixMinHeightInWideStyleInLargeFont:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 155
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 156
    invoke-static {v2, p3}, Lmiuix/core/util/MiuixUIUtils;->getDefDimen(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDpInWideStyle(I)V

    goto :goto_2

    .line 159
    :cond_3
    sget p3, Lmiuix/navigator/R$styleable;->MiuixBottomNavigationView_miuixMinHeightInWideStyle:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 161
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 162
    invoke-static {v2, p3}, Lmiuix/core/util/MiuixUIUtils;->getDefDimen(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDpInWideStyle(I)V

    .line 167
    :cond_4
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 168
    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyWindowInsets()V

    .line 169
    invoke-virtual {p0, p4}, Landroid/view/View;->setClickable(Z)V

    .line 170
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 171
    iput-boolean p4, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    .line 172
    sget p2, Lmiuix/navigator/R$drawable;->bottom_navigation_background_divider:I

    invoke-virtual {v2, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundDivider:Landroid/graphics/drawable/Drawable;

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    .line 174
    sget p2, Lmiuix/navigator/R$attr;->miuixColorBottomSurface:I

    invoke-static {v2, p2}, Lmiuix/internal/util/AttributeResolver;->resolveColor(Landroid/content/Context;I)I

    move-result p2

    .line 175
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isEnable()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 176
    invoke-static {}, Lmiuix/core/util/RomUtils;->getHyperOsVersion()I

    move-result p1

    if-le p1, v1, :cond_5

    sget-object p1, Lmiuix/theme/token/hypermaterial/Mask;->Pured_Regular:Lmiuix/theme/token/MaterialDayNightToken;

    :goto_3
    invoke-static {p1}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p1

    goto :goto_4

    :cond_5
    sget-object p1, Lmiuix/theme/token/hypermaterial/Blur;->ExtraHeavy:Lmiuix/theme/token/MaterialDayNightToken;

    goto :goto_3

    :goto_4
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 177
    new-instance p1, Lmiuix/view/MiuiBlurUiHelper;

    new-instance v6, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;

    invoke-direct {v6, p0, p2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView$1;-><init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    goto :goto_5

    .line 225
    :cond_6
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    :goto_5
    return-void
.end method

.method public static synthetic access$000(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 96
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public static synthetic access$102(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Z)Z
    .locals 0

    .line 96
    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    return p1
.end method

.method public static synthetic access$200(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)V
    .locals 0

    .line 96
    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->updateBackground()V

    return-void
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 0

    .line 602
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    return-void

    .line 605
    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    return-void
.end method

.method public final applyWindowInsets()V
    .locals 1

    .line 296
    new-instance v0, Lmiuix/navigator/bottomnavigation/BottomNavigationView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/bottomnavigation/BottomNavigationView;)V

    invoke-static {p0, v0}, Lmiuix/internal/util/ViewUtils;->doOnApplyWindowInsets(Landroid/view/View;Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public applyWindowInsets(ZZZZZZ)V
    .locals 8

    .line 539
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    if-nez v0, :cond_0

    .line 540
    new-instance v0, Lmiuix/view/WindowInsetsController$InsetsConfig;

    invoke-direct {v0}, Lmiuix/view/WindowInsetsController$InsetsConfig;-><init>()V

    iput-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    .line 542
    :cond_0
    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v7}, Lmiuix/view/WindowInsetsController$InsetsConfig;->update(ZZZZZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 543
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public createNavigationBarMenuView(Landroid/content/Context;)Lmiuix/navigator/navigation/NavigationBarMenuView;
    .locals 0

    .line 498
    new-instance p0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;

    invoke-direct {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public bridge synthetic getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 0

    .line 0
    invoke-super {p0}, Lmiuix/view/HyperMaterialWidget;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    return-object p0
.end method

.method public getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 248
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    return-object p0
.end method

.method public getMaxItemCount()I
    .locals 0

    .line 0
    const/4 p0, 0x5

    return p0
.end method

.method public hide(ZZ)V
    .locals 2

    .line 406
    invoke-super {p0, p1, p2}, Lmiuix/navigator/navigation/NavigationBarView;->hide(ZZ)V

    const/4 p1, 0x0

    .line 407
    invoke-virtual {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    .line 408
    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    .line 409
    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->isEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 411
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v0, 0x2

    .line 412
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-virtual {p2, v1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    .line 413
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "alpha"

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 415
    :cond_0
    iget-object p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    filled-new-array {p2}, [Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    .line 416
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ecccccd    # 0.4f
    .end array-data
.end method

.method public isApplyBlur()Z
    .locals 0

    .line 610
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 613
    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isApplyBlur()Z

    move-result p0

    return p0
.end method

.method public isEnableBlur()Z
    .locals 0

    .line 594
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 597
    :cond_0
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->isEnableBlur()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$applyWindowInsets$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;Lmiuix/internal/util/ViewUtils$RelativePadding;)Landroidx/core/view/WindowInsetsCompat;
    .locals 9

    .line 302
    invoke-static {p1}, Lmiuix/core/util/MiuixUIUtils;->isLayoutHideNavigation(Landroid/view/View;)Z

    move-result v0

    .line 303
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 306
    iget-object v3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lmiuix/view/WindowInsetsController$InsetsConfig;->renderUnderBottomDecorations:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    .line 307
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsIgnoringVisibility:Z

    if-eqz v3, :cond_2

    .line 308
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    move-result-object v3

    iget v3, v3, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_1

    .line 310
    :cond_2
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v3

    iget v3, v3, Landroidx/core/graphics/Insets;->bottom:I

    .line 314
    :goto_1
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    .line 315
    :goto_2
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v4

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v4}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v4

    .line 316
    iget v6, v4, Landroidx/core/graphics/Insets;->left:I

    .line 317
    iget v4, v4, Landroidx/core/graphics/Insets;->right:I

    .line 318
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v7

    invoke-virtual {v1, v7}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v7

    .line 319
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v8

    invoke-virtual {v1, v8}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    .line 320
    iget-boolean v8, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreLeftInsets:Z

    if-nez v8, :cond_4

    iget v8, v7, Landroidx/core/graphics/Insets;->left:I

    if-eq v6, v8, :cond_4

    if-nez v0, :cond_5

    iget v8, v1, Landroidx/core/graphics/Insets;->left:I

    if-ne v6, v8, :cond_5

    :cond_4
    move v6, v2

    .line 323
    :cond_5
    iget-boolean v8, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreRightInsets:Z

    if-nez v8, :cond_6

    iget v7, v7, Landroidx/core/graphics/Insets;->right:I

    if-eq v4, v7, :cond_6

    if-nez v0, :cond_7

    iget v0, v1, Landroidx/core/graphics/Insets;->right:I

    if-ne v4, v0, :cond_7

    :cond_6
    move v4, v2

    .line 327
    :cond_7
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsConfig:Lmiuix/view/WindowInsetsController$InsetsConfig;

    if-eqz p0, :cond_b

    .line 328
    iget-boolean v0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->isFloatingMode:Z

    if-eqz v0, :cond_8

    move v4, v2

    move v6, v4

    goto :goto_3

    .line 333
    :cond_8
    iget-boolean v0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreBottomInset:Z

    if-eqz v0, :cond_9

    move v3, v2

    .line 336
    :cond_9
    iget-boolean v0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreLeftInset:Z

    if-eqz v0, :cond_a

    move v6, v2

    .line 339
    :cond_a
    iget-boolean p0, p0, Lmiuix/view/WindowInsetsController$InsetsConfig;->ignoreRightInset:Z

    if-eqz p0, :cond_b

    move v4, v2

    :cond_b
    move v2, v3

    .line 344
    :goto_3
    iget p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->bottom:I

    add-int/2addr p0, v2

    iput p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->bottom:I

    .line 345
    iget p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->start:I

    if-eqz v5, :cond_c

    move v0, v4

    goto :goto_4

    :cond_c
    move v0, v6

    :goto_4
    add-int/2addr p0, v0

    iput p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->start:I

    .line 346
    iget p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->end:I

    if-eqz v5, :cond_d

    goto :goto_5

    :cond_d
    move v6, v4

    :goto_5
    add-int/2addr p0, v6

    iput p0, p3, Lmiuix/internal/util/ViewUtils$RelativePadding;->end:I

    .line 347
    invoke-virtual {p3, p1}, Lmiuix/internal/util/ViewUtils$RelativePadding;->applyToView(Landroid/view/View;)V

    :cond_e
    return-object p2
.end method

.method public final makeMinHeightSpec(I)I
    .locals 3

    .line 447
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getLayoutStyle()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 448
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMinHeightInWideStyle()I

    move-result v0

    goto :goto_0

    .line 449
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    .line 450
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    if-lez v0, :cond_1

    .line 451
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr v1, p0

    add-int/2addr v0, v1

    .line 454
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 453
    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 253
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iput-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mActivityContext:Landroid/app/Activity;

    .line 258
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_1

    .line 259
    invoke-virtual {v0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    .line 260
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    invoke-virtual {p0, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 273
    invoke-super {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 274
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMinHeightDp()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDp(I)V

    .line 275
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMinHeightDpInWideStyle()I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setMinHeightDpInWideStyle(I)V

    .line 276
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    .line 277
    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 266
    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->isApplyBlur()Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    const/4 v0, 0x0

    .line 267
    invoke-virtual {p0, v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    .line 268
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 397
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 398
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    if-eqz v0, :cond_0

    .line 399
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 400
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundDivider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 361
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 362
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 363
    invoke-static {p1}, Lmiuix/core/util/EnvStateManager;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->x:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_5

    .line 365
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 368
    iget-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsIgnoringVisibility:Z

    if-eqz p3, :cond_0

    .line 369
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p3

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {p2, p3}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    goto :goto_0

    .line 371
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p3

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result p4

    or-int/2addr p3, p4

    invoke-virtual {p2, p3}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p2

    :goto_0
    const/4 p3, 0x2

    .line 373
    new-array p3, p3, [I

    .line 374
    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p4, 0x0

    .line 375
    aget p3, p3, p4

    .line 376
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    add-int/2addr p5, p3

    sub-int/2addr p1, p5

    .line 377
    iget p5, p2, Landroidx/core/graphics/Insets;->left:I

    const/4 v0, 0x1

    if-lt p3, p5, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, p4

    .line 378
    :goto_1
    iget p2, p2, Landroidx/core/graphics/Insets;->right:I

    if-lt p1, p2, :cond_2

    move p1, v0

    goto :goto_2

    :cond_2
    move p1, p4

    .line 380
    :goto_2
    iget-boolean p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreLeftInsets:Z

    if-eq p2, p3, :cond_3

    .line 381
    iput-boolean p3, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreLeftInsets:Z

    move p4, v0

    .line 384
    :cond_3
    iget-boolean p2, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreRightInsets:Z

    if-eq p2, p1, :cond_4

    .line 385
    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mIgnoreRightInsets:Z

    goto :goto_3

    :cond_4
    move v0, p4

    :goto_3
    if-eqz v0, :cond_5

    .line 389
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 355
    invoke-virtual {p0, p2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->makeMinHeightSpec(I)I

    move-result p2

    .line 356
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setBackgroundVisible(Z)V
    .locals 0

    .line 617
    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    if-eqz p1, :cond_1

    .line 619
    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 621
    :cond_1
    iget-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    .line 584
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    return-void

    .line 587
    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    const/4 p1, 0x1

    .line 588
    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    .line 589
    invoke-virtual {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    return-void
.end method

.method public setInsetsIgnoringVisibility(Z)V
    .locals 0

    .line 534
    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mInsetsIgnoringVisibility:Z

    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 2

    .line 468
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getMenuView()Lmiuix/appcompat/view/menu/MenuView;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;

    .line 469
    invoke-virtual {v0}, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->isItemHorizontalTranslationEnabled()Z

    move-result v1

    if-eq v1, p1, :cond_0

    .line 470
    invoke-virtual {v0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationMenuView;->setItemHorizontalTranslationEnabled(Z)V

    .line 471
    invoke-virtual {p0}, Lmiuix/navigator/navigation/NavigationBarView;->getPresenter()Lmiuix/navigator/navigation/NavigationBarPresenter;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarPresenter;->updateMenuView(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 2

    .line 283
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mLargeFontAdaptationEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 285
    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextMaxLine(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 287
    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextMaxLine(I)V

    goto :goto_0

    .line 290
    :cond_1
    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/NavigationBarView;->setItemTextMaxLine(I)V

    .line 292
    :goto_0
    invoke-super {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setLayoutStyle(I)V

    return-void
.end method

.method public bridge synthetic setMaterial(Lmiuix/core/util/MaterialConfig;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lmiuix/view/HyperMaterialWidget;->setMaterial(Lmiuix/core/util/MaterialConfig;)V

    return-void
.end method

.method public setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 3

    .line 231
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 233
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 234
    invoke-virtual {p0, v1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    return-void

    .line 237
    :cond_1
    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mMaterial:Lmiuix/core/util/MaterialDayNightConfig;

    .line 238
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p1, :cond_3

    .line 239
    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->isApplyBlur()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    .line 240
    invoke-virtual {p0, v2}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    .line 242
    :cond_2
    iget-object p0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Lmiuix/view/MiuiBlurUiHelper;->onConfigChanged()V

    :cond_3
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemReselectedListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 529
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setOnItemReselectedListener(Lmiuix/navigator/navigation/NavigationBarView$OnItemReselectedListener;)V

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lmiuix/navigator/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 514
    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->setOnItemSelectedListener(Lmiuix/navigator/navigation/NavigationBarView$OnItemSelectedListener;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 1

    .line 568
    iget-object v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBlurUiHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-nez v0, :cond_0

    return-void

    .line 571
    :cond_0
    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    if-eqz p1, :cond_1

    .line 573
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public show(Z)V
    .locals 2

    .line 423
    invoke-super {p0, p1}, Lmiuix/navigator/navigation/NavigationBarView;->show(Z)V

    .line 424
    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->isEnableBlur()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xff

    if-eqz p1, :cond_0

    .line 426
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "alpha"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    .line 428
    :cond_0
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    filled-new-array {p1}, [Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    .line 429
    iget-object p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 431
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->updateBackground()V

    :cond_1
    const/4 p1, 0x1

    .line 433
    invoke-virtual {p0, p1}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->applyBlur(Z)V

    .line 434
    iput-boolean p1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mNeedApplyBlurBeforeDetach:Z

    return-void
.end method

.method public final updateBackground()V
    .locals 2

    .line 438
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mApplyBlur:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 439
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundInBlur:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 441
    :cond_1
    iget-boolean v0, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundIsVisible:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->mBackgroundWithoutBlur:Landroid/graphics/drawable/Drawable;

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
