.class public final LK1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:Landroid/graphics/Paint;

.field public i:I

.field public j:I

.field public k:Z

.field public l:[Z

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LK1/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Z)V
    .locals 5

    iput-boolean p2, p0, LK1/b;->k:Z

    invoke-virtual {p0, p1}, LK1/b;->c(Landroid/view/View;)V

    iget-boolean p2, p0, LK1/b;->k:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-array p2, v0, [Z

    iput-object p2, p0, LK1/b;->l:[Z

    move p2, v1

    :goto_0
    if-ge p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v3, p0, LK1/b;->l:[Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v4

    aput-boolean v4, v3, p2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v2, p1, Landroid/view/View;

    if-eqz v2, :cond_2

    check-cast p1, Landroid/view/View;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, LK1/b;->l:[Z

    if-eqz p2, :cond_1

    array-length p2, p2

    if-lt p2, v0, :cond_1

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    iget-object v2, p0, LK1/b;->l:[Z

    aget-boolean v2, v2, v1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LK1/b;->l:[Z

    :cond_2
    return-void
.end method

.method public b(Landroid/view/View;F)V
    .locals 4

    iget v0, p0, LK1/b;->f:F

    cmpl-float v0, v0, p2

    if-eqz v0, :cond_0

    iput p2, p0, LK1/b;->f:F

    iget v0, p0, LK1/b;->j:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    shl-int/lit8 p2, p2, 0x18

    const v0, 0xffffff

    iget v1, p0, LK1/b;->i:I

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    iput p2, p0, LK1/b;->i:I

    iget-object v0, p0, LK1/b;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, LK1/b;->e:F

    iget v1, p0, LK1/b;->c:F

    iget v2, p0, LK1/b;->d:F

    iget v3, p0, LK1/b;->i:I

    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iget-boolean p2, p0, LK1/b;->b:Z

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LK1/b;->c(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 8

    iget v0, p0, LK1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LK1/b;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LK1/b;->k:Z

    if-eqz v0, :cond_0

    iget v2, p0, LK1/b;->i:I

    iget v3, p0, LK1/b;->c:F

    iget v4, p0, LK1/b;->d:F

    iget v5, p0, LK1/b;->e:F

    iget-object p0, p0, LK1/b;->m:Ljava/lang/Object;

    check-cast p0, LK4/a;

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

    :pswitch_0
    iget-boolean v0, p0, LK1/b;->b:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LK1/b;->k:Z

    if-eqz v0, :cond_2

    iget v2, p0, LK1/b;->i:I

    iget v3, p0, LK1/b;->c:F

    iget v4, p0, LK1/b;->d:F

    iget v5, p0, LK1/b;->e:F

    iget-object p0, p0, LK1/b;->n:Ljava/lang/Object;

    check-cast p0, LK1/a;

    iget v6, p0, LK1/a;->g:F

    iget-boolean v7, p0, LK1/a;->h:Z

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lmiuix/core/util/j;->d(Landroid/view/View;IFFFFZ)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lmiuix/core/util/j;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(F)V
    .locals 3

    iget v0, p0, LK1/b;->f:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LK1/b;->f:F

    iget v0, p0, LK1/b;->j:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    iget v1, p0, LK1/b;->i:I

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, LK1/b;->i:I

    iget-object v0, p0, LK1/b;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, LK1/b;->e:F

    iget v1, p0, LK1/b;->c:F

    iget v2, p0, LK1/b;->d:F

    iget p0, p0, LK1/b;->i:I

    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method

.method public e(ZFLK1/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p3, LK1/a;->a:I

    goto :goto_0

    :cond_0
    iget p1, p3, LK1/a;->b:I

    :goto_0
    iput p1, p0, LK1/b;->i:I

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LK1/b;->j:I

    iget-object v0, p0, LK1/b;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, LK1/b;->g:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    iput p2, p0, LK1/b;->g:F

    iget p1, p3, LK1/a;->e:F

    invoke-static {p2, p1}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LK1/b;->c:F

    iget p1, p3, LK1/a;->f:F

    invoke-static {p2, p1}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LK1/b;->d:F

    iget p1, p3, LK1/a;->d:F

    invoke-static {p2, p1}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LK1/b;->e:F

    :cond_1
    iget p1, p0, LK1/b;->e:F

    iget p2, p0, LK1/b;->c:F

    iget p3, p0, LK1/b;->d:F

    iget p0, p0, LK1/b;->i:I

    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public f(ZFLK4/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p3, LK4/a;->a:I

    goto :goto_0

    :cond_0
    iget p1, p3, LK4/a;->b:I

    :goto_0
    iput p1, p0, LK1/b;->i:I

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LK1/b;->j:I

    iget-object v0, p0, LK1/b;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, LK1/b;->g:F

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_1

    iput p2, p0, LK1/b;->g:F

    iget p1, p3, LK4/a;->d:F

    invoke-static {p2, p1}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LK1/b;->c:F

    iget p1, p3, LK4/a;->e:F

    invoke-static {p2, p1}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LK1/b;->d:F

    iget p1, p3, LK4/a;->c:F

    invoke-static {p2, p1}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LK1/b;->e:F

    :cond_1
    iget p1, p0, LK1/b;->e:F

    iget p2, p0, LK1/b;->c:F

    iget p3, p0, LK1/b;->d:F

    iget p0, p0, LK1/b;->i:I

    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
