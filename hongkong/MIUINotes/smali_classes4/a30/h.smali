.class public final La30/h;
.super La30/j;
.source "SourceFile"


# instance fields
.field public e:Z

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La30/j;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La30/h;->e:Z

    const/4 v0, 0x0

    iput v0, p0, La30/h;->f:F

    iput v0, p0, La30/h;->g:F

    iput v0, p0, La30/h;->h:F

    iput v0, p0, La30/h;->i:F

    iput v0, p0, La30/h;->j:F

    iput v0, p0, La30/h;->k:F

    iput v0, p0, La30/h;->l:F

    iput v0, p0, La30/h;->m:F

    iput v0, p0, La30/h;->n:F

    iput v0, p0, La30/h;->o:F

    iput v0, p0, La30/h;->p:F

    iput v0, p0, La30/h;->q:F

    iput v0, p0, La30/h;->r:F

    iput v0, p0, La30/h;->s:F

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Path;
    .locals 14

    iget-boolean v0, p0, La30/h;->e:Z

    if-eqz v0, :cond_6

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget-short v0, p0, La30/e;->b:S

    const/4 v2, 0x7

    const/16 v3, 0x9

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    const/16 v2, 0x8

    const/4 v5, 0x1

    if-ne v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    move v0, v5

    move v5, v4

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    if-ne v0, v2, :cond_2

    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v4

    move v5, v0

    :goto_0
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget v2, p0, La30/h;->f:F

    iget v7, p0, La30/h;->g:F

    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget v7, p0, La30/h;->h:F

    iget v8, p0, La30/h;->i:F

    iget v9, p0, La30/h;->j:F

    iget v10, p0, La30/h;->k:F

    iget v11, p0, La30/h;->l:F

    iget v12, p0, La30/h;->m:F

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v7, p0, La30/h;->n:F

    iget v8, p0, La30/h;->o:F

    iget v9, p0, La30/h;->p:F

    iget v10, p0, La30/h;->q:F

    iget v11, p0, La30/h;->r:F

    iget v12, p0, La30/h;->s:F

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    new-array v8, v3, [F

    new-instance v9, Landroid/graphics/PathMeasure;

    invoke-direct {v9}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-virtual {v9, v6, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    const/4 v11, 0x5

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-eqz v5, :cond_3

    iget v2, p0, La30/j;->d:I

    int-to-float v2, v2

    invoke-virtual {v9, v2, v10, v13}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->getValues([F)V

    aget v3, v8, v12

    aget v4, v8, v11

    iget v5, p0, La30/h;->f:F

    iget v6, p0, La30/h;->g:F

    const/4 v7, 0x1

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, La30/j;->d(Landroid/graphics/Path;FFFFZ)V

    move-object v1, v2

    goto :goto_1

    :cond_3
    iget v2, p0, La30/h;->f:F

    iget v3, p0, La30/h;->g:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_1
    iget v2, p0, La30/h;->h:F

    iget v3, p0, La30/h;->i:F

    iget v4, p0, La30/h;->j:F

    iget v5, p0, La30/h;->k:F

    iget v6, p0, La30/h;->l:F

    iget v7, p0, La30/h;->m:F

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v2, p0, La30/h;->n:F

    iget v3, p0, La30/h;->o:F

    iget v4, p0, La30/h;->p:F

    iget v5, p0, La30/h;->q:F

    iget v6, p0, La30/h;->r:F

    iget v7, p0, La30/h;->s:F

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    iget v2, p0, La30/j;->c:I

    int-to-float v2, v2

    cmpl-float v2, v0, v2

    if-lez v2, :cond_4

    iget v2, p0, La30/j;->d:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {v9, v0, v10, v13}, Landroid/graphics/PathMeasure;->getMatrix(FLandroid/graphics/Matrix;I)Z

    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->getValues([F)V

    aget v0, v8, v12

    aget v2, v8, v11

    :goto_2
    move v3, v0

    move v4, v2

    goto :goto_3

    :cond_4
    iget v0, p0, La30/h;->l:F

    iget v2, p0, La30/h;->m:F

    goto :goto_2

    :goto_3
    iget v5, p0, La30/h;->r:F

    iget v6, p0, La30/h;->s:F

    const/4 v7, 0x0

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, La30/j;->d(Landroid/graphics/Path;FFFFZ)V

    goto :goto_4

    :cond_5
    move-object v2, v1

    move-object v1, p0

    :goto_4
    iget-object p0, v1, La30/e;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v2

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c([Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, La30/h;->e:Z

    array-length v1, p1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    const/4 v3, 0x7

    if-lt v1, v3, :cond_0

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, La30/h;->f:F

    const/4 v0, 0x1

    aget-object v1, p1, v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->g:F

    aget-object v1, p1, v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->h:F

    const/4 v1, 0x3

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->i:F

    const/4 v1, 0x4

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->j:F

    const/4 v1, 0x5

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->k:F

    const/4 v1, 0x6

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->l:F

    aget-object v1, p1, v3

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->m:F

    const/16 v1, 0x8

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->n:F

    const/16 v1, 0x9

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->o:F

    const/16 v1, 0xa

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->p:F

    const/16 v1, 0xb

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->q:F

    const/16 v1, 0xc

    aget-object v1, p1, v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, La30/h;->r:F

    const/16 v1, 0xd

    aget-object p1, p1, v1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, La30/h;->s:F

    iput-boolean v0, p0, La30/h;->e:Z

    :cond_0
    iget-boolean p0, p0, La30/h;->e:Z

    return p0
.end method
