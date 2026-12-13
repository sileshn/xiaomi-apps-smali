.class public final Lz1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/d;
.implements LA1/a$a;
.implements Lz1/j;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ly1/a;

.field public final c:LG1/b;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:LA1/c;

.field public final h:LA1/g;

.field public i:LA1/s;

.field public final j:Lx1/D;

.field public k:LA1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA1/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:F


# direct methods
.method public constructor <init>(Lx1/D;LG1/b;LF1/p;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lz1/f;->a:Landroid/graphics/Path;

    new-instance v1, Ly1/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lz1/f;->b:Ly1/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lz1/f;->f:Ljava/util/ArrayList;

    iput-object p2, p0, Lz1/f;->c:LG1/b;

    iget-object v1, p3, LF1/p;->c:Ljava/lang/String;

    iput-object v1, p0, Lz1/f;->d:Ljava/lang/String;

    iget-boolean v1, p3, LF1/p;->f:Z

    iput-boolean v1, p0, Lz1/f;->e:Z

    iput-object p1, p0, Lz1/f;->j:Lx1/D;

    invoke-virtual {p2}, LG1/b;->l()LF1/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LG1/b;->l()LF1/a;

    move-result-object p1

    iget-object p1, p1, LF1/a;->a:Ljava/lang/Object;

    check-cast p1, LE1/b;

    invoke-virtual {p1}, LE1/b;->r()LA1/e;

    move-result-object p1

    iput-object p1, p0, Lz1/f;->k:LA1/a;

    invoke-virtual {p1, p0}, LA1/a;->a(LA1/a$a;)V

    iget-object p1, p0, Lz1/f;->k:LA1/a;

    invoke-virtual {p2, p1}, LG1/b;->h(LA1/a;)V

    :cond_0
    iget-object p1, p3, LF1/p;->d:LE1/a;

    if-eqz p1, :cond_1

    iget-object v1, p3, LF1/p;->e:LE1/d;

    iget-object p3, p3, LF1/p;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1}, LE1/a;->f()LA1/a;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LA1/c;

    iput-object p3, p0, Lz1/f;->g:LA1/c;

    invoke-virtual {p1, p0}, LA1/a;->a(LA1/a$a;)V

    invoke-virtual {p2, p1}, LG1/b;->h(LA1/a;)V

    invoke-virtual {v1}, LE1/d;->f()LA1/a;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LA1/g;

    iput-object p3, p0, Lz1/f;->h:LA1/g;

    invoke-virtual {p1, p0}, LA1/a;->a(LA1/a$a;)V

    invoke-virtual {p2, p1}, LG1/b;->h(LA1/a;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lz1/f;->g:LA1/c;

    iput-object p1, p0, Lz1/f;->h:LA1/g;

    return-void
.end method


# virtual methods
.method public final a(LL1/c;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lx1/J;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lz1/f;->g:LA1/c;

    invoke-virtual {p0, p1}, LA1/a;->j(LL1/c;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lz1/f;->h:LA1/g;

    invoke-virtual {p0, p1}, LA1/a;->j(LL1/c;)V

    return-void

    :cond_1
    sget-object v0, Lx1/J;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lz1/f;->c:LG1/b;

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lz1/f;->i:LA1/s;

    if-eqz p2, :cond_2

    invoke-virtual {v2, p2}, LG1/b;->o(LA1/a;)V

    :cond_2
    if-nez p1, :cond_3

    iput-object v1, p0, Lz1/f;->i:LA1/s;

    return-void

    :cond_3
    new-instance p2, LA1/s;

    invoke-direct {p2, p1, v1}, LA1/s;-><init>(LL1/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lz1/f;->i:LA1/s;

    invoke-virtual {p2, p0}, LA1/a;->a(LA1/a$a;)V

    iget-object p0, p0, Lz1/f;->i:LA1/s;

    invoke-virtual {v2, p0}, LG1/b;->h(LA1/a;)V

    return-void

    :cond_4
    sget-object v0, Lx1/J;->e:Ljava/lang/Float;

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lz1/f;->k:LA1/a;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, LA1/a;->j(LL1/c;)V

    return-void

    :cond_5
    new-instance p2, LA1/s;

    invoke-direct {p2, p1, v1}, LA1/s;-><init>(LL1/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lz1/f;->k:LA1/a;

    invoke-virtual {p2, p0}, LA1/a;->a(LA1/a$a;)V

    iget-object p0, p0, Lz1/f;->k:LA1/a;

    invoke-virtual {v2, p0}, LG1/b;->h(LA1/a;)V

    :cond_6
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lz1/f;->j:Lx1/D;

    invoke-virtual {p0}, Lx1/D;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz1/b;",
            ">;",
            "Ljava/util/List<",
            "Lz1/b;",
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

    check-cast v0, Lz1/b;

    instance-of v1, v0, Lz1/l;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lz1/f;->f:Ljava/util/ArrayList;

    check-cast v0, Lz1/l;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(LD1/e;ILjava/util/ArrayList;LD1/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LK1/i;->g(LD1/e;ILjava/util/ArrayList;LD1/e;Lz1/j;)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILK1/b;)V
    .locals 6

    iget-boolean v0, p0, Lz1/f;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz1/f;->g:LA1/c;

    iget-object v1, v0, LA1/a;->c:LA1/a$c;

    invoke-interface {v1}, LA1/a$c;->b()LL1/a;

    move-result-object v1

    invoke-virtual {v0}, LA1/a;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, LA1/c;->l(LL1/a;F)I

    move-result v0

    iget-object v1, p0, Lz1/f;->h:LA1/g;

    invoke-virtual {v1}, LA1/a;->e()Ljava/lang/Object;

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

    invoke-static {p3}, LK1/i;->c(I)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr p3, v0

    iget-object v0, p0, Lz1/f;->b:Ly1/a;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lz1/f;->i:LA1/s;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LA1/s;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, Lz1/f;->k:LA1/a;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, LA1/a;->e()Ljava/lang/Object;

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
    iget v2, p0, Lz1/f;->l:F

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lz1/f;->c:LG1/b;

    iget v3, v2, LG1/b;->A:F

    cmpl-float v3, v3, p3

    if-nez v3, :cond_3

    iget-object v2, v2, LG1/b;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p3, v4

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v3, v2, LG1/b;->B:Landroid/graphics/BlurMaskFilter;

    iput p3, v2, LG1/b;->A:F

    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput p3, p0, Lz1/f;->l:F

    :cond_5
    if-eqz p4, :cond_6

    const/high16 p3, 0x437f0000    # 255.0f

    mul-float/2addr v1, p3

    float-to-int p3, v1

    invoke-virtual {p4, p3, v0}, LK1/b;->a(ILy1/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_2
    iget-object p3, p0, Lz1/f;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 p4, 0x0

    :goto_3
    iget-object v1, p0, Lz1/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p4, v2, :cond_7

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz1/l;

    invoke-interface {v1}, Lz1/l;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Lz1/f;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lz1/f;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/l;

    invoke-interface {v2}, Lz1/l;->getPath()Landroid/graphics/Path;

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

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz1/f;->d:Ljava/lang/String;

    return-object p0
.end method
