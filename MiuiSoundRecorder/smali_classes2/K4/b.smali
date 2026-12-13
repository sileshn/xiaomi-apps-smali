.class public final LK4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:LK4/a;

.field public c:Z

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/Paint;

.field public k:I

.field public l:Z

.field public m:[Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LK4/a;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LK4/b;->e:F

    iput v0, p0, LK4/b;->f:F

    iput v0, p0, LK4/b;->g:F

    iput v0, p0, LK4/b;->h:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LK4/b;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LK4/b;->j:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput-boolean v0, p0, LK4/b;->l:Z

    iput-object p1, p0, LK4/b;->a:Landroid/content/Context;

    iput-object p2, p0, LK4/b;->b:LK4/a;

    iput-boolean p3, p0, LK4/b;->d:Z

    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    sget-boolean v1, Lmiuix/core/util/j;->a:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LK4/b;->c:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0, p3, p1, p2}, LK4/b;->f(ZFLK4/a;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Z)V
    .locals 1

    iget-boolean v0, p0, LK4/b;->l:Z

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LK4/b;->b(ILandroid/view/View;Z)V

    return-void
.end method

.method public final b(ILandroid/view/View;Z)V
    .locals 4

    iput-boolean p3, p0, LK4/b;->l:Z

    invoke-virtual {p0, p2}, LK4/b;->c(Landroid/view/View;)V

    iget-boolean p3, p0, LK4/b;->l:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-array p3, p1, [Z

    iput-object p3, p0, LK4/b;->m:[Z

    move p3, v0

    :goto_0
    if-ge p3, p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_2

    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, LK4/b;->m:[Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v3

    aput-boolean v3, v2, p3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast p2, Landroid/view/View;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p0, LK4/b;->m:[Z

    if-eqz p3, :cond_1

    array-length p3, p3

    if-lt p3, p1, :cond_1

    :goto_1
    if-ge v0, p1, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p3, p2

    check-cast p3, Landroid/view/ViewGroup;

    iget-object v1, p0, LK4/b;->m:[Z

    aget-boolean v1, v1, v0

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast p2, Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LK4/b;->m:[Z

    :cond_2
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 8

    iget-boolean v0, p0, LK4/b;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LK4/b;->l:Z

    if-eqz v0, :cond_0

    iget v2, p0, LK4/b;->k:I

    iget v3, p0, LK4/b;->e:F

    iget v4, p0, LK4/b;->f:F

    iget v5, p0, LK4/b;->g:F

    iget-object p0, p0, LK4/b;->b:LK4/a;

    iget v6, p0, LK4/a;->f:F

    iget-boolean v7, p0, LK4/a;->g:Z

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lmiuix/core/util/j;->d(Landroid/view/View;IFFFFZ)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmiuix/core/util/j;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

.method public final d(LK4/a;)V
    .locals 2

    iput-object p1, p0, LK4/b;->b:LK4/a;

    iget-object v0, p0, LK4/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, LK4/b;->d:Z

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0, v1, v0, p1}, LK4/b;->f(ZFLK4/a;)V

    iget p1, p0, LK4/b;->g:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LK4/b;->l:Z

    return-void
.end method

.method public final e(Lmiuix/core/util/g;)V
    .locals 8

    new-instance v7, LK4/a;

    iget v2, p1, Lmiuix/core/util/g;->e:I

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    iget v4, p1, Lmiuix/core/util/g;->b:F

    iget v5, p1, Lmiuix/core/util/g;->c:F

    iget v3, p1, Lmiuix/core/util/g;->a:F

    iget v6, p1, Lmiuix/core/util/g;->d:F

    move-object v0, v7

    move v1, v2

    invoke-direct/range {v0 .. v6}, LK4/a;-><init>(IIFFFF)V

    iput-object v7, p0, LK4/b;->b:LK4/a;

    iget-object p1, p0, LK4/b;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean v0, p0, LK4/b;->d:Z

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, LK4/b;->b:LK4/a;

    invoke-virtual {p0, v0, p1, v1}, LK4/b;->f(ZFLK4/a;)V

    iget p1, p0, LK4/b;->g:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LK4/b;->l:Z

    return-void
.end method

.method public final f(ZFLK4/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p3, LK4/a;->a:I

    goto :goto_0

    :cond_0
    iget p1, p3, LK4/a;->b:I

    :goto_0
    iput p1, p0, LK4/b;->k:I

    iget-object v0, p0, LK4/b;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, LK4/b;->h:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    iput p2, p0, LK4/b;->h:F

    :cond_1
    iget p1, p3, LK4/a;->d:F

    invoke-static {p2, p1}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LK4/b;->e:F

    iget p1, p3, LK4/a;->e:F

    invoke-static {p2, p1}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LK4/b;->f:F

    iget p1, p3, LK4/a;->c:F

    invoke-static {p2, p1}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LK4/b;->g:F

    iget p2, p0, LK4/b;->e:F

    iget p3, p0, LK4/b;->f:F

    iget p0, p0, LK4/b;->k:I

    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
