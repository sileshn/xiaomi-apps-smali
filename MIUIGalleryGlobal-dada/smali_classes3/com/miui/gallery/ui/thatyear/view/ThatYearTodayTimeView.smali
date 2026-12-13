.class public final Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;
.super Landroid/widget/FrameLayout;
.source "ThatYearTodayTimeView.kt"

# interfaces
.implements Lmiuix/view/BlurableWidget;


# instance fields
.field public mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

.field public final mRadius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0715ca

    .line 20
    invoke-static {p1}, Lcom/miui/gallery/util/DimensionUtils;->getDimensionPixelSize(I)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->mRadius:F

    return-void
.end method


# virtual methods
.method public applyBlur(Z)V
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->applyBlur(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getCurrentMaterial()Lmiuix/core/util/MaterialConfig;
    .locals 0

    .line 0
    invoke-super {p0}, Lmiuix/view/HyperMaterialWidget;->getCurrentMaterial()Lmiuix/core/util/MaterialConfig;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getMaterial()Lmiuix/core/util/MaterialDayNightConfig;
    .locals 0

    .line 0
    invoke-super {p0}, Lmiuix/view/HyperMaterialWidget;->getMaterial()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 6

    .line 33
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 34
    new-instance v0, Lmiuix/view/MiuiBlurUiHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView$onFinishInflate$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView$onFinishInflate$1;-><init>(Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3, v2}, Lmiuix/view/MiuiBlurUiHelper;-><init>(Landroid/content/Context;Landroid/view/View;ZLmiuix/view/MiuiBlurUiHelper$BlurStateCallback;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

    .line 53
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 54
    iget v1, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->mRadius:F

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput v1, v2, v3

    const/4 v4, 0x1

    aput v1, v2, v4

    const/4 v5, 0x2

    aput v1, v2, v5

    const/4 v5, 0x3

    aput v1, v2, v5

    const/4 v5, 0x4

    aput v1, v2, v5

    const/4 v5, 0x5

    aput v1, v2, v5

    const/4 v5, 0x6

    aput v1, v2, v5

    const/4 v5, 0x7

    aput v1, v2, v5

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/core/util/MiuiBlurUtils;->isEffectEnable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lmiuix/internal/util/LiteUtils;->isCommonLiteStrategy()Z

    move-result v1

    if-nez v1, :cond_0

    .line 56
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->setSupportBlur(Z)V

    .line 59
    invoke-virtual {p0, v4}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->setEnableBlur(Z)V

    goto :goto_0

    :cond_0
    const v1, 0x7f060aa5

    .line 61
    invoke-static {v1}, Lcom/miui/gallery/util/ResourceUtils;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setEnableBlur(Z)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setEnableBlur(Z)V

    :cond_0
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->applyBlur(Z)V

    return-void
.end method

.method public bridge synthetic setMaterial(Lmiuix/core/util/MaterialConfig;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lmiuix/view/HyperMaterialWidget;->setMaterial(Lmiuix/core/util/MaterialConfig;)V

    return-void
.end method

.method public bridge synthetic setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lmiuix/view/HyperMaterialWidget;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    return-void
.end method

.method public setSupportBlur(Z)V
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/miui/gallery/ui/thatyear/view/ThatYearTodayTimeView;->mBlurHelper:Lmiuix/view/MiuiBlurUiHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/view/MiuiBlurUiHelper;->setSupportBlur(Z)V

    :cond_0
    return-void
.end method
