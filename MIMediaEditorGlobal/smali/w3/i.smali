.class public final Lw3/i;
.super Lw3/a;
.source "SourceFile"


# instance fields
.field public final A:Lx3/k;

.field public B:Lx3/r;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Le0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0/e<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Le0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0/e<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroid/graphics/RectF;

.field public final w:Lc4/f;

.field public final x:I

.field public final y:Lx3/e;

.field public final z:Lx3/k;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/i0;Ld4/b;Lc4/e;)V
    .locals 12

    iget-object v0, p3, Lc4/e;->h:Lc4/s$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lc4/e;->i:Lc4/s$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget v7, p3, Lc4/e;->j:F

    iget-object v8, p3, Lc4/e;->d:Lb4/d;

    iget-object v9, p3, Lc4/e;->g:Lb4/b;

    iget-object v10, p3, Lc4/e;->k:Ljava/util/ArrayList;

    iget-object v11, p3, Lc4/e;->l:Lb4/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lw3/a;-><init>(Lcom/airbnb/lottie/i0;Ld4/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLb4/d;Lb4/b;Ljava/util/ArrayList;Lb4/b;)V

    new-instance p0, Le0/e;

    invoke-direct {p0}, Le0/e;-><init>()V

    iput-object p0, v2, Lw3/i;->t:Le0/e;

    new-instance p0, Le0/e;

    invoke-direct {p0}, Le0/e;-><init>()V

    iput-object p0, v2, Lw3/i;->u:Le0/e;

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, v2, Lw3/i;->v:Landroid/graphics/RectF;

    iget-object p0, p3, Lc4/e;->a:Ljava/lang/String;

    iput-object p0, v2, Lw3/i;->r:Ljava/lang/String;

    iget-object p0, p3, Lc4/e;->b:Lc4/f;

    iput-object p0, v2, Lw3/i;->w:Lc4/f;

    iget-boolean p0, p3, Lc4/e;->m:Z

    iput-boolean p0, v2, Lw3/i;->s:Z

    iget-object p0, v3, Lcom/airbnb/lottie/i0;->a:Lcom/airbnb/lottie/k;

    invoke-virtual {p0}, Lcom/airbnb/lottie/k;->b()F

    move-result p0

    const/high16 p1, 0x42000000    # 32.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v2, Lw3/i;->x:I

    iget-object p0, p3, Lc4/e;->c:Lb4/c;

    invoke-virtual {p0}, Lb4/c;->i()Lx3/a;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx3/e;

    iput-object p1, v2, Lw3/i;->y:Lx3/e;

    invoke-virtual {p0, v2}, Lx3/a;->a(Lx3/a$a;)V

    invoke-virtual {v4, p0}, Ld4/b;->h(Lx3/a;)V

    iget-object p0, p3, Lc4/e;->e:Lb4/f;

    invoke-virtual {p0}, Lb4/f;->i()Lx3/a;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx3/k;

    iput-object p1, v2, Lw3/i;->z:Lx3/k;

    invoke-virtual {p0, v2}, Lx3/a;->a(Lx3/a$a;)V

    invoke-virtual {v4, p0}, Ld4/b;->h(Lx3/a;)V

    iget-object p0, p3, Lc4/e;->f:Lb4/f;

    invoke-virtual {p0}, Lb4/f;->i()Lx3/a;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx3/k;

    iput-object p1, v2, Lw3/i;->A:Lx3/k;

    invoke-virtual {p0, v2}, Lx3/a;->a(Lx3/a$a;)V

    invoke-virtual {v4, p0}, Ld4/b;->h(Lx3/a;)V

    return-void
.end method


# virtual methods
.method public final f(Li4/c;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lw3/a;->f(Li4/c;Ljava/lang/Object;)V

    sget-object v0, Lcom/airbnb/lottie/o0;->G:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lw3/i;->B:Lx3/r;

    iget-object v0, p0, Lw3/a;->f:Ld4/b;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Ld4/b;->p(Lx3/a;)V

    :cond_0
    new-instance p2, Lx3/r;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lx3/r;-><init>(Li4/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lw3/i;->B:Lx3/r;

    invoke-virtual {p2, p0}, Lx3/a;->a(Lx3/a$a;)V

    iget-object p0, p0, Lw3/i;->B:Lx3/r;

    invoke-virtual {v0, p0}, Ld4/b;->h(Lx3/a;)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw3/i;->r:Ljava/lang/String;

    return-object p0
.end method

.method public final h([I)[I
    .locals 3

    iget-object p0, p0, Lw3/i;->B:Lx3/r;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lx3/r;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p0

    new-array p1, p1, [I

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lw3/i;->s:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lw3/i;->v:Landroid/graphics/RectF;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Lw3/a;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v1, v0, Lw3/i;->w:Lc4/f;

    sget-object v2, Lc4/f;->a:Lc4/f;

    iget-object v4, v0, Lw3/i;->y:Lx3/e;

    iget-object v5, v0, Lw3/i;->A:Lx3/k;

    iget-object v6, v0, Lw3/i;->z:Lx3/k;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lw3/i;->j()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lw3/i;->t:Le0/e;

    invoke-virtual {v7, v1, v2}, Le0/e;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Lx3/a;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lx3/a;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lx3/a;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4/c;

    iget-object v8, v4, Lc4/c;->b:[I

    invoke-virtual {v0, v8}, Lw3/i;->h([I)[I

    move-result-object v14

    iget-object v15, v4, Lc4/c;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v9, v1, v2}, Le0/e;->e(Ljava/lang/Object;J)V

    :goto_0
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lw3/i;->j()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lw3/i;->u:Le0/e;

    invoke-virtual {v7, v1, v2}, Le0/e;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lx3/a;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Lx3/a;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lx3/a;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc4/c;

    iget-object v8, v4, Lc4/c;->b:[I

    invoke-virtual {v0, v8}, Lw3/i;->h([I)[I

    move-result-object v13

    iget-object v14, v4, Lc4/c;->a:[F

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v4, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v10

    float-to-double v8, v4

    sub-float/2addr v5, v11

    float-to-double v4, v5

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v12, v4

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v9, v1, v2}, Le0/e;->e(Ljava/lang/Object;J)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lw3/a;->i:Lv3/a;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, Lw3/a;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final j()I
    .locals 3

    iget-object v0, p0, Lw3/i;->z:Lx3/k;

    iget v0, v0, Lx3/a;->d:F

    iget v1, p0, Lw3/i;->x:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lw3/i;->A:Lx3/k;

    iget v2, v2, Lx3/a;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lw3/i;->y:Lx3/e;

    iget p0, p0, Lx3/a;->d:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, v2

    :cond_1
    if-eqz p0, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, p0

    :cond_2
    return v1
.end method
