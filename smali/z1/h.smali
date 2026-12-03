.class public final Lz1/h;
.super Lz1/a;
.source "SourceFile"


# instance fields
.field public A:LA1/s;

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:LJ/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJ/e<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final t:LJ/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJ/e<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroid/graphics/RectF;

.field public final v:LF1/g;

.field public final w:I

.field public final x:LA1/f;

.field public final y:LA1/l;

.field public final z:LA1/l;


# direct methods
.method public constructor <init>(Lx1/D;LG1/b;LF1/f;)V
    .locals 12

    iget-object v0, p3, LF1/f;->h:LF1/s$a;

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
    iget-object v0, p3, LF1/f;->i:LF1/s$b;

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
    iget-object v8, p3, LF1/f;->d:LE1/d;

    iget-object v10, p3, LF1/f;->k:Ljava/util/ArrayList;

    iget-object v11, p3, LF1/f;->l:LE1/b;

    iget v7, p3, LF1/f;->j:F

    iget-object v9, p3, LF1/f;->g:LE1/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lz1/a;-><init>(Lx1/D;LG1/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLE1/d;LE1/b;Ljava/util/ArrayList;LE1/b;)V

    new-instance p0, LJ/e;

    invoke-direct {p0}, LJ/e;-><init>()V

    iput-object p0, v2, Lz1/h;->s:LJ/e;

    new-instance p0, LJ/e;

    invoke-direct {p0}, LJ/e;-><init>()V

    iput-object p0, v2, Lz1/h;->t:LJ/e;

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    iput-object p0, v2, Lz1/h;->u:Landroid/graphics/RectF;

    iget-object p0, p3, LF1/f;->a:Ljava/lang/String;

    iput-object p0, v2, Lz1/h;->q:Ljava/lang/String;

    iget-object p0, p3, LF1/f;->b:LF1/g;

    iput-object p0, v2, Lz1/h;->v:LF1/g;

    iget-boolean p0, p3, LF1/f;->m:Z

    iput-boolean p0, v2, Lz1/h;->r:Z

    iget-object p0, v3, Lx1/D;->a:Lx1/i;

    invoke-virtual {p0}, Lx1/i;->b()F

    move-result p0

    const/high16 p1, 0x42000000    # 32.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    iput p0, v2, Lz1/h;->w:I

    iget-object p0, p3, LF1/f;->c:LE1/c;

    invoke-virtual {p0}, LE1/c;->f()LA1/a;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LA1/f;

    iput-object p1, v2, Lz1/h;->x:LA1/f;

    invoke-virtual {p0, v2}, LA1/a;->a(LA1/a$a;)V

    invoke-virtual {v4, p0}, LG1/b;->h(LA1/a;)V

    iget-object p0, p3, LF1/f;->e:LE1/f;

    invoke-virtual {p0}, LE1/f;->f()LA1/a;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LA1/l;

    iput-object p1, v2, Lz1/h;->y:LA1/l;

    invoke-virtual {p0, v2}, LA1/a;->a(LA1/a$a;)V

    invoke-virtual {v4, p0}, LG1/b;->h(LA1/a;)V

    iget-object p0, p3, LF1/f;->f:LE1/f;

    invoke-virtual {p0}, LE1/f;->f()LA1/a;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LA1/l;

    iput-object p1, v2, Lz1/h;->z:LA1/l;

    invoke-virtual {p0, v2}, LA1/a;->a(LA1/a$a;)V

    invoke-virtual {v4, p0}, LG1/b;->h(LA1/a;)V

    return-void
.end method


# virtual methods
.method public final a(LL1/c;Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lz1/a;->a(LL1/c;Ljava/lang/Object;)V

    sget-object v0, Lx1/J;->G:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lz1/h;->A:LA1/s;

    iget-object v0, p0, Lz1/a;->f:LG1/b;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, LG1/b;->o(LA1/a;)V

    :cond_0
    const/4 p2, 0x0

    if-nez p1, :cond_1

    iput-object p2, p0, Lz1/h;->A:LA1/s;

    return-void

    :cond_1
    new-instance v1, LA1/s;

    invoke-direct {v1, p1, p2}, LA1/s;-><init>(LL1/c;Ljava/lang/Object;)V

    iput-object v1, p0, Lz1/h;->A:LA1/s;

    invoke-virtual {v1, p0}, LA1/a;->a(LA1/a$a;)V

    iget-object p0, p0, Lz1/h;->A:LA1/s;

    invoke-virtual {v0, p0}, LG1/b;->h(LA1/a;)V

    :cond_2
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILK1/b;)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lz1/h;->r:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lz1/h;->u:Landroid/graphics/RectF;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v3, v2}, Lz1/a;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    sget-object v1, LF1/g;->a:LF1/g;

    iget-object v2, v0, Lz1/h;->v:LF1/g;

    iget-object v4, v0, Lz1/h;->x:LA1/f;

    iget-object v5, v0, Lz1/h;->z:LA1/l;

    iget-object v6, v0, Lz1/h;->y:LA1/l;

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, Lz1/h;->j()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lz1/h;->s:LJ/e;

    invoke-virtual {v7, v1, v2}, LJ/e;->c(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/LinearGradient;

    if-eqz v8, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, LA1/a;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, LA1/a;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, LA1/a;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/d;

    iget-object v8, v4, LF1/d;->b:[I

    invoke-virtual {v0, v8}, Lz1/h;->h([I)[I

    move-result-object v14

    iget v10, v6, Landroid/graphics/PointF;->x:F

    iget v11, v6, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v15, v4, LF1/d;->a:[F

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, LJ/e;->g(JLjava/lang/Object;)V

    :goto_0
    move-object v8, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lz1/h;->j()I

    move-result v1

    int-to-long v1, v1

    iget-object v7, v0, Lz1/h;->t:LJ/e;

    invoke-virtual {v7, v1, v2}, LJ/e;->c(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RadialGradient;

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LA1/a;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v5}, LA1/a;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, LA1/a;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/d;

    iget-object v8, v4, LF1/d;->b:[I

    invoke-virtual {v0, v8}, Lz1/h;->h([I)[I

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

    iget-object v14, v4, LF1/d;->a:[F

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v1, v2, v9}, LJ/e;->g(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lz1/a;->i:Ly1/a;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p4}, Lz1/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILK1/b;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz1/h;->q:Ljava/lang/String;

    return-object p0
.end method

.method public final h([I)[I
    .locals 3

    iget-object p0, p0, Lz1/h;->A:LA1/s;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LA1/s;->e()Ljava/lang/Object;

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

.method public final j()I
    .locals 3

    iget-object v0, p0, Lz1/h;->y:LA1/l;

    iget v0, v0, LA1/a;->d:F

    iget v1, p0, Lz1/h;->w:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lz1/h;->z:LA1/l;

    iget v2, v2, LA1/a;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lz1/h;->x:LA1/f;

    iget p0, p0, LA1/a;->d:F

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
