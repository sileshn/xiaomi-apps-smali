.class public Lmiuix/appcompat/app/SearchModeStubView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:Lmiuix/appcompat/app/h0;

.field public b:Lmiuix/appcompat/app/j0;

.field public c:Lmiuix/appcompat/app/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getMaterialTargetParent()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getMiShadowTargetParent()Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMaterialTargetParent()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i0;->a(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public setFloatingMode(Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-boolean v1, Lmiuix/core/util/c;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "background_blur_enable"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_2

    move v0, v2

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/SearchModeStubView;->setMaterialEnabled(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/SearchModeStubView;->setMiShadowEnabled(Z)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/h0;

    if-nez p1, :cond_5

    new-instance p1, Lmiuix/appcompat/app/h0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMaterialTargetParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/h0;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/h0;

    :cond_5
    iget-object p1, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/h0;

    iget-boolean p1, p1, Lmiuix/appcompat/app/h0;->b:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMaterialEnabled(Z)V

    :cond_6
    iget-object p1, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/j0;

    if-nez p1, :cond_7

    new-instance p1, Lmiuix/appcompat/app/j0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMiShadowTargetParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/j0;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/j0;

    :cond_7
    iget-object p1, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/j0;

    iget-boolean p1, p1, Lmiuix/appcompat/app/j0;->b:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/SearchModeStubView;->setMiShadowEnabled(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/i0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/i0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    iget v0, p0, Lmiuix/appcompat/app/i0;->e:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/appcompat/app/i0;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/i0;->m:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i0;->b(Z)V

    :cond_1
    return-void
.end method

.method public setMaskExtraHeight(F)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/i0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/i0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    iget v0, p0, Lmiuix/appcompat/app/i0;->d:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lmiuix/appcompat/app/i0;->d:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/i0;->m:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i0;->b(Z)V

    :cond_1
    return-void
.end method

.method public setMaterialEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/h0;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/h0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMaterialTargetParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/h0;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/h0;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->a:Lmiuix/appcompat/app/h0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/h0;->c(ZZ)V

    return-void
.end method

.method public setMiShadowEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/j0;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/j0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchModeStubView;->getMiShadowTargetParent()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/j0;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/j0;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->b:Lmiuix/appcompat/app/j0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmiuix/appcompat/app/j0;->a(ZZ)V

    return-void
.end method

.method public setOverlayMaskConfig(Lmiuix/appcompat/app/b0;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/i0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/i0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    iput-object p1, p0, Lmiuix/appcompat/app/i0;->g:Lmiuix/appcompat/app/b0;

    if-eqz p1, :cond_1

    iget p1, p1, Lmiuix/appcompat/app/b0;->a:I

    iput p1, p0, Lmiuix/appcompat/app/i0;->e:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lmiuix/appcompat/app/i0;->f:I

    iput p1, p0, Lmiuix/appcompat/app/i0;->e:I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/app/i0;->m:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i0;->b(Z)V

    return-void
.end method

.method public setOverlayMaskEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/i0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/i0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/SearchModeStubView;->c:Lmiuix/appcompat/app/i0;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/i0;->c(Z)V

    return-void
.end method
