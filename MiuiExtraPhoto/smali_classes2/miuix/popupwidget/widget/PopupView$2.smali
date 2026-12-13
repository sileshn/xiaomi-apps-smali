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
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/popupwidget/widget/PopupView;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/PopupView;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformElevation(Landroid/view/View;)V
    .locals 4

    .line 203
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/PopupView;->shouldSetElevation()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 206
    :cond_0
    sget-boolean p1, Lmiuix/core/util/MiShadowUtils;->SUPPORT_MI_SHADOW:Z

    if-eqz p1, :cond_1

    .line 207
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

    .line 208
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

    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    .line 211
    invoke-static {p0}, Lmiuix/popupwidget/widget/PopupView;->access$300(Lmiuix/popupwidget/widget/PopupView;)I

    move-result p0

    int-to-float p0, p0

    .line 208
    invoke-static {v0, v1, v2, p1, p0}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    return-void

    .line 214
    :cond_1
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$300(Lmiuix/popupwidget/widget/PopupView;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    .line 215
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {p0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/PopupView;->setPopupShadowAlpha(Landroid/view/View;)V

    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 0

    .line 174
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {p0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 179
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {p0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getCornerRadius()F
    .locals 1

    .line 184
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiuix/popupwidget/R$dimen;->miuix_appcompat_drop_down_menu_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public getElevationView()Landroid/view/View;
    .locals 0

    .line 189
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {p0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public setCornerRadius(F)V
    .locals 1

    .line 194
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/PopupView;->access$002(Lmiuix/popupwidget/widget/PopupView;F)F

    .line 195
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_0

    .line 196
    iget-object v0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-static {v0}, Lmiuix/popupwidget/widget/PopupView;->access$100(Lmiuix/popupwidget/widget/PopupView;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    .line 198
    :cond_0
    iget-object p0, p0, Lmiuix/popupwidget/widget/PopupView$2;->this$0:Lmiuix/popupwidget/widget/PopupView;

    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
