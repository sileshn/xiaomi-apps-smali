.class public final LPz/d$h;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPz/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:F

.field public final o:F

.field public final p:F

.field public q:F

.field public r:F

.field public final synthetic s:LPz/d;


# direct methods
.method public constructor <init>(LPz/d;Landroid/graphics/Rect;II)V
    .locals 1

    iput-object p1, p0, LPz/d$h;->s:LPz/d;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, LPz/d$h;->i:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, LPz/d$h;->j:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iput v0, p0, LPz/d$h;->k:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, LPz/d$h;->l:I

    invoke-virtual {p0, p2, p3, p4}, LPz/d$h;->a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;

    move-result-object p2

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iput p3, p0, LPz/d$h;->a:I

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iput p3, p0, LPz/d$h;->b:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iput p3, p0, LPz/d$h;->c:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, LPz/d$h;->d:I

    iget-object p2, p1, LPz/d;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    iput p2, p0, LPz/d$h;->m:I

    iget-object p2, p1, LPz/d;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    const p4, 0x3e4ccccd    # 0.2f

    iput p4, p0, LPz/d$h;->p:F

    iget p4, p0, LPz/d$h;->m:I

    if-nez p4, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    int-to-float p3, p3

    int-to-float p4, p4

    div-float/2addr p3, p4

    :goto_0
    iput p3, p0, LPz/d$h;->q:F

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x40800000    # 4.0f

    mul-float/2addr p4, p3

    iput p4, p0, LPz/d$h;->n:F

    const/high16 p4, 0x41c00000    # 24.0f

    mul-float/2addr p3, p4

    iput p3, p0, LPz/d$h;->o:F

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of p3, p3, Landroid/view/WindowManager$LayoutParams;

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p1, LPz/d;->l:Landroid/view/WindowManager$LayoutParams;

    :cond_1
    iget-object p1, p1, LPz/d;->f:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p0, LPz/d$h;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, p0, LPz/d$h;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p2

    iput p2, p0, LPz/d$h;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, LPz/d$h;->h:I

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;II)Landroid/graphics/Rect;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v2, v0

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    div-int/lit8 v4, v3, 0x5

    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    iput v0, p0, LPz/d$h;->m:I

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    int-to-float v6, v1

    div-float v2, v6, v2

    :goto_0
    iput v2, p0, LPz/d$h;->q:F

    const/4 v2, 0x3

    if-ne v5, v2, :cond_1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v3

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    if-ne v5, v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    div-int/lit8 v2, v3, 0x2

    sub-int v2, v0, v2

    add-int v5, v2, v3

    goto :goto_1

    :cond_2
    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v3

    add-int/2addr v2, v0

    iget v5, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    invoke-static {p2, p3}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p2

    and-int/lit8 p2, p2, 0x70

    int-to-float p3, p2

    iput p3, p0, LPz/d$h;->r:F

    const/16 p0, 0x30

    if-ne p2, p0, :cond_3

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v4

    sub-int/2addr p1, v1

    goto :goto_2

    :cond_3
    const/16 p0, 0x10

    if-ne p2, p0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    div-int/lit8 p1, v4, 0x2

    sub-int/2addr p0, p1

    add-int p1, p0, v4

    goto :goto_2

    :cond_4
    iget p0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v4

    add-int/2addr p0, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, v2, p0, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LPz/d$h;->s:LPz/d;

    iget-object v1, v0, LPz/d;->e:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "end"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, LPz/d;->e:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    iget v0, p0, LPz/d$h;->i:I

    iget v1, p0, LPz/d$h;->j:I

    iget v2, p0, LPz/d$h;->k:I

    iget p0, p0, LPz/d$h;->l:I

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    iget-object v0, p0, LPz/d$h;->s:LPz/d;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    move p1, v1

    :cond_0
    iget v2, p0, LPz/d$h;->a:I

    int-to-float v3, v2

    iget v4, p0, LPz/d$h;->i:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, LPz/d$h;->c:I

    int-to-float v4, v3

    iget v5, p0, LPz/d$h;->k:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v4

    float-to-int v3, v3

    sub-int v4, v3, v2

    iget v5, p0, LPz/d$h;->q:F

    iget v6, p0, LPz/d$h;->p:F

    invoke-static {v5, v6, p1, v6}, LI3/b;->d(FFFF)F

    move-result v5

    int-to-float v4, v4

    mul-float/2addr v5, v4

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget v6, p0, LPz/d$h;->r:F

    const/high16 v7, 0x42400000    # 48.0f

    cmpl-float v7, v6, v7

    if-nez v7, :cond_1

    iget v6, p0, LPz/d$h;->b:I

    :goto_0
    add-int/2addr v5, v6

    goto :goto_1

    :cond_1
    const/high16 v7, 0x41800000    # 16.0f

    cmpl-float v6, v6, v7

    if-nez v6, :cond_2

    iget v6, p0, LPz/d$h;->b:I

    iget v7, p0, LPz/d$h;->d:I

    add-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    iget v7, p0, LPz/d$h;->j:I

    iget v8, p0, LPz/d$h;->l:I

    add-int/2addr v7, v8

    div-int/lit8 v7, v7, 0x2

    int-to-float v8, v6

    sub-int/2addr v7, v6

    int-to-float v6, v7

    mul-float/2addr v6, p1

    add-float/2addr v6, v8

    float-to-int v6, v6

    div-int/lit8 v7, v5, 0x2

    sub-int/2addr v6, v7

    goto :goto_0

    :cond_2
    iget v6, p0, LPz/d$h;->d:I

    sub-int v5, v6, v5

    move v9, v6

    move v6, v5

    move v5, v9

    :goto_1
    iget-object v7, v0, LPz/d;->e:Landroid/view/View;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    instance-of v8, v7, Landroid/view/View;

    if-eqz v8, :cond_5

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7, v2, v6, v3, v5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_5
    iget-object v2, v0, LPz/d;->f:Landroid/view/View;

    if-eqz v2, :cond_6

    iget v3, p0, LPz/d$h;->g:I

    iget v5, p0, LPz/d$h;->h:I

    iget v6, p0, LPz/d$h;->e:I

    iget v7, p0, LPz/d$h;->f:I

    invoke-virtual {v2, v6, v7, v3, v5}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    :cond_6
    iget v2, p0, LPz/d$h;->m:I

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    int-to-float v2, v2

    div-float/2addr v4, v2

    iget-object v2, v0, LPz/d;->e:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    :goto_2
    iget-object v2, v0, LPz/d;->d:Landroid/view/View;

    instance-of v3, v2, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v3, :cond_8

    iget v3, p0, LPz/d$h;->o:F

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_8

    iget p0, p0, LPz/d$h;->n:F

    invoke-static {v3, p0, p1, p0}, LI3/b;->d(FFFF)F

    move-result p0

    float-to-int p0, p0

    move-object p1, v2

    check-cast p1, Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v1, p1, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_8

    check-cast p1, Lmiuix/smooth/SmoothContainerDrawable2;

    invoke-virtual {p1, p0}, Lmiuix/smooth/SmoothContainerDrawable2;->f(F)V

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz/d;->j()Z

    sget-object p0, LPz/d;->r:LPz/d$c;

    invoke-static {p2, p0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p0

    iget-object p1, v0, LPz/d;->d:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_3

    :cond_9
    iget-object p2, v0, LPz/d;->l:Landroid/view/WindowManager$LayoutParams;

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p0, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "window"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    iget-object p2, v0, LPz/d;->l:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    :goto_3
    return-void
.end method
