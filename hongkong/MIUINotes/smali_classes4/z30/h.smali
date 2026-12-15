.class public final Lz30/h;
.super Lz30/c;
.source "SourceFile"


# instance fields
.field public R:La40/a;

.field public S:Landroid/graphics/Path;

.field public T:Landroid/graphics/Path;

.field public U:[F

.field public V:[F

.field public W:Landroid/graphics/Matrix;

.field public final X:Landroid/graphics/Matrix;

.field public Y:Landroid/graphics/PointF;

.field public Z:Landroid/graphics/PointF;

.field public a0:Landroid/graphics/PointF;

.field public b0:Z

.field public c0:F

.field public final d0:Landroid/graphics/Region;

.field public e0:Landroid/graphics/Region;

.field public f0:[B


# direct methods
.method public constructor <init>(La40/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lz30/c;-><init>(Lx30/c;J)V

    const/4 p2, 0x0

    iput-object p2, p0, Lz30/h;->f0:[B

    const/4 p3, 0x4

    new-array p3, p3, [F

    iput-object p3, p0, Lz30/h;->U:[F

    const/16 p3, 0x8

    new-array p3, p3, [F

    iput-object p3, p0, Lz30/h;->V:[F

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lz30/h;->X:Landroid/graphics/Matrix;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lz30/h;->b0:Z

    const/4 p3, 0x0

    iput p3, p0, Lz30/h;->c0:F

    new-instance p3, Landroid/graphics/Region;

    invoke-direct {p3}, Landroid/graphics/Region;-><init>()V

    iput-object p3, p0, Lz30/h;->d0:Landroid/graphics/Region;

    iput-object p2, p0, Lz30/h;->e0:Landroid/graphics/Region;

    new-instance p2, La40/a;

    invoke-direct {p2, p1}, La40/a;-><init>(La40/a;)V

    iput-object p2, p0, Lz30/h;->R:La40/a;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lz30/h;->S:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lz30/h;->T:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lz30/h;->Z:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lz30/h;->a0:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final A(Z)Landroid/graphics/PointF;
    .locals 2

    iget-object v0, p0, Lz30/h;->R:La40/a;

    invoke-virtual {v0}, La40/a;->c()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    iget p0, p0, Lz30/c;->h:F

    mul-float/2addr v0, p0

    :cond_0
    add-float/2addr v0, v1

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final B()Lr30/b;
    .locals 0

    iget-object p0, p0, Lz30/c;->j:Lx30/c;

    iget-object p0, p0, Lx30/c;->a:Lr30/b;

    return-object p0
.end method

.method public final C()Landroid/graphics/RectF;
    .locals 8

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    iget v2, v1, La40/a;->h:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, La40/a;->c()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object p0, p0, Lz30/h;->V:[F

    const/4 v2, 0x5

    aget v3, p0, v2

    const/4 v4, 0x1

    aget v4, p0, v4

    sub-float/2addr v3, v4

    float-to-double v3, v3

    const/4 v5, 0x4

    aget v6, p0, v5

    const/4 v7, 0x0

    aget v7, p0, v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v1

    aget v4, p0, v5

    sub-float/2addr v4, v3

    mul-float/2addr v1, v6

    aget p0, p0, v2

    sub-float/2addr p0, v1

    sub-float v2, v4, v1

    add-float v5, p0, v3

    invoke-virtual {v0, v2, v5}, Landroid/graphics/RectF;->union(FF)V

    add-float/2addr v4, v1

    sub-float/2addr p0, v3

    invoke-virtual {v0, v4, p0}, Landroid/graphics/RectF;->union(FF)V

    :cond_0
    return-object v0
.end method

.method public final D()S
    .locals 0

    const/16 p0, 0x1c

    return p0
.end method

.method public final E(Landroid/graphics/Region;FF)Z
    .locals 3

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, La40/a;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lz30/h;->Q()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, Lz30/h;->V(FFLandroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object p2

    iput-object p2, p0, Lz30/h;->e0:Landroid/graphics/Region;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    new-instance v0, Landroid/graphics/Path;

    iget-object v2, p0, Lz30/h;->S:Landroid/graphics/Path;

    invoke-direct {v0, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {p0, p2, p3, v0}, Lz30/h;->V(FFLandroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object p2

    iput-object p2, p0, Lz30/h;->e0:Landroid/graphics/Region;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0}, Lz30/h;->Q()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    invoke-virtual {p0, p2, p3, v0}, Lz30/h;->V(FFLandroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object p2

    iput-object p2, p0, Lz30/h;->e0:Landroid/graphics/Region;

    :goto_0
    iget-object p2, p0, Lz30/h;->d0:Landroid/graphics/Region;

    invoke-virtual {p2}, Landroid/graphics/Region;->setEmpty()V

    invoke-virtual {p2, p1}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    iget-object p0, p0, Lz30/h;->e0:Landroid/graphics/Region;

    sget-object p1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {p2, p0, p1}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    invoke-virtual {p2}, Landroid/graphics/Region;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public final F(Landroid/graphics/RectF;)V
    .locals 9

    iget-object v0, p0, Lz30/h;->U:[F

    iget v1, p1, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v3, p1, Landroid/graphics/RectF;->top:F

    const/4 v4, 0x1

    aput v3, v0, v4

    iget v5, p1, Landroid/graphics/RectF;->right:F

    const/4 v6, 0x2

    aput v5, v0, v6

    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v8, 0x3

    aput v7, v0, v8

    iget-object v0, p0, Lz30/h;->V:[F

    aput v1, v0, v2

    aput v3, v0, v4

    aput v5, v0, v6

    aput v3, v0, v8

    const/4 v2, 0x4

    aput v5, v0, v2

    const/4 v2, 0x5

    aput v7, v0, v2

    const/4 v2, 0x6

    aput v1, v0, v2

    const/4 v1, 0x7

    aput v7, v0, v1

    iget-object v0, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget v1, p0, Lz30/c;->n:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object v0, p0, Lz30/h;->V:[F

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {p0}, Lz30/h;->R()V

    return-void
.end method

.method public final M(Landroid/graphics/RectF;Z)V
    .locals 1

    invoke-virtual {p0, p2}, Lz30/h;->A(Z)Landroid/graphics/PointF;

    move-result-object p0

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->left:F

    iget p2, p1, Landroid/graphics/RectF;->top:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p0

    iput p2, p1, Landroid/graphics/RectF;->top:F

    iget p2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p2, p0

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final N(Ljava/io/DataOutputStream;)V
    .locals 6

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x1c

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    iget v2, v2, La40/a;->h:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    iget v2, v2, La40/a;->l:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    iget v2, v2, Lx30/c;->b:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    invoke-virtual {v2}, La40/a;->c()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    iget v2, v2, Lx30/c;->d:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    iget v2, v2, Lx30/c;->e:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    iget v2, v2, La40/a;->i:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    iget v2, v2, La40/a;->j:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    iget v2, v2, La40/a;->k:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lz30/c;->a:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lz30/c;->b:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lz30/c;->h:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v2, p0, Lz30/c;->d:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v2, p0, Lz30/c;->i:S

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v2, p0, Lz30/c;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lz30/c;->n:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v2, p0, Lz30/c;->g:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/h;->U:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/h;->U:[F

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/h;->U:[F

    const/4 v4, 0x2

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/h;->U:[F

    const/4 v4, 0x3

    aget v2, v2, v4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget v2, p0, Lz30/c;->x:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->y:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-object v2, p0, Lz30/c;->y:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    iget-wide v4, p0, Lz30/c;->l:J

    invoke-virtual {p0, v4, v5}, Lz30/c;->t(J)Ly30/b;

    move-result-object p0

    iget v2, p0, Ly30/b;->b:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ly30/b;->h(I)F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeFloat(F)V

    invoke-virtual {p0, v3}, Ly30/b;->i(I)F

    move-result v4

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeFloat(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public final O(FF)Landroid/graphics/PointF;
    .locals 8

    iget v0, p0, Lz30/c;->n:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lz30/c;->n:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, p1, v1

    mul-float v3, p2, v0

    add-float/2addr v3, v2

    mul-float/2addr p2, v1

    mul-float/2addr p1, v0

    sub-float/2addr p2, p1

    iget p1, p0, Lz30/c;->h:F

    div-float/2addr v3, p1

    div-float/2addr p2, p1

    iget-object p1, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lz30/h;->Z:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    add-float v6, v2, v3

    cmpl-float v6, v6, v5

    if-ltz v6, :cond_0

    sub-float v3, v5, v2

    :cond_0
    iget v5, p1, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float v6, v5, p2

    cmpl-float v6, v6, v4

    if-ltz v6, :cond_1

    sub-float p2, v4, v5

    :cond_1
    add-float v4, v2, v3

    iget-object v6, p0, Lz30/h;->a0:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_2

    sub-float v3, v7, v2

    :cond_2
    add-float v4, v5, p2

    iget v6, v6, Landroid/graphics/PointF;->y:F

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_3

    sub-float p2, v6, v5

    :cond_3
    add-float/2addr v2, v3

    iput v2, p1, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, p2

    iput v5, p1, Landroid/graphics/PointF;->y:F

    iget-object v4, p0, Lz30/h;->R:La40/a;

    iget v4, v4, La40/a;->h:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_4

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p1, Landroid/graphics/PointF;->x:F

    iget-object p1, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iput v2, p1, Landroid/graphics/PointF;->y:F

    :cond_4
    iget p0, p0, Lz30/c;->h:F

    mul-float/2addr v3, p0

    mul-float/2addr p2, p0

    new-instance p0, Landroid/graphics/PointF;

    mul-float p1, v3, v1

    mul-float v2, p2, v0

    sub-float/2addr p1, v2

    mul-float/2addr v3, v0

    mul-float/2addr p2, v1

    add-float/2addr p2, v3

    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final P(FFF)Z
    .locals 6

    iget-object v0, p0, Lz30/h;->R:La40/a;

    iget v0, v0, La40/a;->h:I

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lz30/h;->S:Landroid/graphics/Path;

    invoke-virtual {v1, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz30/h;->Q()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :goto_1
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    sget-object v5, Lo50/d;->a:Landroid/graphics/RectF;

    invoke-virtual {v5, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v1}, Lo50/d;->a(Landroid/graphics/Path;)Landroid/graphics/PointF;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget v5, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr p1, v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr p2, v4

    add-float/2addr p3, v4

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Path;->offset(FF)V

    :cond_2
    const/4 v4, 0x0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v4, p3, v1}, Lz30/h;->V(FFLandroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lz30/h;->e0:Landroid/graphics/Region;

    goto :goto_2

    :cond_3
    if-ne v0, v2, :cond_5

    invoke-virtual {p0, v4, p3, v1}, Lz30/h;->V(FFLandroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lz30/h;->e0:Landroid/graphics/Region;

    sub-float/2addr p1, v4

    float-to-int p1, p1

    sub-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result p3

    if-eqz p3, :cond_4

    return v3

    :cond_4
    iget-object p0, p0, Lz30/h;->e0:Landroid/graphics/Region;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p0, v4, p3, v1}, Lz30/h;->V(FFLandroid/graphics/Path;)Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lz30/h;->e0:Landroid/graphics/Region;

    :goto_2
    iget-object p0, p0, Lz30/h;->e0:Landroid/graphics/Region;

    sub-float/2addr p1, v4

    float-to-int p1, p1

    sub-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Region;->contains(II)Z

    move-result p0

    return p0
.end method

.method public final Q()Landroid/graphics/Path;
    .locals 14

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x4

    new-array v3, v2, [F

    iget-object v4, p0, Lz30/h;->U:[F

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lz30/h;->R:La40/a;

    invoke-virtual {v2}, La40/a;->c()F

    move-result v2

    const/4 v4, 0x3

    aget v6, v3, v4

    const/4 v7, 0x1

    aget v8, v3, v7

    sub-float/2addr v6, v8

    float-to-double v8, v6

    const/4 v6, 0x2

    aget v10, v3, v6

    aget v11, v3, v5

    sub-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    neg-float v9, v8

    aget v10, v3, v5

    aget v11, v3, v6

    add-float/2addr v10, v11

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    aget v12, v3, v7

    aget v13, v3, v4

    add-float/2addr v12, v13

    div-float/2addr v12, v11

    invoke-virtual {v1, v9, v10, v12}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    div-float/2addr v2, v11

    aget v9, v3, v5

    iget v10, p0, Lz30/c;->h:F

    mul-float/2addr v9, v10

    aget v12, v3, v7

    sub-float/2addr v12, v2

    mul-float/2addr v12, v10

    invoke-virtual {v0, v9, v12}, Landroid/graphics/Path;->moveTo(FF)V

    aget v9, v3, v5

    iget v10, p0, Lz30/c;->h:F

    mul-float/2addr v9, v10

    aget v12, v3, v7

    add-float/2addr v12, v2

    mul-float/2addr v12, v10

    invoke-virtual {v0, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    aget v9, v3, v6

    iget v10, p0, Lz30/c;->h:F

    mul-float/2addr v9, v10

    aget v12, v3, v4

    add-float/2addr v12, v2

    mul-float/2addr v12, v10

    invoke-virtual {v0, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    aget v9, v3, v6

    iget v10, p0, Lz30/c;->h:F

    mul-float/2addr v9, v10

    aget v12, v3, v4

    sub-float/2addr v12, v2

    mul-float/2addr v12, v10

    invoke-virtual {v0, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, Lz30/c;->n:F

    add-float/2addr v8, v2

    aget v2, v3, v5

    aget v5, v3, v6

    add-float/2addr v2, v5

    div-float/2addr v2, v11

    iget p0, p0, Lz30/c;->h:F

    mul-float/2addr v2, p0

    aget v5, v3, v7

    aget v3, v3, v4

    add-float/2addr v5, v3

    div-float/2addr v5, v11

    mul-float/2addr v5, p0

    invoke-virtual {v1, v8, v2, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final R()V
    .locals 8

    iget-object v0, p0, Lz30/h;->V:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    const/4 v2, 0x2

    move v3, v1

    move v4, v2

    move v1, v0

    move v2, v3

    :goto_0
    iget-object v5, p0, Lz30/h;->V:[F

    array-length v6, v5

    if-ge v4, v6, :cond_4

    aget v6, v5, v4

    add-int/lit8 v7, v4, 0x1

    aget v5, v5, v7

    cmpg-float v7, v6, v2

    if-gez v7, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    cmpl-float v7, v6, v3

    if-ltz v7, :cond_1

    move v3, v6

    :cond_1
    :goto_1
    cmpg-float v6, v5, v0

    if-gez v6, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    cmpl-float v6, v5, v1

    if-ltz v6, :cond_3

    move v1, v5

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lz30/c;->o:Landroid/graphics/RectF;

    iput v2, p0, Landroid/graphics/RectF;->left:F

    iput v0, p0, Landroid/graphics/RectF;->top:F

    iput v3, p0, Landroid/graphics/RectF;->right:F

    iput v1, p0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final S()[F
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [F

    iget-object v3, v0, Lz30/h;->V:[F

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v0}, Lz30/h;->U()Z

    move-result v1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v11, "PenEngineUtils"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lz30/h;->W:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lz30/h;->X:Landroid/graphics/Matrix;

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget v11, v0, Lz30/c;->n:F

    neg-float v11, v11

    aget v12, v2, v4

    aget v13, v2, v9

    add-float/2addr v12, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    aget v14, v2, v10

    aget v15, v2, v8

    add-float/2addr v14, v15

    div-float/2addr v14, v13

    invoke-virtual {v1, v11, v12, v14}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v11, v2, v7

    aget v12, v2, v4

    sub-float/2addr v11, v12

    float-to-double v11, v11

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    aget v16, v2, v6

    aget v17, v2, v10

    const/16 v18, 0x7

    sub-float v3, v16, v17

    move/from16 v16, v4

    const/16 v17, 0x6

    float-to-double v4, v3

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float/2addr v3, v13

    aget v4, v2, v17

    aget v5, v2, v16

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    aget v11, v2, v18

    aget v12, v2, v10

    sub-float/2addr v11, v12

    float-to-double v11, v11

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    add-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    div-float/2addr v4, v13

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v5, v0, Lz30/h;->R:La40/a;

    invoke-virtual {v5}, La40/a;->c()F

    move-result v5

    div-float/2addr v5, v13

    add-float/2addr v5, v3

    div-float/2addr v5, v3

    iget-object v3, v0, Lz30/h;->R:La40/a;

    invoke-virtual {v3}, La40/a;->c()F

    move-result v3

    div-float/2addr v3, v13

    add-float/2addr v3, v4

    div-float/2addr v3, v4

    aget v4, v2, v16

    aget v11, v2, v9

    add-float/2addr v4, v11

    div-float/2addr v4, v13

    aget v11, v2, v10

    aget v12, v2, v8

    add-float/2addr v11, v12

    div-float/2addr v11, v13

    invoke-virtual {v1, v5, v3, v4, v11}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v3, v0, Lz30/c;->n:F

    aget v4, v2, v16

    aget v5, v2, v9

    add-float/2addr v4, v5

    div-float/2addr v4, v13

    aget v5, v2, v10

    aget v11, v2, v8

    add-float/2addr v5, v11

    div-float/2addr v5, v13

    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    goto :goto_1

    :cond_1
    move/from16 v16, v4

    const/16 v17, 0x6

    const/16 v18, 0x7

    :goto_1
    aget v1, v2, v16

    iget v0, v0, Lz30/c;->h:F

    mul-float/2addr v1, v0

    aput v1, v2, v16

    aget v1, v2, v10

    mul-float/2addr v1, v0

    aput v1, v2, v10

    aget v1, v2, v7

    mul-float/2addr v1, v0

    aput v1, v2, v7

    aget v1, v2, v6

    mul-float/2addr v1, v0

    aput v1, v2, v6

    aget v1, v2, v9

    mul-float/2addr v1, v0

    aput v1, v2, v9

    aget v1, v2, v8

    mul-float/2addr v1, v0

    aput v1, v2, v8

    aget v1, v2, v17

    mul-float/2addr v1, v0

    aput v1, v2, v17

    aget v1, v2, v18

    mul-float/2addr v1, v0

    aput v1, v2, v18

    return-object v2
.end method

.method public final T()[F
    .locals 43

    move-object/from16 v0, p0

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "PenEngineUtils"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    iget-object v12, v0, Lz30/h;->W:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_0
    iget-object v12, v0, Lz30/h;->X:Landroid/graphics/Matrix;

    :goto_0
    new-array v13, v8, [F

    iget-object v14, v0, Lz30/h;->U:[F

    aget v15, v14, v9

    aget v14, v14, v11

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget-object v15, v0, Lz30/h;->U:[F

    const/16 v16, 0x9

    aget v1, v15, v10

    aget v15, v15, v7

    invoke-static {v1, v15}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v15, v0, Lz30/h;->U:[F

    const/16 v17, 0x8

    aget v2, v15, v9

    aget v15, v15, v11

    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v15, v0, Lz30/h;->U:[F

    move/from16 v18, v9

    aget v9, v15, v10

    aget v15, v15, v7

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget-object v15, v0, Lz30/h;->Y:Landroid/graphics/PointF;

    move/from16 v19, v10

    iget v10, v15, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v14

    aput v10, v13, v18

    iget v10, v15, Landroid/graphics/PointF;->y:F

    add-float/2addr v10, v1

    aput v10, v13, v19

    iget-object v10, v0, Lz30/h;->R:La40/a;

    iget v10, v10, La40/a;->h:I

    const/high16 v20, 0x40000000    # 2.0f

    if-eq v10, v7, :cond_c

    move/from16 v21, v11

    move-object/from16 v22, v12

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    if-eq v10, v6, :cond_7

    if-eq v10, v8, :cond_2

    if-eq v10, v4, :cond_1

    :goto_1
    move/from16 v35, v6

    move/from16 v23, v7

    move-object v11, v13

    move-object/from16 v5, v22

    goto/16 :goto_9

    :cond_1
    aput v14, v13, v21

    aput v1, v13, v7

    aput v2, v13, v6

    sub-float/2addr v9, v1

    div-float v9, v9, v20

    add-float/2addr v1, v9

    aput v1, v13, v5

    sub-float/2addr v2, v14

    const v1, 0x3d4ccccd    # 0.05f

    mul-float v3, v2, v1

    iget-object v4, v0, Lz30/h;->a0:Landroid/graphics/PointF;

    mul-float/2addr v1, v9

    invoke-virtual {v4, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v2, v1

    iget-object v3, v0, Lz30/h;->Z:Landroid/graphics/PointF;

    mul-float/2addr v9, v1

    invoke-virtual {v3, v2, v9}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_1

    :cond_2
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v25

    const-wide v27, 0x3fe41b2f769cf0e0L    # 0.6283185307179586

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->tan(D)D

    move-result-wide v29

    const-wide v31, 0x3ff41b2f769cf0e0L    # 1.2566370614359172

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v33

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    div-double v33, v33, v35

    add-double v33, v33, v23

    mul-double v33, v33, v29

    move v10, v6

    move/from16 v23, v7

    div-double v6, v11, v33

    double-to-float v6, v6

    new-array v7, v3, [F

    sub-float v15, v2, v14

    sub-float v24, v9, v1

    div-float v29, v15, v24

    cmpl-float v29, v29, v6

    const/high16 v30, 0x3f800000    # 1.0f

    if-lez v29, :cond_3

    mul-float v24, v24, v6

    add-float v2, v24, v14

    sub-float v6, v2, v14

    div-float v15, v6, v15

    move/from16 v24, v15

    move v15, v6

    move/from16 v6, v30

    goto :goto_2

    :cond_3
    div-float v6, v15, v6

    add-float v9, v6, v1

    sub-float v6, v9, v1

    div-float v6, v6, v24

    move/from16 v24, v30

    :goto_2
    add-float v29, v14, v2

    div-float v29, v29, v20

    move/from16 v33, v8

    move/from16 v34, v9

    float-to-double v8, v15

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->tan(D)D

    move-result-wide v35

    mul-double v35, v35, v8

    move-wide/from16 v37, v11

    move v12, v10

    div-double v10, v35, v37

    double-to-float v10, v10

    add-float/2addr v10, v1

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v35

    mul-double v35, v35, v8

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    mul-double v39, v39, v35

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    div-double v39, v39, v35

    move/from16 v35, v12

    move-object v11, v13

    div-double v12, v39, v37

    double-to-float v12, v12

    add-float/2addr v12, v14

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v31

    mul-double v31, v31, v8

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    mul-double v39, v39, v31

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v31

    div-double v39, v39, v31

    move/from16 v31, v4

    move v13, v5

    div-double v4, v39, v37

    double-to-float v4, v4

    sub-float v4, v2, v4

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    mul-double v39, v39, v8

    move/from16 v32, v13

    move v5, v14

    div-double v13, v39, v37

    double-to-float v13, v13

    add-float/2addr v13, v1

    new-array v3, v3, [F

    aput v29, v3, v18

    aput v1, v3, v19

    aput v5, v3, v21

    aput v10, v3, v23

    aput v12, v3, v35

    aput v34, v3, v32

    aput v4, v3, v33

    aput v34, v3, v31

    aput v2, v3, v17

    aput v13, v3, v16

    aget v2, v3, v18

    aget v4, v3, v19

    aget v10, v3, v23

    add-float/2addr v4, v10

    aget v10, v3, v32

    add-float/2addr v4, v10

    aget v10, v3, v31

    add-float/2addr v4, v10

    aget v10, v3, v16

    add-float/2addr v4, v10

    const/high16 v10, 0x40a00000    # 5.0f

    div-float/2addr v4, v10

    move/from16 v10, v21

    new-array v12, v10, [F

    aput v2, v12, v18

    aput v4, v12, v19

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    mul-double/2addr v13, v8

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v39

    const-wide/high16 v41, 0x4010000000000000L    # 4.0

    mul-double v39, v39, v41

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v41

    mul-double v41, v41, v39

    div-double v13, v13, v41

    double-to-float v2, v13

    add-float v14, v5, v2

    aput v14, v7, v18

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    mul-double/2addr v13, v8

    div-double v13, v13, v37

    double-to-float v2, v13

    add-float/2addr v2, v1

    aput v2, v7, v19

    aget v4, v7, v18

    aget v8, v12, v18

    sub-float v9, v4, v8

    sub-float/2addr v4, v8

    mul-float/2addr v4, v9

    aget v8, v12, v19

    sub-float v9, v2, v8

    invoke-static {v2, v8, v9, v4}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v2, v8

    move/from16 v4, v18

    move/from16 v13, v32

    :goto_3
    if-ge v4, v13, :cond_4

    const/16 v21, 0x2

    mul-int/lit8 v8, v4, 0x2

    aget v9, v12, v18

    float-to-double v13, v2

    mul-int/lit8 v10, v4, 0x48

    add-int/lit8 v10, v10, 0x7e

    int-to-float v10, v10

    move/from16 v28, v4

    move/from16 v27, v5

    float-to-double v4, v10

    mul-double v4, v4, v25

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v36

    move-wide/from16 v38, v4

    mul-double v4, v36, v13

    double-to-float v4, v4

    sub-float/2addr v9, v4

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    aget v4, v12, v19

    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v13

    double-to-float v5, v9

    sub-float/2addr v4, v5

    aput v4, v7, v8

    add-int/lit8 v4, v28, 0x1

    move/from16 v5, v27

    const/4 v13, 0x5

    goto :goto_3

    :cond_4
    move/from16 v27, v5

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Matrix;->reset()V

    cmpl-float v2, v24, v30

    if-eqz v2, :cond_5

    div-float v2, v30, v24

    div-float v4, v30, v6

    add-float v9, v1, v34

    div-float v9, v9, v20

    move-object/from16 v5, v22

    move/from16 v8, v27

    invoke-virtual {v5, v2, v4, v8, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v5, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    goto :goto_4

    :cond_5
    move-object/from16 v5, v22

    move/from16 v8, v27

    cmpl-float v2, v6, v30

    if-eqz v2, :cond_6

    div-float v2, v30, v24

    div-float v4, v30, v6

    invoke-virtual {v5, v2, v4, v15, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v5, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_6
    :goto_4
    aget v2, v3, v18

    aget v4, v3, v17

    add-float/2addr v2, v4

    div-float v2, v2, v20

    const/16 v21, 0x2

    aput v2, v11, v21

    aget v2, v3, v19

    aget v3, v3, v16

    add-float/2addr v2, v3

    div-float v2, v2, v20

    aput v2, v11, v23

    aget v3, v12, v18

    aput v3, v11, v35

    aget v4, v12, v19

    const/4 v13, 0x5

    aput v4, v11, v13

    sub-float/2addr v3, v8

    iget-object v4, v0, Lz30/h;->a0:Landroid/graphics/PointF;

    sub-float/2addr v2, v1

    invoke-virtual {v4, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    const/16 v21, 0x2

    aget v2, v11, v21

    sub-float/2addr v2, v8

    iget-object v3, v0, Lz30/h;->Z:Landroid/graphics/PointF;

    aget v4, v11, v13

    sub-float/2addr v4, v1

    invoke-virtual {v3, v2, v4}, Landroid/graphics/PointF;->set(FF)V

    goto/16 :goto_9

    :cond_7
    move/from16 v35, v6

    move/from16 v23, v7

    move-wide/from16 v37, v11

    move-object v11, v13

    move v8, v14

    move-object/from16 v5, v22

    sub-float v3, v2, v8

    div-float v4, v3, v20

    sub-float v6, v9, v1

    mul-float/2addr v3, v6

    float-to-double v13, v3

    move v3, v6

    float-to-double v6, v4

    move v12, v9

    move-wide/from16 v9, v37

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-float v15, v1, v12

    move-wide/from16 v24, v6

    float-to-double v6, v15

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    add-double v6, v6, v24

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v6, v9

    float-to-double v9, v2

    add-double/2addr v6, v9

    float-to-double v9, v8

    sub-double/2addr v6, v9

    div-double/2addr v13, v6

    double-to-float v2, v13

    add-float v14, v8, v4

    const/16 v21, 0x2

    aput v14, v11, v21

    iget-object v6, v0, Lz30/h;->U:[F

    aget v7, v6, v19

    aget v8, v6, v23

    cmpl-float v8, v7, v8

    if-ltz v8, :cond_8

    add-float/2addr v1, v2

    :cond_8
    aput v1, v11, v23

    aput v14, v11, v35

    aget v1, v6, v23

    cmpg-float v6, v7, v1

    if-gez v6, :cond_9

    sub-float v9, v12, v2

    :goto_5
    const/4 v13, 0x5

    goto :goto_6

    :cond_9
    move v9, v12

    goto :goto_5

    :goto_6
    aput v9, v11, v13

    iget-object v6, v0, Lz30/h;->a0:Landroid/graphics/PointF;

    cmpg-float v1, v7, v1

    if-gez v1, :cond_a

    const/4 v15, 0x0

    goto :goto_7

    :cond_a
    move v15, v2

    :goto_7
    invoke-virtual {v6, v4, v15}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lz30/h;->U:[F

    aget v6, v1, v19

    aget v1, v1, v23

    cmpg-float v1, v6, v1

    if-gez v1, :cond_b

    sub-float v6, v3, v2

    goto :goto_8

    :cond_b
    move v6, v3

    :goto_8
    iget-object v1, v0, Lz30/h;->Z:Landroid/graphics/PointF;

    invoke-virtual {v1, v4, v6}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_9

    :cond_c
    move/from16 v35, v6

    move/from16 v23, v7

    move/from16 v21, v11

    move-object v5, v12

    move-object v11, v13

    move v8, v14

    move v12, v9

    aput v8, v11, v21

    aput v1, v11, v23

    sub-float/2addr v2, v8

    sub-float v9, v12, v1

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v2, v2, v20

    aget v3, v11, v21

    add-float/2addr v3, v2

    aput v3, v11, v35

    add-float/2addr v1, v2

    const/4 v13, 0x5

    aput v1, v11, v13

    iget-object v1, v0, Lz30/h;->a0:Landroid/graphics/PointF;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lz30/h;->Z:Landroid/graphics/PointF;

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    :goto_9
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    iget v1, v0, Lz30/c;->n:F

    iget-object v2, v0, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v0, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v5, v1, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v5, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget v0, v0, Lz30/c;->h:F

    aget v1, v11, v18

    mul-float/2addr v1, v0

    aput v1, v11, v18

    aget v1, v11, v19

    mul-float/2addr v1, v0

    aput v1, v11, v19

    const/16 v21, 0x2

    aget v1, v11, v21

    mul-float/2addr v1, v0

    aput v1, v11, v21

    aget v1, v11, v23

    mul-float/2addr v1, v0

    aput v1, v11, v23

    aget v1, v11, v35

    mul-float/2addr v1, v0

    aput v1, v11, v35

    const/4 v13, 0x5

    aget v1, v11, v13

    mul-float/2addr v1, v0

    aput v1, v11, v13

    return-object v11
.end method

.method public final U()Z
    .locals 2

    iget-object p0, p0, Lz30/h;->R:La40/a;

    iget p0, p0, La40/a;->h:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final V(FFLandroid/graphics/Path;)Landroid/graphics/Region;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual {v0}, Lz30/h;->U()Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_1

    iget-object v9, v0, Lz30/h;->V:[F

    iget v11, v0, Lz30/c;->h:F

    aget v12, v9, v8

    mul-float/2addr v12, v11

    aget v13, v9, v10

    mul-float/2addr v13, v11

    aget v14, v9, v7

    mul-float/2addr v14, v11

    aget v15, v9, v6

    mul-float/2addr v15, v11

    aget v16, v9, v5

    mul-float v16, v16, v11

    aget v17, v9, v4

    mul-float v17, v17, v11

    aget v18, v9, v3

    mul-float v18, v18, v11

    aget v9, v9, v2

    mul-float/2addr v9, v11

    move/from16 v19, v2

    const/16 v2, 0x8

    new-array v2, v2, [F

    aput v12, v2, v8

    aput v13, v2, v10

    aput v14, v2, v7

    aput v15, v2, v6

    aput v16, v2, v5

    aput v17, v2, v4

    aput v18, v2, v3

    aput v9, v2, v19

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v12, "PenEngineUtils"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v0, Lz30/h;->W:Landroid/graphics/Matrix;

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lz30/h;->X:Landroid/graphics/Matrix;

    :goto_0
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    iget v12, v0, Lz30/c;->n:F

    neg-float v12, v12

    aget v13, v2, v8

    aget v14, v2, v5

    add-float/2addr v13, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    aget v15, v2, v10

    aget v16, v2, v4

    add-float v15, v15, v16

    div-float/2addr v15, v14

    invoke-virtual {v9, v12, v13, v15}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v1, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    aget v7, v2, v7

    aget v12, v2, v8

    sub-float/2addr v7, v12

    float-to-double v12, v7

    move v7, v3

    move v15, v4

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    aget v6, v2, v6

    aget v16, v2, v10

    sub-float v6, v6, v16

    move/from16 v16, v5

    float-to-double v5, v6

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    div-float/2addr v5, v14

    aget v6, v2, v7

    aget v7, v2, v8

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    aget v12, v2, v19

    aget v13, v2, v10

    sub-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    add-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float/2addr v3, v14

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    iget-object v4, v0, Lz30/h;->R:La40/a;

    invoke-virtual {v4}, La40/a;->c()F

    move-result v4

    mul-float/2addr v4, v11

    div-float/2addr v4, v14

    add-float/2addr v4, v5

    div-float/2addr v4, v5

    iget-object v5, v0, Lz30/h;->R:La40/a;

    invoke-virtual {v5}, La40/a;->c()F

    move-result v5

    mul-float/2addr v5, v11

    div-float/2addr v5, v14

    add-float/2addr v5, v3

    div-float/2addr v5, v3

    aget v3, v2, v8

    aget v6, v2, v16

    add-float/2addr v3, v6

    div-float/2addr v3, v14

    aget v6, v2, v10

    aget v7, v2, v15

    add-float/2addr v6, v7

    div-float/2addr v6, v14

    invoke-virtual {v9, v4, v5, v3, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v0, v0, Lz30/c;->n:F

    aget v3, v2, v8

    aget v4, v2, v16

    add-float/2addr v3, v4

    div-float/2addr v3, v14

    aget v4, v2, v10

    aget v2, v2, v15

    add-float/2addr v4, v2

    div-float/2addr v4, v14

    invoke-virtual {v9, v0, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v1, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    move/from16 v2, p1

    neg-float v2, v2

    move/from16 v3, p2

    neg-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->offset(FF)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v2}, Landroid/graphics/Region;->setEmpty()V

    invoke-static {v3}, Lt6/q;->A(Landroid/graphics/RectF;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v0
.end method

.method public final c([F)V
    .locals 5

    iget v0, p0, Lz30/c;->d:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lz30/h;->x()Landroid/graphics/RectF;

    move-result-object p0

    iget v0, p0, Landroid/graphics/RectF;->left:F

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v0, v2

    const/4 v3, 0x0

    aget v4, p1, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, p1, v3

    iget v0, p0, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v2

    const/4 v3, 0x1

    aget v4, p1, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, p1, v3

    iget v0, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v2

    const/4 v3, 0x2

    aget v4, p1, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, p1, v3

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p0, v2

    aget v0, p1, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    aput p0, p1, v1

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lz30/h;->i()Lz30/c;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lz30/h;->U:[F

    array-length v0, v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lz30/h;->U:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v4, v1, v4

    const/4 v5, 0x3

    aget v1, v1, v5

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Lz30/h;->F(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lz30/h;->T()[F

    return-void
.end method

.method public final i()Lz30/c;
    .locals 5

    invoke-super {p0}, Lz30/c;->i()Lz30/c;

    move-result-object v0

    check-cast v0, Lz30/h;

    new-instance v1, La40/a;

    iget-object v2, p0, Lz30/h;->R:La40/a;

    invoke-direct {v1, v2}, La40/a;-><init>(La40/a;)V

    iput-object v1, v0, Lz30/h;->R:La40/a;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lz30/h;->S:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lz30/h;->T:Landroid/graphics/Path;

    const/4 v1, 0x4

    new-array v2, v1, [F

    iput-object v2, v0, Lz30/h;->U:[F

    iget-object v3, p0, Lz30/h;->U:[F

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x8

    new-array v2, v1, [F

    iput-object v2, v0, Lz30/h;->V:[F

    iget-object v3, p0, Lz30/h;->V:[F

    invoke-static {v3, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Landroid/graphics/Matrix;

    iget-object v2, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-direct {v1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v1, v0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object v1, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget-object v1, p0, Lz30/h;->Z:Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, v0, Lz30/h;->Z:Landroid/graphics/PointF;

    iget-object p0, p0, Lz30/h;->a0:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, p0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v0, Lz30/h;->a0:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final bridge synthetic k()Lz30/c;
    .locals 0

    invoke-virtual {p0}, Lz30/h;->i()Lz30/c;

    move-result-object p0

    return-object p0
.end method

.method public final l(FFF)V
    .locals 8

    iget v0, p0, Lz30/c;->h:F

    div-float v1, p1, v0

    div-float v0, p2, v0

    iget-wide v2, p0, Lz30/c;->l:J

    invoke-virtual {p0, v2, v3}, Lz30/c;->t(J)Ly30/b;

    move-result-object v2

    iget v3, v2, Ly30/b;->b:I

    new-array v4, v3, [F

    new-array v5, v3, [F

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-virtual {v2, v6}, Ly30/b;->a(I)Ly30/a;

    move-result-object v7

    invoke-virtual {v7}, Ly30/a;->e()F

    move-result v7

    add-float/2addr v7, v1

    aput v7, v4, v6

    invoke-virtual {v2, v6}, Ly30/b;->a(I)Ly30/a;

    move-result-object v7

    invoke-virtual {v7}, Ly30/a;->f()F

    move-result v7

    add-float/2addr v7, v0

    aput v7, v5, v6

    aget v7, v4, v6

    invoke-virtual {v2, v7, v6}, Ly30/b;->l(FI)V

    aget v7, v5, v6

    invoke-virtual {v2, v7, v6}, Ly30/b;->m(FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v2, p3, p3, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {p1, p3, p3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object p2, p0, Lz30/h;->V:[F

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {p0}, Lz30/h;->R()V

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object p2, p0, Lz30/h;->U:[F

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p1, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p2, p3

    iput p2, p1, Landroid/graphics/PointF;->x:F

    iget p2, p1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p2, p3

    iput p2, p1, Landroid/graphics/PointF;->y:F

    iget-object p0, p0, Lz30/h;->S:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method

.method public final m(FF)V
    .locals 8

    iget v0, p0, Lz30/c;->h:F

    div-float v1, p1, v0

    div-float v0, p2, v0

    iget-wide v2, p0, Lz30/c;->l:J

    invoke-virtual {p0, v2, v3}, Lz30/c;->t(J)Ly30/b;

    move-result-object v2

    iget v3, v2, Ly30/b;->b:I

    new-array v4, v3, [F

    new-array v5, v3, [F

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-virtual {v2, v6}, Ly30/b;->a(I)Ly30/a;

    move-result-object v7

    invoke-virtual {v7}, Ly30/a;->e()F

    move-result v7

    add-float/2addr v7, v1

    aput v7, v4, v6

    invoke-virtual {v2, v6}, Ly30/b;->a(I)Ly30/a;

    move-result-object v7

    invoke-virtual {v7}, Ly30/a;->f()F

    move-result v7

    add-float/2addr v7, v0

    aput v7, v5, v6

    aget v7, v4, v6

    invoke-virtual {v2, v7, v6}, Ly30/b;->l(FI)V

    aget v7, v5, v6

    invoke-virtual {v2, v7, v6}, Ly30/b;->m(FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v4, v3}, Ly30/b;->j([FI)V

    invoke-virtual {v2, v5, v3}, Ly30/b;->k([FI)V

    iget-object v2, p0, Lz30/h;->S:Landroid/graphics/Path;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    iget v2, p0, Lz30/c;->x:F

    mul-float/2addr p1, v2

    mul-float/2addr p2, v2

    iget-object v2, p0, Lz30/h;->T:Landroid/graphics/Path;

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object p2, p0, Lz30/h;->V:[F

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {p0}, Lz30/h;->R()V

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object p0, p0, Lz30/h;->U:[F

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public final n(FFF)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "doRotate: mRotateDegrees="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lz30/c;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", degress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    const-string v3, "DataShape"

    invoke-static {v2, v3, v0, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lz30/c;->n:F

    add-float/2addr v0, p3

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iput v0, p0, Lz30/c;->n:F

    iget-object v0, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v0, p3, p1, p2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lz30/h;->S:Landroid/graphics/Path;

    iget-object v1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget v1, p0, Lz30/c;->h:F

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    invoke-virtual {v0, p3, p1, p2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object p2, p0, Lz30/h;->V:[F

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object p2, p0, Lz30/h;->U:[F

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {p0}, Lz30/h;->R()V

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    neg-float p2, p3

    iget-object p3, p0, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    iget-object v0, p0, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, p2, p3, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object p1, p0, Lz30/h;->W:Landroid/graphics/Matrix;

    iget-object p0, p0, Lz30/h;->U:[F

    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public final o(FFF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lz30/h;->l(FFF)V

    iget-object p0, p0, Lz30/h;->R:La40/a;

    invoke-virtual {p0}, La40/a;->c()F

    move-result p1

    mul-float/2addr p1, p3

    iput p1, p0, Lx30/c;->c:F

    return-void
.end method

.method public final q()I
    .locals 2

    iget-boolean v0, p0, Lz30/c;->q:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lz30/c;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lz30/c;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lz30/h;->R:La40/a;

    iget p0, p0, Lx30/c;->d:I

    div-int/lit8 p0, p0, 0x3

    return p0

    :cond_0
    iget-object p0, p0, Lz30/h;->R:La40/a;

    iget p0, p0, Lx30/c;->d:I

    return p0
.end method

.method public final r()I
    .locals 0

    iget-object p0, p0, Lz30/h;->R:La40/a;

    iget p0, p0, Lx30/c;->b:I

    return p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, Lz30/h;->R:La40/a;

    invoke-virtual {p0}, La40/a;->c()F

    move-result p0

    return p0
.end method

.method public final u()Lx30/c;
    .locals 0

    iget-object p0, p0, Lz30/h;->R:La40/a;

    return-object p0
.end method

.method public final v()I
    .locals 2

    iget-wide v0, p0, Lz30/c;->l:J

    invoke-virtual {p0, v0, v1}, Lz30/c;->L(J)I

    move-result p0

    const/16 v0, 0x6a

    if-nez p0, :cond_0

    return v0

    :cond_0
    mul-int/lit8 p0, p0, 0x8

    add-int/2addr p0, v0

    return p0
.end method

.method public final x()Landroid/graphics/RectF;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lz30/c;->o:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->right:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget p0, p0, Lz30/c;->h:F

    mul-float/2addr v2, p0

    mul-float/2addr v3, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v4, p0

    mul-float/2addr v1, p0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iput p0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iput p0, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0
.end method
