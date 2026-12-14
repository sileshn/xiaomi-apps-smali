.class public final Ly1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/e;
.implements Lz1/a$a;
.implements Ly1/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Lx1/a;

.field public final c:LF1/b;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Lz1/b;

.field public final h:Lz1/f;

.field public i:Lz1/r;

.field public final j:Lw1/C;

.field public k:Lz1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz1/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:F


# direct methods
.method public constructor <init>(Lw1/C;LF1/b;LE1/q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ly1/g;->a:Landroid/graphics/Path;

    new-instance v1, Lx1/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ly1/g;->b:Lx1/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ly1/g;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Ly1/g;->c:LF1/b;

    iget-object v1, p3, LE1/q;->c:Ljava/lang/String;

    iput-object v1, p0, Ly1/g;->d:Ljava/lang/String;

    iget-boolean v1, p3, LE1/q;->f:Z

    iput-boolean v1, p0, Ly1/g;->e:Z

    iput-object p1, p0, Ly1/g;->j:Lw1/C;

    invoke-virtual {p2}, LF1/b;->l()LE1/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LF1/b;->l()LE1/a;

    move-result-object p1

    iget-object p1, p1, LE1/a;->a:Ljava/lang/Object;

    check-cast p1, LD1/b;

    invoke-virtual {p1}, LD1/b;->t()Lz1/d;

    move-result-object p1

    iput-object p1, p0, Ly1/g;->k:Lz1/a;

    invoke-virtual {p1, p0}, Lz1/a;->a(Lz1/a$a;)V

    iget-object p1, p0, Ly1/g;->k:Lz1/a;

    invoke-virtual {p2, p1}, LF1/b;->i(Lz1/a;)V

    :cond_0
    iget-object p1, p3, LE1/q;->d:LD1/a;

    if-eqz p1, :cond_1

    iget-object v1, p3, LE1/q;->e:LD1/d;

    iget-object p3, p3, LE1/q;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1}, LD1/a;->h()Lz1/a;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lz1/b;

    iput-object p3, p0, Ly1/g;->g:Lz1/b;

    invoke-virtual {p1, p0}, Lz1/a;->a(Lz1/a$a;)V

    invoke-virtual {p2, p1}, LF1/b;->i(Lz1/a;)V

    invoke-virtual {v1}, LD1/d;->h()Lz1/a;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lz1/f;

    iput-object p3, p0, Ly1/g;->h:Lz1/f;

    invoke-virtual {p1, p0}, Lz1/a;->a(Lz1/a$a;)V

    invoke-virtual {p2, p1}, LF1/b;->i(Lz1/a;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ly1/g;->g:Lz1/b;

    iput-object p1, p0, Ly1/g;->h:Lz1/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ly1/g;->j:Lw1/C;

    invoke-virtual {p0}, Lw1/C;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly1/c;",
            ">;",
            "Ljava/util/List<",
            "Ly1/c;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1/c;

    instance-of v1, v0, Ly1/m;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly1/g;->f:Ljava/util/ArrayList;

    check-cast v0, Ly1/m;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(LGd/Q5;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lw1/I;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Ly1/g;->g:Lz1/b;

    invoke-virtual {p0, p1}, Lz1/a;->j(LGd/Q5;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Ly1/g;->h:Lz1/f;

    invoke-virtual {p0, p1}, Lz1/a;->j(LGd/Q5;)V

    return-void

    :cond_1
    sget-object v0, Lw1/I;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Ly1/g;->c:LF1/b;

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Ly1/g;->i:Lz1/r;

    if-eqz p2, :cond_2

    invoke-virtual {v2, p2}, LF1/b;->o(Lz1/a;)V

    :cond_2
    if-nez p1, :cond_3

    iput-object v1, p0, Ly1/g;->i:Lz1/r;

    return-void

    :cond_3
    new-instance p2, Lz1/r;

    invoke-direct {p2, p1, v1}, Lz1/r;-><init>(LGd/Q5;Ljava/lang/Object;)V

    iput-object p2, p0, Ly1/g;->i:Lz1/r;

    invoke-virtual {p2, p0}, Lz1/a;->a(Lz1/a$a;)V

    iget-object p0, p0, Ly1/g;->i:Lz1/r;

    invoke-virtual {v2, p0}, LF1/b;->i(Lz1/a;)V

    return-void

    :cond_4
    sget-object v0, Lw1/I;->e:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Ly1/g;->k:Lz1/a;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lz1/a;->j(LGd/Q5;)V

    return-void

    :cond_5
    new-instance p2, Lz1/r;

    invoke-direct {p2, p1, v1}, Lz1/r;-><init>(LGd/Q5;Ljava/lang/Object;)V

    iput-object p2, p0, Ly1/g;->k:Lz1/a;

    invoke-virtual {p2, p0}, Lz1/a;->a(Lz1/a$a;)V

    iget-object p0, p0, Ly1/g;->k:Lz1/a;

    invoke-virtual {v2, p0}, LF1/b;->i(Lz1/a;)V

    :cond_6
    return-void
.end method

.method public final f(LC1/e;ILjava/util/ArrayList;LC1/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LJ1/h;->g(LC1/e;ILjava/util/ArrayList;LC1/e;Ly1/k;)V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILJ1/b;)V
    .locals 6

    iget-boolean v0, p0, Ly1/g;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly1/g;->g:Lz1/b;

    iget-object v1, v0, Lz1/a;->c:Lz1/a$c;

    invoke-interface {v1}, Lz1/a$c;->b()LK1/a;

    move-result-object v1

    invoke-virtual {v0}, Lz1/a;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lz1/b;->l(LK1/a;F)I

    move-result v0

    iget-object v1, p0, Ly1/g;->h:Lz1/f;

    invoke-virtual {v1}, Lz1/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    int-to-float p3, p3

    mul-float/2addr p3, v1

    float-to-int p3, p3

    invoke-static {p3}, LJ1/h;->c(I)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr p3, v0

    iget-object v0, p0, Ly1/g;->b:Lx1/a;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Ly1/g;->i:Lz1/r;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lz1/r;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Ly1/g;->k:Lz1/a;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lz1/a;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_1

    :cond_2
    iget v2, p0, Ly1/g;->l:F

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Ly1/g;->c:LF1/b;

    iget v3, v2, LF1/b;->A:F

    cmpl-float v3, v3, p3

    if-nez v3, :cond_3

    iget-object v2, v2, LF1/b;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p3, v4

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v3, v2, LF1/b;->B:Landroid/graphics/BlurMaskFilter;

    iput p3, v2, LF1/b;->A:F

    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput p3, p0, Ly1/g;->l:F

    :cond_5
    if-eqz p4, :cond_6

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr v1, p3

    float-to-int p3, v1

    invoke-virtual {p4, p3, v0}, LJ1/b;->a(ILx1/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_2
    iget-object p3, p0, Ly1/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p4, 0x0

    :goto_3
    iget-object v1, p0, Ly1/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p4, v2, :cond_7

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1/m;

    invoke-interface {v1}, Ly1/m;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly1/g;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Ly1/g;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ly1/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly1/m;

    invoke-interface {v2}, Ly1/m;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
