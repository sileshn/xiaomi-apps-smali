.class public Lyn/d;
.super Lyn/g;
.source "SourceFile"


# instance fields
.field public U:Landroid/animation/ValueAnimator;

.field public V:Landroid/animation/ValueAnimator;

.field public W:Landroid/graphics/Bitmap;

.field public X:Landroid/graphics/Bitmap;

.field public Y:Landroid/graphics/Bitmap;

.field public Z:Landroid/graphics/Bitmap;

.field public a0:I

.field public b0:I

.field public c0:I

.field public d0:I

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:Z

.field public r0:Z

.field public final s0:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lyn/g;-><init>(II)V

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lyn/g;->m:Landroid/app/Application;

    iput p4, p0, Lyn/g;->d:I

    invoke-virtual {p0, p1, p4}, Lyn/d;->A(Landroid/app/Application;I)V

    invoke-virtual {p0, p3}, Lyn/d;->l(I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lyn/d;->s0:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public A(Landroid/app/Application;I)V
    .locals 2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lj9/d;->j(Landroid/app/Application;F)I

    move-result v0

    const/16 v1, 0x131

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070254

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->d0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->e0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070258

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->f0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07025b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->g0:I

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lj9/d;->j(Landroid/app/Application;F)I

    move-result p2

    const/16 v0, 0xf0

    if-lt p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070255

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->d0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->e0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070259

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->f0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07025c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->g0:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070256

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->d0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->e0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07025a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->f0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07025d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->g0:I

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07027d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->a0:I

    iget-object p2, p0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070273

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->e:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070252

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070253

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->k:I

    iget v0, p0, Lyn/g;->d:I

    iput v0, p0, Lyn/g;->b:I

    iget v0, p0, Lyn/g;->l:I

    iget v1, p0, Lyn/g;->e:I

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    iput v0, p0, Lyn/g;->c:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070d73

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07027c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->I:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070274

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->K:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070275

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->L:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070276

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->M:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070277

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->i0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070278

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->j0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070279

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->k0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07027a

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->l0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07027b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/g;->J:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070257

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->c0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07028f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->m0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070290

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lyn/d;->n0:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070291

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lyn/d;->o0:I

    return-void
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lyn/g;->T:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final C(F)V
    .locals 2

    iget v0, p0, Lyn/g;->N:I

    iget v1, p0, Lyn/g;->K:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->Q:I

    iget v0, p0, Lyn/g;->O:I

    iget v1, p0, Lyn/g;->L:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lyn/g;->R:I

    iget v0, p0, Lyn/g;->P:I

    iget v1, p0, Lyn/g;->M:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lyn/g;->S:I

    return-void
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f08039e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v1, v1, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v0}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    iget p0, p0, Lyn/g;->y:I

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lyn/g;->y:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    iget-object v0, p0, Lyn/d;->W:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lyn/d;->s()V

    :cond_1
    iget-object v0, p0, Lyn/d;->X:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lyn/d;->t()V

    :cond_3
    invoke-virtual {p0}, Lyn/g;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v1, v1, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v1, p0, Lyn/d;->q0:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lyn/d;->X:Landroid/graphics/Bitmap;

    iget v2, p0, Lyn/d;->d0:I

    int-to-float v2, v2

    iget v3, p0, Lyn/g;->k:I

    iget v4, p0, Lyn/g;->e:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lyn/d;->W:Landroid/graphics/Bitmap;

    iget v2, p0, Lyn/d;->d0:I

    int-to-float v2, v2

    iget v3, p0, Lyn/g;->k:I

    iget v4, p0, Lyn/g;->e:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Lyn/d;->x()V

    invoke-virtual {p0}, Lyn/d;->y()V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lyn/g;->y:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    invoke-virtual {p0}, Lyn/g;->j()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lyn/g;->k:I

    int-to-float v2, v1

    iget v3, p0, Lyn/d;->a0:I

    int-to-float v3, v3

    iget v4, p0, Lyn/g;->e:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lyn/d;->s0:Landroid/graphics/Path;

    iget v2, p0, Lyn/g;->f:I

    int-to-float v2, v2

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object p0, p0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lyn/g;->c(Landroid/graphics/Canvas;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lyn/g;->y:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drawText canvas density"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimBubble"

    invoke-static {v1, v0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyn/d;->W:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lyn/d;->s()V

    :cond_1
    invoke-virtual {p0}, Lyn/g;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v1, v1, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lyn/g;->i:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lyn/g;->j:I

    invoke-static {v1}, Lyn/g;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lyn/d;->d0:I

    iget-object v5, p0, Lyn/d;->W:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    iget v4, p0, Lyn/d;->f0:I

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    iput v5, p0, Lyn/g;->h:I

    iget v3, p0, Lyn/d;->d0:I

    iget-object v4, p0, Lyn/d;->W:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    add-int/2addr v4, v3

    iget v3, p0, Lyn/d;->f0:I

    add-int/2addr v4, v3

    int-to-float v3, v4

    iget v4, p0, Lyn/g;->k:I

    iget v5, p0, Lyn/g;->e:I

    const/4 v6, 0x2

    div-int/2addr v5, v6

    add-int/2addr v5, v4

    iget v4, v2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v5, v4

    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v4, v2, v6, v5}, Lj9/u;->c(IIII)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p0}, Lyn/d;->x()V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lyn/g;->y:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDensity(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "drawTrashIcon canvas density"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getDensity()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimBubble"

    invoke-static {v1, v0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyn/d;->Z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lyn/d;->q()V

    :cond_1
    iget-object v0, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lyn/d;->a()V

    :cond_3
    invoke-virtual {p0}, Lyn/g;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v1, v1, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lyn/g;->d:I

    iget v2, p0, Lyn/d;->e0:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lyn/d;->h0:I

    iget-boolean v2, p0, Lyn/d;->q0:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lyn/d;->Z:Landroid/graphics/Bitmap;

    int-to-float v1, v1

    iget v3, p0, Lyn/g;->k:I

    iget v4, p0, Lyn/g;->e:I

    iget-object v5, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    int-to-float v1, v1

    iget v3, p0, Lyn/g;->k:I

    iget v4, p0, Lyn/g;->e:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p1, p0, Lyn/d;->Z:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lyn/d;->n()V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v2, v0, Lyn/g;->y:I

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setDensity(I)V

    invoke-virtual {v0}, Lyn/g;->j()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p1}, Lyn/d;->u(Landroid/graphics/Canvas;)V

    iget v1, v0, Lyn/d;->p0:I

    invoke-virtual {v0, v1}, Lyn/d;->l(I)V

    return-void

    :cond_0
    iget-object v2, v0, Lyn/d;->Y:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Lyn/d;->r()V

    :cond_2
    iget v2, v0, Lyn/g;->s:I

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v7, v1

    move-object v1, v0

    goto/16 :goto_5

    :cond_4
    :goto_0
    new-instance v2, Landroid/graphics/Paint;

    iget-object v3, v0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v3, v0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v3, v3, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v0, Lyn/g;->h:I

    iget v5, v0, Lyn/d;->g0:I

    add-int/2addr v4, v5

    iput v4, v0, Lyn/d;->b0:I

    iget-boolean v4, v0, Lyn/d;->r0:Z

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    new-instance v4, Landroid/graphics/Paint;

    iget-object v6, v0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-direct {v4, v6}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v6, v0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v6, v6, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/RectF;

    iget v6, v0, Lyn/d;->b0:I

    iget v7, v0, Lyn/g;->T:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    iget-object v7, v0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07025e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    iget v8, v0, Lyn/g;->k:I

    add-int/2addr v7, v8

    int-to-float v7, v7

    iget v9, v0, Lyn/d;->b0:I

    iget v10, v0, Lyn/d;->c0:I

    add-int/2addr v9, v10

    iget v10, v0, Lyn/g;->T:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lyn/g;->e:I

    add-int/2addr v10, v8

    iget-object v8, v0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f0705b9

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    sub-int/2addr v10, v8

    int-to-float v8, v10

    invoke-direct {v3, v6, v7, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v6, v0, Lyn/g;->I:I

    div-int/2addr v6, v5

    int-to-float v6, v6

    invoke-virtual {v1, v3, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lyn/d;->Y:Landroid/graphics/Bitmap;

    iget v4, v0, Lyn/d;->b0:I

    iget v6, v0, Lyn/g;->T:I

    add-int/2addr v4, v6

    int-to-float v4, v4

    iget v6, v0, Lyn/d;->c0:I

    int-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    add-float/2addr v6, v4

    iget-object v4, v0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x7f0705b5

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v6, v4

    iget v4, v0, Lyn/g;->e:I

    iget v7, v0, Lyn/g;->k:I

    add-int/2addr v4, v7

    iget-object v7, v0, Lyn/g;->m:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0705bb

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    invoke-virtual {v1, v3, v6, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->T:I

    iget v4, v0, Lyn/g;->I:I

    iget v6, v0, Lyn/g;->J:I

    add-int/2addr v4, v6

    div-int/2addr v3, v4

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lyn/g;->m:Landroid/app/Application;

    iget v7, v0, Lyn/g;->d:I

    int-to-float v7, v7

    invoke-static {v6, v7}, Lj9/d;->j(Landroid/app/Application;F)I

    move-result v6

    const/16 v7, 0x118

    const/4 v8, 0x3

    if-lt v6, v7, :cond_6

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v0, Lyn/d;->b0:I

    int-to-float v9, v7

    iget v10, v0, Lyn/g;->k:I

    iget v11, v0, Lyn/g;->e:I

    div-int/2addr v11, v5

    add-int/2addr v11, v10

    iget v10, v0, Lyn/g;->K:I

    iget v12, v0, Lyn/g;->Q:I

    add-int/2addr v10, v12

    div-int/2addr v10, v5

    sub-int v12, v11, v10

    int-to-float v12, v12

    iget v13, v0, Lyn/g;->I:I

    add-int/2addr v7, v13

    int-to-float v7, v7

    add-int/2addr v10, v11

    int-to-float v10, v10

    invoke-direct {v6, v9, v12, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    iget v9, v0, Lyn/d;->b0:I

    iget v10, v0, Lyn/g;->I:I

    add-int v11, v9, v10

    iget v12, v0, Lyn/g;->J:I

    add-int/2addr v11, v12

    int-to-float v11, v11

    iget v13, v0, Lyn/g;->k:I

    iget v14, v0, Lyn/g;->e:I

    div-int/2addr v14, v5

    add-int/2addr v14, v13

    iget v13, v0, Lyn/g;->K:I

    iget v15, v0, Lyn/g;->R:I

    add-int/2addr v13, v15

    div-int/2addr v13, v5

    sub-int v15, v14, v13

    int-to-float v15, v15

    invoke-static {v10, v5, v9, v12}, Lj9/u;->x(IIII)I

    move-result v9

    int-to-float v9, v9

    add-int/2addr v13, v14

    int-to-float v10, v13

    invoke-direct {v7, v11, v15, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v0, Lyn/d;->b0:I

    iget v11, v0, Lyn/g;->I:I

    mul-int/lit8 v12, v11, 0x2

    add-int/2addr v12, v10

    iget v13, v0, Lyn/g;->J:I

    mul-int/2addr v13, v5

    add-int/2addr v12, v13

    int-to-float v12, v12

    iget v14, v0, Lyn/g;->k:I

    iget v15, v0, Lyn/g;->e:I

    div-int/2addr v15, v5

    add-int/2addr v15, v14

    iget v14, v0, Lyn/g;->L:I

    move/from16 v34, v5

    iget v5, v0, Lyn/g;->S:I

    add-int/2addr v14, v5

    div-int/lit8 v14, v14, 0x2

    sub-int v5, v15, v14

    int-to-float v5, v5

    invoke-static {v11, v8, v10, v13}, Lj9/u;->x(IIII)I

    move-result v10

    int-to-float v10, v10

    add-int/2addr v14, v15

    int-to-float v11, v14

    invoke-direct {v9, v12, v5, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    iget v10, v0, Lyn/d;->b0:I

    iget v11, v0, Lyn/g;->I:I

    mul-int/lit8 v12, v11, 0x3

    add-int/2addr v12, v10

    iget v13, v0, Lyn/g;->J:I

    mul-int/2addr v13, v8

    add-int/2addr v12, v13

    int-to-float v8, v12

    iget v12, v0, Lyn/g;->k:I

    iget v14, v0, Lyn/g;->e:I

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v12

    iget v12, v0, Lyn/g;->K:I

    iget v15, v0, Lyn/g;->R:I

    add-int/2addr v12, v15

    div-int/lit8 v12, v12, 0x2

    sub-int v15, v14, v12

    int-to-float v15, v15

    move/from16 v35, v12

    const/4 v12, 0x4

    invoke-static {v11, v12, v10, v13}, Lj9/u;->x(IIII)I

    move-result v10

    int-to-float v10, v10

    add-int v12, v35, v14

    int-to-float v11, v12

    invoke-direct {v5, v8, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v10, v0, Lyn/d;->b0:I

    iget v11, v0, Lyn/g;->I:I

    mul-int/lit8 v12, v11, 0x4

    add-int/2addr v12, v10

    iget v13, v0, Lyn/g;->J:I

    const/16 v33, 0x4

    mul-int/lit8 v13, v13, 0x4

    add-int/2addr v12, v13

    int-to-float v12, v12

    iget v14, v0, Lyn/g;->k:I

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    iget v14, v0, Lyn/g;->K:I

    move/from16 v33, v14

    iget v14, v0, Lyn/g;->Q:I

    add-int v14, v33, v14

    div-int/lit8 v14, v14, 0x2

    move/from16 v33, v14

    sub-int v14, v15, v33

    int-to-float v14, v14

    move/from16 v35, v15

    const/4 v15, 0x5

    invoke-static {v11, v15, v10, v13}, Lj9/u;->x(IIII)I

    move-result v10

    int-to-float v10, v10

    add-int v11, v33, v35

    int-to-float v11, v11

    invoke-direct {v8, v12, v14, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x5

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v32, 0x5

    mul-int/lit8 v14, v14, 0x5

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v32, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v32

    move/from16 v32, v15

    iget v15, v0, Lyn/g;->L:I

    move/from16 v33, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v33, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v33, v15

    sub-int v15, v32, v33

    int-to-float v15, v15

    const/4 v1, 0x6

    invoke-static {v12, v1, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v1, v11

    add-int v11, v33, v32

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v1, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x6

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v31, 0x6

    mul-int/lit8 v14, v14, 0x6

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v31, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v31

    move/from16 v31, v15

    iget v15, v0, Lyn/g;->M:I

    move/from16 v32, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v32, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v32, v15

    sub-int v15, v31, v32

    int-to-float v15, v15

    move-object/from16 v35, v2

    const/4 v2, 0x7

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v2, v11

    add-int v11, v32, v31

    int-to-float v11, v11

    invoke-direct {v1, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x7

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v30, 0x7

    mul-int/lit8 v14, v14, 0x7

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v30, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v30

    move/from16 v30, v15

    iget v15, v0, Lyn/d;->i0:I

    move/from16 v31, v15

    iget v15, v0, Lyn/g;->S:I

    add-int v15, v31, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v31, v15

    sub-int v15, v30, v31

    int-to-float v15, v15

    move/from16 v36, v3

    const/16 v3, 0x8

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v3, v11

    add-int v11, v31, v30

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x8

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v29, 0x8

    mul-int/lit8 v14, v14, 0x8

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v29, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v29

    move/from16 v29, v15

    iget v15, v0, Lyn/g;->M:I

    move/from16 v30, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v30, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v30, v15

    sub-int v15, v29, v30

    int-to-float v15, v15

    move-object/from16 v31, v2

    const/16 v2, 0x9

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v2, v11

    add-int v11, v30, v29

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x9

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v28, 0x9

    mul-int/lit8 v14, v14, 0x9

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v28, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v28

    move/from16 v28, v15

    iget v15, v0, Lyn/g;->L:I

    move/from16 v29, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v29, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v29, v15

    sub-int v15, v28, v29

    int-to-float v15, v15

    move-object/from16 v30, v3

    const/16 v3, 0xa

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v3, v11

    add-int v11, v29, v28

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xa

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v27, 0xa

    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v27, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v27

    move/from16 v27, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v28, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v28, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v28, v15

    sub-int v15, v27, v28

    int-to-float v15, v15

    move-object/from16 v29, v2

    const/16 v2, 0xb

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v2, v11

    add-int v11, v28, v27

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xb

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v26, 0xb

    mul-int/lit8 v14, v14, 0xb

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v26, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v26

    move/from16 v26, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v27, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v27, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v27, v15

    sub-int v15, v26, v27

    int-to-float v15, v15

    move-object/from16 v28, v3

    const/16 v3, 0xc

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v3, v11

    add-int v11, v27, v26

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xc

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v25, 0xc

    mul-int/lit8 v14, v14, 0xc

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v25, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v25

    move/from16 v25, v15

    iget v15, v0, Lyn/g;->L:I

    move/from16 v26, v15

    iget v15, v0, Lyn/g;->S:I

    add-int v15, v26, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v26, v15

    sub-int v15, v25, v26

    int-to-float v15, v15

    move-object/from16 v27, v2

    const/16 v2, 0xd

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v2, v11

    add-int v11, v26, v25

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xd

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v24, 0xd

    mul-int/lit8 v14, v14, 0xd

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v24, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v24

    move/from16 v24, v15

    iget v15, v0, Lyn/g;->M:I

    move/from16 v25, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v25, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v25, v15

    sub-int v15, v24, v25

    int-to-float v15, v15

    move-object/from16 v26, v3

    const/16 v3, 0xe

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v3, v11

    add-int v11, v25, v24

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xe

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v23, 0xe

    mul-int/lit8 v14, v14, 0xe

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v23, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v23

    move/from16 v23, v15

    iget v15, v0, Lyn/d;->l0:I

    move/from16 v24, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v24, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v24, v15

    sub-int v15, v23, v24

    int-to-float v15, v15

    move-object/from16 v25, v2

    const/16 v2, 0xf

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v2, v11

    add-int v11, v24, v23

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xf

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v22, 0xf

    mul-int/lit8 v14, v14, 0xf

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v22, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v22

    move/from16 v22, v15

    iget v15, v0, Lyn/d;->j0:I

    move/from16 v23, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v23, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v23, v15

    sub-int v15, v22, v23

    int-to-float v15, v15

    move-object/from16 v24, v3

    const/16 v3, 0x10

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v3, v11

    add-int v11, v23, v22

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x10

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v21, 0x10

    mul-int/lit8 v14, v14, 0x10

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v21, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v21

    move/from16 v21, v15

    iget v15, v0, Lyn/d;->l0:I

    move/from16 v22, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v22, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v22, v15

    sub-int v15, v21, v22

    int-to-float v15, v15

    move-object/from16 v23, v2

    const/16 v2, 0x11

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v2, v11

    add-int v11, v22, v21

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x11

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v20, 0x11

    mul-int/lit8 v14, v14, 0x11

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v20, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v20

    move/from16 v20, v15

    iget v15, v0, Lyn/d;->j0:I

    move/from16 v21, v15

    iget v15, v0, Lyn/g;->S:I

    add-int v15, v21, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v21, v15

    sub-int v15, v20, v21

    int-to-float v15, v15

    move-object/from16 v22, v3

    const/16 v3, 0x12

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v3, v11

    add-int v11, v21, v20

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x12

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v17, 0x12

    mul-int/lit8 v14, v14, 0x12

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v17

    move/from16 v17, v15

    iget v15, v0, Lyn/d;->l0:I

    move/from16 v20, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v20, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v20, v15

    sub-int v15, v17, v20

    int-to-float v15, v15

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v2, v11

    add-int v11, v20, v17

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x13

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v18, 0x13

    mul-int/lit8 v14, v14, 0x13

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v17

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->M:I

    move/from16 v18, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v18, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v18, v15

    sub-int v15, v17, v18

    int-to-float v15, v15

    move-object/from16 v20, v3

    const/16 v3, 0x14

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v3, v11

    add-int v11, v18, v17

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x14

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v19, 0x14

    mul-int/lit8 v14, v14, 0x14

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v17

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->L:I

    move/from16 v18, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v18, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v18, v15

    sub-int v15, v17, v18

    int-to-float v15, v15

    move-object/from16 v19, v2

    const/16 v2, 0x15

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v2, v11

    add-int v11, v18, v17

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x15

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v16, 0x15

    mul-int/lit8 v14, v14, 0x15

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v18, v3

    const/16 v3, 0x16

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v11, v11

    add-int v12, v17, v16

    int-to-float v12, v12

    invoke-direct {v2, v13, v15, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v0, Lyn/d;->b0:I

    iget v13, v0, Lyn/g;->I:I

    mul-int/lit8 v14, v13, 0x16

    add-int/2addr v14, v12

    iget v15, v0, Lyn/g;->J:I

    mul-int/2addr v15, v3

    add-int/2addr v14, v15

    int-to-float v3, v14

    iget v14, v0, Lyn/g;->k:I

    move/from16 v16, v14

    iget v14, v0, Lyn/g;->e:I

    div-int/lit8 v14, v14, 0x2

    add-int v14, v14, v16

    move/from16 v16, v14

    iget v14, v0, Lyn/g;->K:I

    move/from16 v17, v14

    iget v14, v0, Lyn/g;->S:I

    add-int v14, v17, v14

    div-int/lit8 v14, v14, 0x2

    move/from16 v17, v14

    sub-int v14, v16, v17

    int-to-float v14, v14

    move-object/from16 v32, v2

    const/16 v2, 0x17

    invoke-static {v13, v2, v12, v15}, Lj9/u;->x(IIII)I

    move-result v12

    int-to-float v12, v12

    add-int v13, v17, v16

    int-to-float v13, v13

    invoke-direct {v11, v3, v14, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v12, v0, Lyn/d;->b0:I

    iget v13, v0, Lyn/g;->I:I

    mul-int/lit8 v14, v13, 0x17

    add-int/2addr v14, v12

    iget v15, v0, Lyn/g;->J:I

    mul-int/2addr v15, v2

    add-int/2addr v14, v15

    int-to-float v2, v14

    iget v14, v0, Lyn/g;->k:I

    move/from16 v16, v14

    iget v14, v0, Lyn/g;->e:I

    div-int/lit8 v14, v14, 0x2

    add-int v14, v14, v16

    move/from16 v16, v14

    iget v14, v0, Lyn/g;->L:I

    move/from16 v17, v14

    iget v14, v0, Lyn/g;->R:I

    add-int v14, v17, v14

    div-int/lit8 v14, v14, 0x2

    move/from16 v17, v14

    sub-int v14, v16, v17

    int-to-float v14, v14

    move-object/from16 v33, v11

    const/16 v11, 0x18

    invoke-static {v13, v11, v12, v15}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v11, v11

    add-int v12, v17, v16

    int-to-float v12, v12

    invoke-direct {v3, v2, v14, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x18

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    mul-int/lit8 v14, v14, 0x18

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->M:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v37, v3

    const/16 v3, 0x19

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v3

    int-to-float v3, v3

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x19

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    mul-int/lit8 v14, v14, 0x19

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/d;->i0:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v38, v2

    const/16 v2, 0x1a

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v2

    int-to-float v2, v2

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x1a

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    mul-int/lit8 v14, v14, 0x1a

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->M:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v39, v3

    const/16 v3, 0x1b

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v3

    int-to-float v3, v3

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x1b

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    mul-int/lit8 v14, v14, 0x1b

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->L:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->S:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v40, v2

    const/16 v2, 0x1c

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v2

    int-to-float v2, v2

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x1c

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    mul-int/lit8 v14, v14, 0x1c

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v41, v3

    const/16 v3, 0x1d

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v3

    int-to-float v3, v3

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x1d

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    mul-int/lit8 v14, v14, 0x1d

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v42, v2

    const/16 v2, 0x1e

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v2

    int-to-float v2, v2

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x1e

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    mul-int/lit8 v14, v14, 0x1e

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->L:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v43, v3

    const/16 v3, 0x1f

    invoke-static {v12, v3, v11, v14}, Lj9/u;->x(IIII)I

    move-result v3

    int-to-float v3, v3

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v3, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x1f

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v44, v2

    const/16 v2, 0x20

    invoke-static {v12, v2, v11, v14}, Lj9/u;->x(IIII)I

    move-result v2

    int-to-float v2, v2

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v3, v13, v15, v2, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x20

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    mul-int/lit8 v14, v14, 0x20

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    const/16 v0, 0x21

    invoke-static {v12, v0, v11, v14}, Lj9/u;->x(IIII)I

    move-result v0

    int-to-float v0, v0

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v2, v13, v15, v0, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v38

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v39

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v40

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v41

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v43

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    move-object/from16 v35, v2

    move/from16 v36, v3

    move/from16 v34, v5

    iget-object v1, v0, Lyn/g;->m:Landroid/app/Application;

    iget v2, v0, Lyn/g;->d:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Lj9/d;->j(Landroid/app/Application;F)I

    move-result v1

    const/16 v2, 0xd2

    if-lt v1, v2, :cond_7

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Lyn/d;->b0:I

    int-to-float v3, v2

    iget v5, v0, Lyn/g;->k:I

    iget v6, v0, Lyn/g;->e:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v0, Lyn/g;->K:I

    iget v7, v0, Lyn/g;->Q:I

    add-int/2addr v5, v7

    div-int/lit8 v5, v5, 0x2

    sub-int v7, v6, v5

    int-to-float v7, v7

    iget v9, v0, Lyn/g;->I:I

    add-int/2addr v2, v9

    int-to-float v2, v2

    add-int/2addr v5, v6

    int-to-float v5, v5

    invoke-direct {v1, v3, v7, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Lyn/d;->b0:I

    iget v5, v0, Lyn/g;->I:I

    add-int v6, v3, v5

    iget v7, v0, Lyn/g;->J:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    iget v9, v0, Lyn/g;->k:I

    iget v10, v0, Lyn/g;->e:I

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    iget v9, v0, Lyn/g;->K:I

    iget v11, v0, Lyn/g;->R:I

    add-int/2addr v9, v11

    div-int/lit8 v9, v9, 0x2

    sub-int v11, v10, v9

    int-to-float v11, v11

    move/from16 v12, v34

    invoke-static {v5, v12, v3, v7}, Lj9/u;->x(IIII)I

    move-result v3

    int-to-float v3, v3

    add-int/2addr v9, v10

    int-to-float v5, v9

    invoke-direct {v2, v6, v11, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v5, v0, Lyn/d;->b0:I

    iget v6, v0, Lyn/g;->I:I

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v5

    iget v9, v0, Lyn/g;->J:I

    const/16 v34, 0x2

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v7, v9

    int-to-float v7, v7

    iget v10, v0, Lyn/g;->k:I

    iget v11, v0, Lyn/g;->e:I

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v10

    iget v10, v0, Lyn/g;->L:I

    iget v12, v0, Lyn/g;->S:I

    add-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    sub-int v12, v11, v10

    int-to-float v12, v12

    invoke-static {v6, v8, v5, v9}, Lj9/u;->x(IIII)I

    move-result v5

    int-to-float v5, v5

    add-int/2addr v10, v11

    int-to-float v6, v10

    invoke-direct {v3, v7, v12, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v0, Lyn/d;->b0:I

    iget v7, v0, Lyn/g;->I:I

    mul-int/lit8 v9, v7, 0x3

    add-int/2addr v9, v6

    iget v10, v0, Lyn/g;->J:I

    mul-int/2addr v10, v8

    add-int/2addr v9, v10

    int-to-float v8, v9

    iget v9, v0, Lyn/g;->k:I

    iget v11, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v9

    iget v9, v0, Lyn/d;->k0:I

    iget v12, v0, Lyn/g;->R:I

    add-int/2addr v9, v12

    div-int/lit8 v9, v9, 0x2

    sub-int v12, v11, v9

    int-to-float v12, v12

    const/4 v13, 0x4

    invoke-static {v7, v13, v6, v10}, Lj9/u;->x(IIII)I

    move-result v6

    int-to-float v6, v6

    add-int/2addr v9, v11

    int-to-float v7, v9

    invoke-direct {v5, v8, v12, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v0, Lyn/d;->b0:I

    iget v8, v0, Lyn/g;->I:I

    mul-int/lit8 v9, v8, 0x4

    add-int/2addr v9, v7

    iget v10, v0, Lyn/g;->J:I

    const/16 v33, 0x4

    mul-int/lit8 v10, v10, 0x4

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v11, v0, Lyn/g;->k:I

    iget v12, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v11

    iget v11, v0, Lyn/g;->L:I

    iget v13, v0, Lyn/g;->Q:I

    add-int/2addr v11, v13

    div-int/lit8 v11, v11, 0x2

    sub-int v13, v12, v11

    int-to-float v13, v13

    const/4 v15, 0x5

    invoke-static {v8, v15, v7, v10}, Lj9/u;->x(IIII)I

    move-result v7

    int-to-float v7, v7

    add-int/2addr v11, v12

    int-to-float v8, v11

    invoke-direct {v6, v9, v13, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v0, Lyn/d;->b0:I

    iget v9, v0, Lyn/g;->I:I

    mul-int/lit8 v10, v9, 0x5

    add-int/2addr v10, v8

    iget v11, v0, Lyn/g;->J:I

    const/16 v32, 0x5

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v10, v11

    int-to-float v10, v10

    iget v12, v0, Lyn/g;->k:I

    iget v13, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    iget v12, v0, Lyn/g;->K:I

    iget v14, v0, Lyn/g;->Q:I

    add-int/2addr v12, v14

    div-int/lit8 v12, v12, 0x2

    sub-int v14, v13, v12

    int-to-float v14, v14

    const/4 v15, 0x6

    invoke-static {v9, v15, v8, v11}, Lj9/u;->x(IIII)I

    move-result v8

    int-to-float v8, v8

    add-int/2addr v12, v13

    int-to-float v9, v12

    invoke-direct {v7, v10, v14, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v0, Lyn/d;->b0:I

    iget v10, v0, Lyn/g;->I:I

    mul-int/lit8 v11, v10, 0x6

    add-int/2addr v11, v9

    iget v12, v0, Lyn/g;->J:I

    const/16 v31, 0x6

    mul-int/lit8 v12, v12, 0x6

    add-int/2addr v11, v12

    int-to-float v11, v11

    iget v13, v0, Lyn/g;->k:I

    iget v14, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    iget v13, v0, Lyn/g;->L:I

    iget v15, v0, Lyn/g;->R:I

    add-int/2addr v13, v15

    div-int/lit8 v13, v13, 0x2

    sub-int v15, v14, v13

    int-to-float v15, v15

    move/from16 v31, v13

    const/4 v13, 0x7

    invoke-static {v10, v13, v9, v12}, Lj9/u;->x(IIII)I

    move-result v9

    int-to-float v9, v9

    add-int v13, v31, v14

    int-to-float v10, v13

    invoke-direct {v8, v11, v15, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v0, Lyn/d;->b0:I

    iget v11, v0, Lyn/g;->I:I

    mul-int/lit8 v12, v11, 0x7

    add-int/2addr v12, v10

    iget v13, v0, Lyn/g;->J:I

    const/16 v30, 0x7

    mul-int/lit8 v13, v13, 0x7

    add-int/2addr v12, v13

    int-to-float v12, v12

    iget v14, v0, Lyn/g;->k:I

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    iget v14, v0, Lyn/d;->k0:I

    move/from16 v30, v14

    iget v14, v0, Lyn/g;->S:I

    add-int v14, v30, v14

    div-int/lit8 v14, v14, 0x2

    move/from16 v30, v14

    sub-int v14, v15, v30

    int-to-float v14, v14

    move/from16 v31, v15

    const/16 v15, 0x8

    invoke-static {v11, v15, v10, v13}, Lj9/u;->x(IIII)I

    move-result v10

    int-to-float v10, v10

    add-int v11, v30, v31

    int-to-float v11, v11

    invoke-direct {v9, v12, v14, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x8

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v29, 0x8

    mul-int/lit8 v14, v14, 0x8

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v29, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v29

    move/from16 v29, v15

    iget v15, v0, Lyn/d;->l0:I

    move/from16 v30, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v30, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v30, v15

    sub-int v15, v29, v30

    int-to-float v15, v15

    move-object/from16 v31, v9

    const/16 v9, 0x9

    invoke-static {v12, v9, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v9, v11

    add-int v11, v30, v29

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x9

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v28, 0x9

    mul-int/lit8 v14, v14, 0x9

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v28, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v28

    move/from16 v28, v15

    iget v15, v0, Lyn/d;->j0:I

    move/from16 v29, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v29, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v29, v15

    sub-int v15, v28, v29

    int-to-float v15, v15

    move-object/from16 v30, v10

    const/16 v10, 0xa

    invoke-static {v12, v10, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v10, v11

    add-int v11, v29, v28

    int-to-float v11, v11

    invoke-direct {v9, v13, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xa

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v27, 0xa

    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v27, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v27

    move/from16 v27, v15

    iget v15, v0, Lyn/d;->l0:I

    move/from16 v28, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v28, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v28, v15

    sub-int v15, v27, v28

    int-to-float v15, v15

    move-object/from16 v29, v9

    const/16 v9, 0xb

    invoke-static {v12, v9, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v9, v11

    add-int v11, v28, v27

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xb

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v26, 0xb

    mul-int/lit8 v14, v14, 0xb

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v26, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v26

    move/from16 v26, v15

    iget v15, v0, Lyn/d;->j0:I

    move/from16 v27, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v27, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v27, v15

    sub-int v15, v26, v27

    int-to-float v15, v15

    move-object/from16 v28, v10

    const/16 v10, 0xc

    invoke-static {v12, v10, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v10, v11

    add-int v11, v27, v26

    int-to-float v11, v11

    invoke-direct {v9, v13, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xc

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v25, 0xc

    mul-int/lit8 v14, v14, 0xc

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v25, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v25

    move/from16 v25, v15

    iget v15, v0, Lyn/d;->l0:I

    move/from16 v26, v15

    iget v15, v0, Lyn/g;->S:I

    add-int v15, v26, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v26, v15

    sub-int v15, v25, v26

    int-to-float v15, v15

    move-object/from16 v27, v9

    const/16 v9, 0xd

    invoke-static {v12, v9, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v9, v11

    add-int v11, v26, v25

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xd

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v24, 0xd

    mul-int/lit8 v14, v14, 0xd

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v24, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v24

    move/from16 v24, v15

    iget v15, v0, Lyn/d;->k0:I

    move/from16 v25, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v25, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v25, v15

    sub-int v15, v24, v25

    int-to-float v15, v15

    move-object/from16 v26, v10

    const/16 v10, 0xe

    invoke-static {v12, v10, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v10, v11

    add-int v11, v25, v24

    int-to-float v11, v11

    invoke-direct {v9, v13, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xe

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v23, 0xe

    mul-int/lit8 v14, v14, 0xe

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v23, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v23

    move/from16 v23, v15

    iget v15, v0, Lyn/g;->L:I

    move/from16 v24, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v24, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v24, v15

    sub-int v15, v23, v24

    int-to-float v15, v15

    move-object/from16 v25, v9

    const/16 v9, 0xf

    invoke-static {v12, v9, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v9, v11

    add-int v11, v24, v23

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xf

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v22, 0xf

    mul-int/lit8 v14, v14, 0xf

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v22, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v22

    move/from16 v22, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v23, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v23, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v23, v15

    sub-int v15, v22, v23

    int-to-float v15, v15

    move-object/from16 v24, v10

    const/16 v10, 0x10

    invoke-static {v12, v10, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v10, v11

    add-int v11, v23, v22

    int-to-float v11, v11

    invoke-direct {v9, v13, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x10

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v21, 0x10

    mul-int/lit8 v14, v14, 0x10

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v21, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v21

    move/from16 v21, v15

    iget v15, v0, Lyn/g;->L:I

    move/from16 v22, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v22, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v22, v15

    sub-int v15, v21, v22

    int-to-float v15, v15

    move-object/from16 v23, v9

    const/16 v9, 0x11

    invoke-static {v12, v9, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v9, v11

    add-int v11, v22, v21

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x11

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v20, 0x11

    mul-int/lit8 v14, v14, 0x11

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v20, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v20

    move/from16 v20, v15

    iget v15, v0, Lyn/d;->k0:I

    move/from16 v21, v15

    iget v15, v0, Lyn/g;->S:I

    add-int v15, v21, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v21, v15

    sub-int v15, v20, v21

    int-to-float v15, v15

    move-object/from16 v22, v10

    const/16 v10, 0x12

    invoke-static {v12, v10, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v10, v11

    add-int v11, v21, v20

    int-to-float v11, v11

    invoke-direct {v9, v13, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x12

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v17, 0x12

    mul-int/lit8 v14, v14, 0x12

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v17

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->L:I

    move/from16 v20, v15

    iget v15, v0, Lyn/g;->R:I

    add-int v15, v20, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v20, v15

    sub-int v15, v17, v20

    int-to-float v15, v15

    move-object/from16 v21, v9

    const/16 v9, 0x13

    invoke-static {v12, v9, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v9, v11

    add-int v11, v20, v17

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x13

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v18, 0x13

    mul-int/lit8 v14, v14, 0x13

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v17

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v18, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v18, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v18, v15

    sub-int v15, v17, v18

    int-to-float v15, v15

    move-object/from16 v20, v10

    const/16 v10, 0x14

    invoke-static {v12, v10, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v10, v11

    add-int v11, v18, v17

    int-to-float v11, v11

    invoke-direct {v9, v13, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/d;->b0:I

    iget v12, v0, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x14

    add-int/2addr v13, v11

    iget v14, v0, Lyn/g;->J:I

    const/16 v19, 0x14

    mul-int/lit8 v14, v14, 0x14

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v0, Lyn/g;->k:I

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v17

    move/from16 v17, v15

    iget v15, v0, Lyn/g;->K:I

    move/from16 v18, v15

    iget v15, v0, Lyn/g;->Q:I

    add-int v15, v18, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v18, v15

    sub-int v15, v17, v18

    int-to-float v15, v15

    const/16 v0, 0x15

    invoke-static {v12, v0, v11, v14}, Lj9/u;->x(IIII)I

    move-result v0

    int-to-float v0, v0

    add-int v11, v18, v17

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v0, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    new-instance v0, Landroid/graphics/RectF;

    move-object/from16 v1, p0

    iget v2, v1, Lyn/d;->b0:I

    int-to-float v3, v2

    iget v5, v1, Lyn/g;->k:I

    iget v6, v1, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v1, Lyn/g;->L:I

    iget v7, v1, Lyn/g;->Q:I

    add-int/2addr v5, v7

    div-int/lit8 v5, v5, 0x2

    sub-int v7, v6, v5

    int-to-float v7, v7

    iget v9, v1, Lyn/g;->I:I

    add-int/2addr v2, v9

    int-to-float v2, v2

    add-int/2addr v5, v6

    int-to-float v5, v5

    invoke-direct {v0, v3, v7, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v1, Lyn/d;->b0:I

    iget v5, v1, Lyn/g;->I:I

    add-int v6, v3, v5

    iget v7, v1, Lyn/g;->J:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    iget v9, v1, Lyn/g;->k:I

    iget v10, v1, Lyn/g;->e:I

    const/4 v12, 0x2

    div-int/2addr v10, v12

    add-int/2addr v10, v9

    iget v9, v1, Lyn/g;->L:I

    iget v11, v1, Lyn/g;->R:I

    add-int/2addr v9, v11

    div-int/2addr v9, v12

    sub-int v11, v10, v9

    int-to-float v11, v11

    invoke-static {v5, v12, v3, v7}, Lj9/u;->x(IIII)I

    move-result v3

    int-to-float v3, v3

    add-int/2addr v9, v10

    int-to-float v5, v9

    invoke-direct {v2, v6, v11, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/RectF;

    iget v5, v1, Lyn/d;->b0:I

    iget v6, v1, Lyn/g;->I:I

    mul-int/lit8 v7, v6, 0x2

    add-int/2addr v7, v5

    iget v9, v1, Lyn/g;->J:I

    const/16 v34, 0x2

    mul-int/lit8 v9, v9, 0x2

    add-int/2addr v7, v9

    int-to-float v7, v7

    iget v10, v1, Lyn/g;->k:I

    iget v11, v1, Lyn/g;->e:I

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v10

    iget v10, v1, Lyn/d;->k0:I

    iget v12, v1, Lyn/g;->S:I

    add-int/2addr v10, v12

    div-int/lit8 v10, v10, 0x2

    sub-int v12, v11, v10

    int-to-float v12, v12

    invoke-static {v6, v8, v5, v9}, Lj9/u;->x(IIII)I

    move-result v5

    int-to-float v5, v5

    add-int/2addr v10, v11

    int-to-float v6, v10

    invoke-direct {v3, v7, v12, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v1, Lyn/d;->b0:I

    iget v7, v1, Lyn/g;->I:I

    mul-int/lit8 v9, v7, 0x3

    add-int/2addr v9, v6

    iget v10, v1, Lyn/g;->J:I

    mul-int/2addr v10, v8

    add-int/2addr v9, v10

    int-to-float v8, v9

    iget v9, v1, Lyn/g;->k:I

    iget v11, v1, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v9

    iget v9, v1, Lyn/d;->l0:I

    iget v12, v1, Lyn/g;->R:I

    add-int/2addr v9, v12

    div-int/lit8 v9, v9, 0x2

    sub-int v12, v11, v9

    int-to-float v12, v12

    const/4 v13, 0x4

    invoke-static {v7, v13, v6, v10}, Lj9/u;->x(IIII)I

    move-result v6

    int-to-float v6, v6

    add-int/2addr v9, v11

    int-to-float v7, v9

    invoke-direct {v5, v8, v12, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v1, Lyn/d;->b0:I

    iget v8, v1, Lyn/g;->I:I

    mul-int/lit8 v9, v8, 0x4

    add-int/2addr v9, v7

    iget v10, v1, Lyn/g;->J:I

    const/16 v33, 0x4

    mul-int/lit8 v10, v10, 0x4

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v11, v1, Lyn/g;->k:I

    iget v12, v1, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v12, v12, 0x2

    add-int/2addr v12, v11

    iget v11, v1, Lyn/d;->j0:I

    iget v13, v1, Lyn/g;->Q:I

    add-int/2addr v11, v13

    div-int/lit8 v11, v11, 0x2

    sub-int v13, v12, v11

    int-to-float v13, v13

    const/4 v15, 0x5

    invoke-static {v8, v15, v7, v10}, Lj9/u;->x(IIII)I

    move-result v7

    int-to-float v7, v7

    add-int/2addr v11, v12

    int-to-float v8, v11

    invoke-direct {v6, v9, v13, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v1, Lyn/d;->b0:I

    iget v9, v1, Lyn/g;->I:I

    mul-int/lit8 v10, v9, 0x5

    add-int/2addr v10, v8

    iget v11, v1, Lyn/g;->J:I

    const/16 v32, 0x5

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v10, v11

    int-to-float v10, v10

    iget v12, v1, Lyn/g;->k:I

    iget v13, v1, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    iget v12, v1, Lyn/d;->l0:I

    iget v14, v1, Lyn/g;->Q:I

    add-int/2addr v12, v14

    div-int/lit8 v12, v12, 0x2

    sub-int v14, v13, v12

    int-to-float v14, v14

    const/4 v15, 0x6

    invoke-static {v9, v15, v8, v11}, Lj9/u;->x(IIII)I

    move-result v8

    int-to-float v8, v8

    add-int/2addr v12, v13

    int-to-float v9, v12

    invoke-direct {v7, v10, v14, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v1, Lyn/d;->b0:I

    iget v10, v1, Lyn/g;->I:I

    mul-int/lit8 v11, v10, 0x6

    add-int/2addr v11, v9

    iget v12, v1, Lyn/g;->J:I

    const/16 v31, 0x6

    mul-int/lit8 v12, v12, 0x6

    add-int/2addr v11, v12

    int-to-float v11, v11

    iget v13, v1, Lyn/g;->k:I

    iget v14, v1, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    iget v13, v1, Lyn/d;->j0:I

    iget v15, v1, Lyn/g;->R:I

    add-int/2addr v13, v15

    div-int/lit8 v13, v13, 0x2

    sub-int v15, v14, v13

    int-to-float v15, v15

    move/from16 v16, v13

    const/4 v13, 0x7

    invoke-static {v10, v13, v9, v12}, Lj9/u;->x(IIII)I

    move-result v9

    int-to-float v9, v9

    add-int v13, v16, v14

    int-to-float v10, v13

    invoke-direct {v8, v11, v15, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v1, Lyn/d;->b0:I

    iget v11, v1, Lyn/g;->I:I

    mul-int/lit8 v12, v11, 0x7

    add-int/2addr v12, v10

    iget v13, v1, Lyn/g;->J:I

    const/16 v30, 0x7

    mul-int/lit8 v13, v13, 0x7

    add-int/2addr v12, v13

    int-to-float v12, v12

    iget v14, v1, Lyn/g;->k:I

    iget v15, v1, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    iget v14, v1, Lyn/d;->l0:I

    move/from16 v16, v14

    iget v14, v1, Lyn/g;->S:I

    add-int v14, v16, v14

    div-int/lit8 v14, v14, 0x2

    move/from16 v16, v14

    sub-int v14, v15, v16

    int-to-float v14, v14

    move/from16 v17, v15

    const/16 v15, 0x8

    invoke-static {v11, v15, v10, v13}, Lj9/u;->x(IIII)I

    move-result v10

    int-to-float v10, v10

    add-int v11, v16, v17

    int-to-float v11, v11

    invoke-direct {v9, v12, v14, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v1, Lyn/d;->b0:I

    iget v12, v1, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x8

    add-int/2addr v13, v11

    iget v14, v1, Lyn/g;->J:I

    const/16 v29, 0x8

    mul-int/lit8 v14, v14, 0x8

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v1, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v1, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v1, Lyn/d;->k0:I

    move/from16 v17, v15

    iget v15, v1, Lyn/g;->R:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v18, v9

    const/16 v9, 0x9

    invoke-static {v12, v9, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v9, v11

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v9, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v1, Lyn/d;->b0:I

    iget v12, v1, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0x9

    add-int/2addr v13, v11

    iget v14, v1, Lyn/g;->J:I

    const/16 v28, 0x9

    mul-int/lit8 v14, v14, 0x9

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v1, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v1, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v1, Lyn/g;->L:I

    move/from16 v17, v15

    iget v15, v1, Lyn/g;->Q:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    move-object/from16 v19, v10

    const/16 v10, 0xa

    invoke-static {v12, v10, v11, v14}, Lj9/u;->x(IIII)I

    move-result v11

    int-to-float v10, v11

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v9, v13, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v1, Lyn/d;->b0:I

    iget v12, v1, Lyn/g;->I:I

    mul-int/lit8 v13, v12, 0xa

    add-int/2addr v13, v11

    iget v14, v1, Lyn/g;->J:I

    const/16 v27, 0xa

    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v13, v14

    int-to-float v13, v13

    iget v15, v1, Lyn/g;->k:I

    move/from16 v16, v15

    iget v15, v1, Lyn/g;->e:I

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v16

    move/from16 v16, v15

    iget v15, v1, Lyn/g;->L:I

    move/from16 v17, v15

    iget v15, v1, Lyn/g;->Q:I

    add-int v15, v17, v15

    div-int/lit8 v15, v15, 0x2

    move/from16 v17, v15

    sub-int v15, v16, v17

    int-to-float v15, v15

    const/16 v1, 0xb

    invoke-static {v12, v1, v11, v14}, Lj9/u;->x(IIII)I

    move-result v1

    int-to-float v1, v1

    add-int v11, v17, v16

    int-to-float v11, v11

    invoke-direct {v10, v13, v15, v1, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    move/from16 v3, v36

    if-le v0, v3, :cond_8

    const/4 v1, -0x1

    if-eq v3, v1, :cond_8

    move-object/from16 v1, p0

    iget-object v2, v1, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v2, v2, Landroidx/recyclerview/widget/r3;->d:I

    move-object/from16 v5, v35

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_4

    :cond_8
    move-object/from16 v1, p0

    move-object/from16 v5, v35

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v6, v1, Lyn/g;->I:I

    const/16 v34, 0x2

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    move-object/from16 v7, p1

    invoke-virtual {v7, v2, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v36, v3

    move-object/from16 v35, v5

    goto :goto_3

    :cond_9
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Lyn/d;->w()V

    return-void
.end method

.method public l(I)V
    .locals 1

    iput p1, p0, Lyn/d;->p0:I

    invoke-virtual {p0}, Lyn/d;->q()V

    invoke-virtual {p0}, Lyn/d;->a()V

    iget-object p1, p0, Lyn/g;->a:Landroid/graphics/Paint;

    iget-object v0, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v0, v0, Landroidx/recyclerview/widget/r3;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lyn/d;->s()V

    invoke-virtual {p0}, Lyn/d;->t()V

    invoke-virtual {p0}, Lyn/d;->r()V

    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lyn/g;->r:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onIncreaseAnimEnd()V
    .locals 3

    invoke-virtual {p0}, Lyn/g;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lyn/g;->s:I

    :cond_0
    iget v0, p0, Lyn/g;->j:I

    invoke-virtual {p0, v0}, Lyn/g;->p(I)V

    iget v0, p0, Lyn/g;->b:I

    iget v2, p0, Lyn/g;->c:I

    invoke-virtual {p0, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final onPlayAnimEnd()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyn/d;->B(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f08039e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v1, v1, Landroidx/recyclerview/widget/r3;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v0}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lyn/d;->Z:Landroid/graphics/Bitmap;

    iget p0, p0, Lyn/g;->y:I

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803b3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lyn/d;->p0:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803b4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803b2

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803b1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lyn/d;->Y:Landroid/graphics/Bitmap;

    iget p0, p0, Lyn/g;->y:I

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803b7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lyn/d;->p0:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803b8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803b6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803b5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lyn/d;->W:Landroid/graphics/Bitmap;

    iget p0, p0, Lyn/g;->y:I

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final startIncreaseAnim(ILxn/c;)V
    .locals 3

    iput p1, p0, Lyn/g;->j:I

    const/4 v0, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Landroidx/customview/widget/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/customview/widget/f;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Lqn/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, Lqn/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance p2, Lb7/a;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lb7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final startPlayAnim(Lxn/c;)V
    .locals 3

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    :cond_0
    iget v0, p0, Lyn/g;->T:I

    invoke-virtual {p0}, Lyn/d;->v()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    iget v1, p0, Lyn/g;->j:I

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, Lyn/g;->T:I

    add-int/lit8 v0, v0, -0x1

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v2, Lyn/c;

    invoke-direct {v2, p0, v0, p1}, Lyn/c;-><init>(Lyn/d;[ILxn/c;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v1, Lkx/e;

    invoke-direct {v1, p0, p1}, Lkx/e;-><init>(Lyn/d;Lxn/c;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final stopAnim()V
    .locals 2

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v1, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lyn/d;->V:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lyn/d;->V:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lyn/d;->V:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iput-object v1, p0, Lyn/d;->V:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803be

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget v1, p0, Lyn/d;->p0:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803bf

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803bd

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    const v1, 0x7f0803bc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lt6/r7;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lyn/d;->X:Landroid/graphics/Bitmap;

    iget p0, p0, Lyn/g;->y:I

    invoke-virtual {v0, p0}, Landroid/graphics/Bitmap;->setDensity(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/graphics/Paint;

    iget-object v3, v0, Lyn/g;->a:Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iget-object v3, v0, Lyn/g;->x:Landroidx/recyclerview/widget/r3;

    iget v3, v3, Landroidx/recyclerview/widget/r3;->b:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, v0, Lyn/g;->I:I

    mul-int/lit8 v3, v3, 0xa

    iget v4, v0, Lyn/g;->J:I

    const/16 v5, 0x9

    mul-int/2addr v4, v5

    add-int/2addr v4, v3

    iget v3, v0, Lyn/d;->a0:I

    sub-int/2addr v3, v4

    const/4 v4, 0x2

    div-int/2addr v3, v4

    new-instance v6, Landroid/graphics/RectF;

    int-to-float v7, v3

    iget v8, v0, Lyn/g;->k:I

    iget v9, v0, Lyn/g;->e:I

    div-int/lit8 v10, v9, 0x2

    add-int/2addr v10, v8

    iget v11, v0, Lyn/d;->m0:I

    iget v12, v0, Lyn/g;->Q:I

    add-int v13, v11, v12

    div-int/2addr v13, v4

    sub-int/2addr v10, v13

    int-to-float v10, v10

    iget v13, v0, Lyn/g;->I:I

    add-int/2addr v13, v3

    int-to-float v13, v13

    div-int/2addr v9, v4

    add-int/2addr v9, v8

    add-int/2addr v11, v12

    div-int/2addr v11, v4

    add-int/2addr v11, v9

    int-to-float v8, v11

    invoke-direct {v6, v7, v10, v13, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    iget v8, v0, Lyn/g;->I:I

    iget v9, v0, Lyn/g;->J:I

    add-int v10, v8, v9

    add-int/2addr v10, v3

    int-to-float v10, v10

    iget v11, v0, Lyn/g;->k:I

    iget v12, v0, Lyn/g;->e:I

    div-int/lit8 v13, v12, 0x2

    add-int/2addr v13, v11

    iget v14, v0, Lyn/d;->n0:I

    iget v15, v0, Lyn/g;->R:I

    add-int v16, v14, v15

    div-int/lit8 v16, v16, 0x2

    sub-int v13, v13, v16

    int-to-float v13, v13

    invoke-static {v8, v4, v3, v9}, Lj9/u;->x(IIII)I

    move-result v8

    int-to-float v8, v8

    div-int/2addr v12, v4

    add-int/2addr v12, v11

    add-int/2addr v14, v15

    div-int/2addr v14, v4

    add-int/2addr v14, v12

    int-to-float v9, v14

    invoke-direct {v7, v10, v13, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v0, Lyn/g;->I:I

    iget v10, v0, Lyn/g;->J:I

    invoke-static {v9, v10, v4, v3}, Ln/o;->v(IIII)I

    move-result v11

    int-to-float v11, v11

    iget v12, v0, Lyn/g;->k:I

    iget v13, v0, Lyn/g;->e:I

    div-int/lit8 v14, v13, 0x2

    add-int/2addr v14, v12

    iget v15, v0, Lyn/d;->o0:I

    move/from16 v16, v4

    iget v4, v0, Lyn/g;->S:I

    add-int v17, v15, v4

    div-int/lit8 v17, v17, 0x2

    sub-int v14, v14, v17

    int-to-float v14, v14

    move/from16 v17, v5

    const/4 v5, 0x3

    mul-int/2addr v9, v5

    add-int/2addr v9, v3

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    int-to-float v9, v10

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    add-int/2addr v15, v4

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v13

    int-to-float v4, v15

    invoke-direct {v8, v11, v14, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    iget v9, v0, Lyn/g;->I:I

    iget v10, v0, Lyn/g;->J:I

    invoke-static {v9, v10, v5, v3}, Ln/o;->v(IIII)I

    move-result v11

    int-to-float v11, v11

    iget v12, v0, Lyn/g;->k:I

    iget v13, v0, Lyn/g;->e:I

    div-int/lit8 v14, v13, 0x2

    add-int/2addr v14, v12

    iget v15, v0, Lyn/d;->n0:I

    move/from16 v18, v5

    iget v5, v0, Lyn/g;->R:I

    add-int v19, v15, v5

    div-int/lit8 v19, v19, 0x2

    sub-int v14, v14, v19

    int-to-float v14, v14

    move/from16 v19, v5

    const/4 v5, 0x4

    mul-int/2addr v9, v5

    add-int/2addr v9, v3

    mul-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v9

    int-to-float v9, v10

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v12

    add-int v15, v15, v19

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v13

    int-to-float v10, v15

    invoke-direct {v4, v11, v14, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v0, Lyn/g;->I:I

    iget v11, v0, Lyn/g;->J:I

    invoke-static {v10, v11, v5, v3}, Ln/o;->v(IIII)I

    move-result v12

    int-to-float v12, v12

    iget v13, v0, Lyn/g;->k:I

    iget v14, v0, Lyn/g;->e:I

    div-int/lit8 v15, v14, 0x2

    add-int/2addr v15, v13

    move/from16 v18, v5

    iget v5, v0, Lyn/d;->m0:I

    move/from16 v19, v5

    iget v5, v0, Lyn/g;->Q:I

    add-int v20, v19, v5

    div-int/lit8 v20, v20, 0x2

    sub-int v15, v15, v20

    int-to-float v15, v15

    move/from16 v20, v5

    const/4 v5, 0x5

    mul-int/2addr v10, v5

    add-int/2addr v10, v3

    mul-int/lit8 v11, v11, 0x4

    add-int/2addr v11, v10

    int-to-float v10, v11

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    add-int v11, v19, v20

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v14

    int-to-float v11, v11

    invoke-direct {v9, v12, v15, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v0, Lyn/g;->I:I

    iget v12, v0, Lyn/g;->J:I

    invoke-static {v11, v12, v5, v3}, Ln/o;->v(IIII)I

    move-result v13

    int-to-float v13, v13

    iget v14, v0, Lyn/g;->k:I

    iget v15, v0, Lyn/g;->e:I

    div-int/lit8 v18, v15, 0x2

    add-int v18, v18, v14

    move/from16 v19, v5

    iget v5, v0, Lyn/d;->m0:I

    move/from16 v20, v5

    iget v5, v0, Lyn/g;->Q:I

    add-int v21, v20, v5

    div-int/lit8 v21, v21, 0x2

    move/from16 v22, v5

    sub-int v5, v18, v21

    int-to-float v5, v5

    move/from16 v18, v11

    const/4 v11, 0x6

    mul-int/lit8 v18, v18, 0x6

    add-int v18, v18, v3

    mul-int/lit8 v12, v12, 0x5

    add-int v12, v12, v18

    int-to-float v12, v12

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    add-int v14, v20, v22

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v15

    int-to-float v14, v14

    invoke-direct {v10, v13, v5, v12, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/RectF;

    iget v12, v0, Lyn/g;->I:I

    iget v13, v0, Lyn/g;->J:I

    invoke-static {v12, v13, v11, v3}, Ln/o;->v(IIII)I

    move-result v14

    int-to-float v14, v14

    iget v15, v0, Lyn/g;->k:I

    move/from16 v18, v11

    iget v11, v0, Lyn/g;->e:I

    div-int/lit8 v19, v11, 0x2

    add-int v19, v19, v15

    move/from16 v20, v11

    iget v11, v0, Lyn/d;->n0:I

    move/from16 v21, v11

    iget v11, v0, Lyn/g;->R:I

    add-int v22, v21, v11

    div-int/lit8 v22, v22, 0x2

    move/from16 v23, v11

    sub-int v11, v19, v22

    int-to-float v11, v11

    move/from16 v19, v12

    const/4 v12, 0x7

    mul-int/lit8 v19, v19, 0x7

    add-int v19, v19, v3

    mul-int/lit8 v13, v13, 0x6

    add-int v13, v13, v19

    int-to-float v13, v13

    div-int/lit8 v18, v20, 0x2

    add-int v18, v18, v15

    add-int v15, v21, v23

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v18

    int-to-float v15, v15

    invoke-direct {v5, v14, v11, v13, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    iget v13, v0, Lyn/g;->I:I

    iget v14, v0, Lyn/g;->J:I

    invoke-static {v13, v14, v12, v3}, Ln/o;->v(IIII)I

    move-result v15

    int-to-float v15, v15

    move/from16 v18, v12

    iget v12, v0, Lyn/g;->k:I

    move/from16 v19, v12

    iget v12, v0, Lyn/g;->e:I

    div-int/lit8 v20, v12, 0x2

    add-int v20, v20, v19

    move/from16 v21, v12

    iget v12, v0, Lyn/d;->o0:I

    move/from16 v22, v12

    iget v12, v0, Lyn/g;->S:I

    add-int v23, v22, v12

    div-int/lit8 v23, v23, 0x2

    move/from16 v24, v12

    sub-int v12, v20, v23

    int-to-float v12, v12

    move/from16 v20, v13

    const/16 v13, 0x8

    mul-int/lit8 v20, v20, 0x8

    add-int v20, v20, v3

    mul-int/lit8 v14, v14, 0x7

    add-int v14, v14, v20

    int-to-float v14, v14

    div-int/lit8 v18, v21, 0x2

    add-int v18, v18, v19

    add-int v19, v22, v24

    div-int/lit8 v19, v19, 0x2

    add-int v13, v19, v18

    int-to-float v13, v13

    invoke-direct {v11, v15, v12, v14, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v12, Landroid/graphics/RectF;

    iget v13, v0, Lyn/g;->I:I

    iget v14, v0, Lyn/g;->J:I

    move-object/from16 v18, v11

    const/16 v15, 0x8

    invoke-static {v13, v14, v15, v3}, Ln/o;->v(IIII)I

    move-result v11

    int-to-float v11, v11

    iget v15, v0, Lyn/g;->k:I

    move/from16 v19, v13

    iget v13, v0, Lyn/g;->e:I

    div-int/lit8 v21, v13, 0x2

    add-int v21, v21, v15

    move/from16 v22, v13

    iget v13, v0, Lyn/d;->n0:I

    move/from16 v23, v13

    iget v13, v0, Lyn/g;->R:I

    add-int v24, v23, v13

    div-int/lit8 v24, v24, 0x2

    move/from16 v25, v13

    sub-int v13, v21, v24

    int-to-float v13, v13

    mul-int/lit8 v19, v19, 0x9

    add-int v19, v19, v3

    const/16 v20, 0x8

    mul-int/lit8 v14, v14, 0x8

    add-int v14, v14, v19

    int-to-float v14, v14

    div-int/lit8 v19, v22, 0x2

    add-int v19, v19, v15

    add-int v15, v23, v25

    div-int/lit8 v15, v15, 0x2

    add-int v15, v15, v19

    int-to-float v15, v15

    invoke-direct {v12, v11, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    iget v13, v0, Lyn/g;->I:I

    iget v14, v0, Lyn/g;->J:I

    move-object/from16 v19, v12

    move/from16 v15, v17

    invoke-static {v13, v14, v15, v3}, Ln/o;->v(IIII)I

    move-result v12

    int-to-float v12, v12

    iget v15, v0, Lyn/g;->k:I

    move/from16 v20, v3

    iget v3, v0, Lyn/g;->e:I

    div-int/lit8 v21, v3, 0x2

    add-int v21, v21, v15

    move/from16 v22, v3

    iget v3, v0, Lyn/d;->m0:I

    move/from16 v23, v3

    iget v3, v0, Lyn/g;->Q:I

    add-int v24, v23, v3

    div-int/lit8 v24, v24, 0x2

    move/from16 v25, v3

    sub-int v3, v21, v24

    int-to-float v3, v3

    mul-int/lit8 v13, v13, 0xa

    add-int v13, v13, v20

    const/16 v17, 0x9

    mul-int/lit8 v14, v14, 0x9

    add-int/2addr v14, v13

    int-to-float v13, v14

    div-int/lit8 v14, v22, 0x2

    add-int/2addr v14, v15

    add-int v15, v23, v25

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    int-to-float v14, v15

    invoke-direct {v11, v12, v3, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v12, v3, 0x2

    int-to-float v12, v12

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v6, v12, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v6, v3, 0x2

    int-to-float v6, v6

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v7, v6, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v6, v3, 0x2

    int-to-float v6, v6

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v8, v6, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v6, v3, 0x2

    int-to-float v6, v6

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v4, v6, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v9, v4, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v10, v4, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v1, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    move-object/from16 v5, v18

    invoke-virtual {v1, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v3, v0, Lyn/g;->I:I

    div-int/lit8 v4, v3, 0x2

    int-to-float v4, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    move-object/from16 v5, v19

    invoke-virtual {v1, v5, v4, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v0, Lyn/g;->I:I

    div-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v1, v11, v3, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final v()I
    .locals 2

    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    iget v1, p0, Lyn/g;->d:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lj9/d;->j(Landroid/app/Application;F)I

    move-result v0

    const/16 v1, 0x122

    if-lt v0, v1, :cond_0

    iget v0, p0, Lyn/g;->I:I

    mul-int/lit8 v0, v0, 0x21

    iget p0, p0, Lyn/g;->J:I

    mul-int/lit8 p0, p0, 0x20

    :goto_0
    add-int/2addr p0, v0

    return p0

    :cond_0
    iget-object v0, p0, Lyn/g;->m:Landroid/app/Application;

    iget v1, p0, Lyn/g;->d:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Lj9/d;->j(Landroid/app/Application;F)I

    move-result v0

    const/16 v1, 0xf0

    if-lt v0, v1, :cond_1

    iget v0, p0, Lyn/g;->I:I

    mul-int/lit8 v0, v0, 0x15

    iget p0, p0, Lyn/g;->J:I

    mul-int/lit8 p0, p0, 0x14

    goto :goto_0

    :cond_1
    iget v0, p0, Lyn/g;->I:I

    mul-int/lit8 v0, v0, 0xb

    iget p0, p0, Lyn/g;->J:I

    mul-int/lit8 p0, p0, 0xa

    goto :goto_0
.end method

.method public w()V
    .locals 0

    iget-object p0, p0, Lyn/d;->Y:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public x()V
    .locals 0

    iget-object p0, p0, Lyn/d;->W:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public y()V
    .locals 0

    iget-object p0, p0, Lyn/d;->X:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lt6/r7;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final z(Lxn/a;I)V
    .locals 3

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    :cond_0
    iget v0, p0, Lyn/g;->T:I

    invoke-virtual {p0}, Lyn/d;->v()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p2, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Lyn/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lyn/b;-><init>(Lyn/d;Lxn/a;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    new-instance v0, Lyn/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyn/a;-><init>(Lyn/d;Lxn/a;I)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lyn/d;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
