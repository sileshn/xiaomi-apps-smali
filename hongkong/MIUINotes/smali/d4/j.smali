.class public final Ld4/j;
.super Ld4/b;
.source "SourceFile"


# instance fields
.field public A:Le4/r;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:La0/i;

.field public final t:La0/i;

.field public final u:Landroid/graphics/RectF;

.field public final v:I

.field public final w:I

.field public final x:Le4/j;

.field public final y:Le4/j;

.field public final z:Le4/j;


# direct methods
.method public constructor <init>(Lb4/x;Lj4/b;Li4/e;)V
    .locals 12

    iget v0, p3, Li4/e;->h:I

    invoke-static {v0}, Ld0/e;->d(I)I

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
    iget v0, p3, Li4/e;->i:I

    invoke-static {v0}, Ld0/e;->d(I)I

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
    iget-object v8, p3, Li4/e;->d:Lh4/a;

    iget-object v10, p3, Li4/e;->k:Ljava/util/ArrayList;

    iget-object v11, p3, Li4/e;->l:Lh4/b;

    iget v7, p3, Li4/e;->j:F

    iget-object v9, p3, Li4/e;->g:Lh4/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Ld4/b;-><init>(Lb4/x;Lj4/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLh4/a;Lh4/b;Ljava/util/ArrayList;Lh4/b;)V

    new-instance p0, La0/i;

    invoke-direct {p0}, La0/i;-><init>()V

    iput-object p0, v2, Ld4/j;->s:La0/i;

    new-instance p0, La0/i;

    invoke-direct {p0}, La0/i;-><init>()V

    iput-object p0, v2, Ld4/j;->t:La0/i;

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, v2, Ld4/j;->u:Landroid/graphics/RectF;

    iget-object p0, p3, Li4/e;->a:Ljava/lang/String;

    iput-object p0, v2, Ld4/j;->q:Ljava/lang/String;

    iget p0, p3, Li4/e;->b:I

    iput p0, v2, Ld4/j;->v:I

    iget-boolean p0, p3, Li4/e;->m:Z

    iput-boolean p0, v2, Ld4/j;->r:Z

    iget-object p0, v3, Lb4/x;->a:Lb4/j;

    invoke-virtual {p0}, Lb4/j;->b()F

    move-result p0

    const/high16 p1, 0x42000000    # 32.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v2, Ld4/j;->w:I

    iget-object p0, p3, Li4/e;->c:Lh4/a;

    invoke-virtual {p0}, Lh4/a;->f()Le4/e;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Le4/j;

    iput-object p1, v2, Ld4/j;->x:Le4/j;

    invoke-virtual {p0, v2}, Le4/e;->a(Le4/a;)V

    invoke-virtual {v4, p0}, Lj4/b;->f(Le4/e;)V

    iget-object p0, p3, Li4/e;->e:Lh4/a;

    invoke-virtual {p0}, Lh4/a;->f()Le4/e;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Le4/j;

    iput-object p1, v2, Ld4/j;->y:Le4/j;

    invoke-virtual {p0, v2}, Le4/e;->a(Le4/a;)V

    invoke-virtual {v4, p0}, Lj4/b;->f(Le4/e;)V

    iget-object p0, p3, Li4/e;->f:Lh4/a;

    invoke-virtual {p0}, Lh4/a;->f()Le4/e;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Le4/j;

    iput-object p1, v2, Ld4/j;->z:Le4/j;

    invoke-virtual {p0, v2}, Le4/e;->a(Le4/a;)V

    invoke-virtual {v4, p0}, Lj4/b;->f(Le4/e;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ld4/j;->r:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ld4/j;->u:Landroid/graphics/RectF;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Ld4/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget v1, v0, Ld4/j;->v:I

    const/4 v2, 0x1

    iget-object v4, v0, Ld4/j;->x:Le4/j;

    iget-object v5, v0, Ld4/j;->z:Le4/j;

    iget-object v6, v0, Ld4/j;->y:Le4/j;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Ld4/j;->i()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Ld4/j;->s:La0/i;

    invoke-virtual {v7, v1, v2}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4/c;

    iget-object v8, v4, Li4/c;->b:[I

    invoke-virtual {v0, v8}, Ld4/j;->f([I)[I

    move-result-object v14

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v15, v4, Li4/c;->a:[F

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, La0/i;->i(JLjava/lang/Object;)V

    :goto_0
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ld4/j;->i()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Ld4/j;->t:La0/i;

    invoke-virtual {v7, v1, v2}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4/c;

    iget-object v8, v4, Li4/c;->b:[I

    invoke-virtual {v0, v8}, Ld4/j;->f([I)[I

    move-result-object v13

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v6, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v10

    float-to-double v8, v6

    sub-float/2addr v5, v11

    float-to-double v5, v5

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v12, v5

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v14, v4, Li4/c;->a:[F

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, La0/i;->i(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Ld4/b;->i:Lc4/a;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p4}, Ld4/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V

    return-void
.end method

.method public final d(Landroid/graphics/ColorFilter;Lia/f;)V
    .locals 2

    invoke-super {p0, p1, p2}, Ld4/b;->d(Landroid/graphics/ColorFilter;Lia/f;)V

    sget-object v0, Lb4/b0;->G:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ld4/j;->A:Le4/r;

    iget-object v0, p0, Ld4/b;->f:Lj4/b;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lj4/b;->n(Le4/e;)V

    :cond_0
    new-instance p1, Le4/r;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Le4/r;-><init>(Lia/f;Ljava/lang/Object;)V

    iput-object p1, p0, Ld4/j;->A:Le4/r;

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    iget-object p0, p0, Ld4/j;->A:Le4/r;

    invoke-virtual {v0, p0}, Lj4/b;->f(Le4/e;)V

    :cond_1
    return-void
.end method

.method public final f([I)[I
    .locals 3

    iget-object p0, p0, Ld4/j;->A:Le4/r;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Le4/r;->e()Ljava/lang/Object;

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

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld4/j;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final i()I
    .locals 3

    iget-object v0, p0, Ld4/j;->y:Le4/j;

    iget v0, v0, Le4/e;->d:F

    iget v1, p0, Ld4/j;->w:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Ld4/j;->z:Le4/j;

    iget v2, v2, Le4/e;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Ld4/j;->x:Le4/j;

    iget p0, p0, Le4/e;->d:F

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
