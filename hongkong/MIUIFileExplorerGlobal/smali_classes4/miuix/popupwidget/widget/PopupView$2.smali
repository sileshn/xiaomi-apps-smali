.class Lmiuix/popupwidget/widget/PopupView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/ITransformableView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/PopupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupView;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformElevation(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/PopupView;->shouldSetElevation()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean p1, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v1}, Lmiuix/popupwidget/widget/PopupView;->access$200(Lmiuix/popupwidget/widget/PopupView;)I

    move-result v1

    const/4 v2, 0x0

    mul-float/2addr v2, p1

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float/2addr p1, v3

    iget-object v3, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v3}, Lmiuix/popupwidget/widget/PopupView;->access$300(Lmiuix/popupwidget/widget/PopupView;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v1, v2, p1, v3}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$300(Lmiuix/popupwidget/widget/PopupView;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/PopupView;->setPopupShadowAlpha(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getCornerRadius()F
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/popupwidget/R$dimen;->miuix_appcompat_drop_down_menu_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public getElevationView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getGlassBlurRadius()[I
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupView;->isMaterialEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupportGlass()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$400(Lmiuix/popupwidget/widget/PopupView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isEnableBionics(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$400(Lmiuix/popupwidget/widget/PopupView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Big_Light:Lmiuix/theme/token/GlassToken;

    goto :goto_0

    :cond_2
    sget-object v0, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Big_Dark:Lmiuix/theme/token/GlassToken;

    :goto_0
    iget-object v0, v0, Lmiuix/theme/token/GlassToken;->blurRadius:Lmiuix/theme/token/GlassToken$BlurRadius;

    iget v1, v0, Lmiuix/theme/token/GlassToken$BlurRadius;->smallBlurRadius:I

    iget v0, v0, Lmiuix/theme/token/GlassToken$BlurRadius;->bigBlurRadius:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public getGlassShaderParams()[F
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/PopupView;->isMaterialEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Lmiuix/core/util/HyperMaterialUtils;->isSupportGlass()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$400(Lmiuix/popupwidget/widget/PopupView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/HyperMaterialUtils;->isEnableBionics(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$400(Lmiuix/popupwidget/widget/PopupView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Big_Light:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0}, Lmiuix/theme/token/GlassToken;->toShaderParams()[F

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lmiuix/theme/token/GlassComponentToken;->Glass_Component_Big_Dark:Lmiuix/theme/token/GlassToken;

    invoke-virtual {v0}, Lmiuix/theme/token/GlassToken;->toShaderParams()[F

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public setCornerRadius(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/PopupView;->access$002(Lmiuix/popupwidget/widget/PopupView;F)F

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
