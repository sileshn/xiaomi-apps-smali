.class public abstract Lcom/miui/blur/sdk/backdrop/a;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/blur/sdk/backdrop/ViewBlurDrawInfo;


# instance fields
.field public final a:Lcom/miui/blur/sdk/backdrop/c;

.field public b:Ljava/lang/Object;

.field public final c:Lcom/miui/blur/sdk/backdrop/h;

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public final i:Ljava/lang/reflect/Method;

.field public final j:Ljava/lang/reflect/Method;

.field public final k:Ljava/lang/reflect/Method;

.field public final l:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p2, Lcom/miui/blur/sdk/backdrop/c;

    invoke-direct {p2, p0, p0}, Lcom/miui/blur/sdk/backdrop/c;-><init>(Landroid/view/View;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V

    iput-object p2, p0, Lcom/miui/blur/sdk/backdrop/a;->a:Lcom/miui/blur/sdk/backdrop/c;

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Lcom/miui/blur/sdk/backdrop/h;

    invoke-direct {p1}, Lcom/miui/blur/sdk/backdrop/h;-><init>()V

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->c:Lcom/miui/blur/sdk/backdrop/h;

    sget-boolean p1, Lcom/miui/blur/sdk/backdrop/i;->b:Z

    if-eqz p1, :cond_0

    const-class p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setBlurRadius"

    invoke-static {p1, v2, v1}, Lt6/j5;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->i:Ljava/lang/reflect/Method;

    const-class p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setCornerRadius"

    invoke-static {p1, v2, v1}, Lt6/j5;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->j:Ljava/lang/reflect/Method;

    const-class p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    const-string v1, "setAlpha"

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lt6/j5;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->k:Ljava/lang/reflect/Method;

    const-class p1, Landroid/view/ViewRootImpl;

    const-string p2, "createBackgroundBlurDrawable"

    new-array v0, v0, [Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lt6/j5;->g(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->l:Ljava/lang/reflect/Method;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 2

    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->f:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->g:F

    cmpl-float v0, v0, p3

    if-nez v0, :cond_0

    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->h:F

    cmpl-float v0, v0, p4

    if-eqz v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/miui/blur/sdk/backdrop/a;->e:F

    iput p2, p0, Lcom/miui/blur/sdk/backdrop/a;->f:F

    iput p3, p0, Lcom/miui/blur/sdk/backdrop/a;->g:F

    iput p4, p0, Lcom/miui/blur/sdk/backdrop/a;->h:F

    sget-boolean v0, Lcom/miui/blur/sdk/backdrop/i;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/a;->j:Ljava/lang/reflect/Method;

    invoke-static {v0, p0, p1}, Lt6/j5;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->a:Lcom/miui/blur/sdk/backdrop/c;

    iget-boolean v1, v0, Lcom/miui/blur/sdk/backdrop/c;->a:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/miui/blur/sdk/backdrop/i;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/miui/blur/sdk/backdrop/c;->f:Landroid/view/View;

    invoke-interface {v0}, Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;->getBlurViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v1

    sget-object v2, Lcom/miui/blur/sdk/backdrop/i;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/blur/sdk/backdrop/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lcom/miui/blur/sdk/backdrop/g;->b(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;)V

    :cond_0
    sget-boolean v0, Lcom/miui/blur/sdk/backdrop/i;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->c:Lcom/miui/blur/sdk/backdrop/h;

    iget v1, p0, Lcom/miui/blur/sdk/backdrop/a;->e:F

    invoke-virtual {v0, p1, p0, v1}, Lcom/miui/blur/sdk/backdrop/h;->a(Landroid/graphics/Canvas;Lcom/miui/blur/sdk/backdrop/BlurDrawInfo;F)V

    :cond_3
    return-void
.end method

.method public getParentAlpha()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    mul-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/a;->a:Lcom/miui/blur/sdk/backdrop/c;

    iput-boolean v0, v1, Lcom/miui/blur/sdk/backdrop/c;->d:Z

    invoke-virtual {v1}, Lcom/miui/blur/sdk/backdrop/c;->a()V

    sget-boolean v0, Lcom/miui/blur/sdk/backdrop/i;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/miui/blur/sdk/backdrop/ViewBlurDrawInfo;->getBlurViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/blur/sdk/backdrop/a;->l:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lt6/j5;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/miui/blur/sdk/backdrop/a;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/blur/sdk/backdrop/a;->i:Ljava/lang/reflect/Method;

    invoke-static {v0, v3, v1}, Lt6/j5;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->b:Ljava/lang/Object;

    iget v1, p0, Lcom/miui/blur/sdk/backdrop/a;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p0, Lcom/miui/blur/sdk/backdrop/a;->f:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Lcom/miui/blur/sdk/backdrop/a;->g:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v5, p0, Lcom/miui/blur/sdk/backdrop/a;->h:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/miui/blur/sdk/backdrop/a;->j:Ljava/lang/reflect/Method;

    invoke-static {v0, v3, v1}, Lt6/j5;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/a;->getParentAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->b:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/blur/sdk/backdrop/a;->k:Ljava/lang/reflect/Method;

    invoke-static {v0, v2, v1}, Lt6/j5;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/a;->a:Lcom/miui/blur/sdk/backdrop/c;

    iput-boolean v0, p0, Lcom/miui/blur/sdk/backdrop/c;->d:Z

    invoke-virtual {p0}, Lcom/miui/blur/sdk/backdrop/c;->a()V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->a:Lcom/miui/blur/sdk/backdrop/c;

    iput-boolean p1, v0, Lcom/miui/blur/sdk/backdrop/c;->c:Z

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/c;->a()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public setBlurEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->a:Lcom/miui/blur/sdk/backdrop/c;

    iput-boolean p1, v0, Lcom/miui/blur/sdk/backdrop/c;->a:Z

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/c;->a()V

    sget-boolean v0, Lcom/miui/blur/sdk/backdrop/i;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->c:Lcom/miui/blur/sdk/backdrop/h;

    iput-boolean p1, v0, Lcom/miui/blur/sdk/backdrop/h;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->b:Ljava/lang/Object;

    instance-of p1, p1, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/blur/sdk/backdrop/a;->d:I

    invoke-virtual {p0, p1}, Lcom/miui/blur/sdk/backdrop/a;->setBlurRadius(I)V

    iget-object p1, p0, Lcom/miui/blur/sdk/backdrop/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public setBlurRadius(I)V
    .locals 2

    iget v0, p0, Lcom/miui/blur/sdk/backdrop/a;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/miui/blur/sdk/backdrop/a;->d:I

    sget-boolean v0, Lcom/miui/blur/sdk/backdrop/i;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/blur/sdk/backdrop/a;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/blur/sdk/backdrop/a;->i:Ljava/lang/reflect/Method;

    invoke-static {v0, p0, p1}, Lt6/j5;->h(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 0

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/miui/blur/sdk/backdrop/a;->a(FFFF)V

    return-void
.end method
