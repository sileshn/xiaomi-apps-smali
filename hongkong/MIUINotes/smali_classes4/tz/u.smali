.class public final Ltz/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/k;


# instance fields
.field public final synthetic a:Ltz/w;


# direct methods
.method public constructor <init>(Ltz/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/u;->a:Ltz/w;

    return-void
.end method


# virtual methods
.method public final getContainerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltz/u;->a:Ltz/w;

    iget-object p0, p0, Ltz/w;->a:Landroid/view/View;

    return-object p0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Ltz/u;->a:Ltz/w;

    iget-object p0, p0, Ltz/w;->a:Landroid/view/View;

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getCornerRadius()F
    .locals 1

    iget-object p0, p0, Ltz/u;->a:Ltz/w;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07095a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public final getElevationView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ltz/u;->a:Ltz/w;

    iget-object p0, p0, Ltz/w;->a:Landroid/view/View;

    return-object p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Ltz/u;->a:Ltz/w;

    invoke-virtual {p0}, Ltz/w;->h()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean p1, Lxx/j;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltz/w;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, Ltz/w;->a:Landroid/view/View;

    iget v1, p0, Ltz/w;->p:I

    const/4 v2, 0x0

    mul-float/2addr v2, p1

    const/high16 v3, 0x41d00000    # 26.0f

    mul-float/2addr p1, v3

    iget p0, p0, Ltz/w;->n:I

    int-to-float p0, p0

    invoke-static {v0, v1, v2, p1, p0}, Lxx/j;->b(Landroid/view/View;IFFF)V

    return-void

    :cond_1
    iget-object p1, p0, Ltz/w;->a:Landroid/view/View;

    iget v0, p0, Ltz/w;->n:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    iget-object p1, p0, Ltz/w;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Ltz/w;->setPopupShadowAlpha(Landroid/view/View;)V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 2

    iget-object p0, p0, Ltz/u;->a:Ltz/w;

    iput p1, p0, Ltz/w;->O:F

    iget-object v0, p0, Ltz/w;->a:Landroid/view/View;

    instance-of v1, v0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, p1}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
