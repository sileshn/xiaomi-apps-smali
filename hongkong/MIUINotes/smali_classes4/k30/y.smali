.class public final Lk30/y;
.super Li30/c;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public final j:Landroid/renderscript/Matrix3f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk30/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk30/x;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lk30/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk30/y;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/renderscript/Matrix3f;

    invoke-direct {v0}, Landroid/renderscript/Matrix3f;-><init>()V

    iput-object v0, p0, Lk30/y;->j:Landroid/renderscript/Matrix3f;

    return-void
.end method

.method public static synthetic m(Lk30/y;Lz30/h;ILandroid/graphics/RectF;F)V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lk30/y;->l(Lz30/h;ILandroid/graphics/RectF;FFF)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget v0, p0, Lk30/y;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, p0, Lk30/y;->c:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, p0, Lk30/y;->d:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, p0, Lk30/y;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, p0, Lk30/y;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget p0, p0, Lk30/y;->g:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0x12d

    const/16 v1, 0x834

    invoke-virtual {p1, v1, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lk30/y;->b:I

    const/16 v0, 0x12e

    invoke-virtual {p1, v1, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lk30/y;->c:I

    const/16 v0, 0x12f

    invoke-virtual {p1, v1, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lk30/y;->d:I

    const/16 v0, 0xbe1

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lk30/y;->e:I

    const/16 v0, 0x131

    invoke-virtual {p1, v1, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lk30/y;->f:I

    const/16 v0, 0x132

    invoke-virtual {p1, v1, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/y;->g:I

    return-void
.end method

.method public final e(Lz30/h;ILandroid/graphics/RectF;[F[FF)V
    .locals 9

    iget-object v0, p1, Lz30/h;->U:[F

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v3, v0, v2

    mul-float/2addr v3, p6

    const/4 v4, 0x1

    aget v5, v0, v4

    mul-float/2addr v5, p6

    const/4 v6, 0x2

    aget v7, v0, v6

    mul-float/2addr v7, p6

    const/4 v8, 0x3

    aget v0, v0, v8

    mul-float/2addr v0, p6

    invoke-direct {v1, v3, v5, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p1, Lz30/h;->R:La40/a;

    invoke-virtual {v0}, La40/a;->c()F

    move-result v0

    mul-float/2addr v0, p6

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v3

    iget-object v3, p1, Lz30/h;->R:La40/a;

    invoke-virtual {v3}, La40/a;->c()F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v3, v5

    mul-float/2addr v3, p6

    const v5, 0x8d40

    invoke-static {v5, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p2, p0, Lk30/y;->g:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget p2, p4, v2

    aget v5, p4, v4

    aget v7, p4, v6

    aget p4, p4, v8

    invoke-static {v2, p2, v5, v7, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    aget p2, p5, v2

    aget p4, p5, v4

    aget v5, p5, v6

    aget p5, p5, v8

    invoke-static {v4, p2, p4, v5, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p2, p3, Landroid/graphics/RectF;->left:F

    iget p4, p3, Landroid/graphics/RectF;->top:F

    iget p5, p3, Landroid/graphics/RectF;->right:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, p2, p4, p5, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget p3, p0, Lk30/y;->h:F

    add-float/2addr p2, p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iget p0, p0, Lk30/y;->i:F

    add-float/2addr p3, p0

    invoke-static {v8, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/4 p3, 0x4

    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object p0, p1, Lz30/h;->R:La40/a;

    invoke-virtual {p0}, La40/a;->c()F

    move-result p0

    mul-float/2addr p0, p6

    const/4 p2, 0x6

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p1, Lz30/c;->n:F

    const/4 p1, 0x7

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/16 p0, 0x8

    invoke-static {p0, v0, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 p0, 0x5

    invoke-static {p0, v2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final f(Lz30/h;ILandroid/graphics/RectF;[F[FF)V
    .locals 9

    iget-object v0, p1, Lz30/h;->U:[F

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v3, v0, v2

    mul-float/2addr v3, p6

    const/4 v4, 0x1

    aget v5, v0, v4

    mul-float/2addr v5, p6

    const/4 v6, 0x2

    aget v7, v0, v6

    mul-float/2addr v7, p6

    const/4 v8, 0x3

    aget v0, v0, v8

    mul-float/2addr v0, p6

    invoke-direct {v1, v3, v5, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p1, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, p6

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p6

    const v5, 0x8d40

    invoke-static {v5, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p2, p0, Lk30/y;->f:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget p2, p4, v2

    aget v5, p4, v4

    aget v7, p4, v6

    aget p4, p4, v8

    invoke-static {v2, p2, v5, v7, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    aget p2, p5, v2

    aget p4, p5, v4

    aget v5, p5, v6

    aget p5, p5, v8

    invoke-static {v4, p2, p4, v5, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p2, p3, Landroid/graphics/RectF;->left:F

    iget p4, p3, Landroid/graphics/RectF;->top:F

    iget p5, p3, Landroid/graphics/RectF;->right:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, p2, p4, p5, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget p3, p0, Lk30/y;->h:F

    add-float/2addr p2, p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iget p0, p0, Lk30/y;->i:F

    add-float/2addr p3, p0

    invoke-static {v8, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/4 p3, 0x4

    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object p0, p1, Lz30/h;->R:La40/a;

    invoke-virtual {p0}, La40/a;->c()F

    move-result p0

    mul-float/2addr p0, p6

    const/4 p2, 0x6

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p1, Lz30/c;->n:F

    const/4 p1, 0x7

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/16 p0, 0x8

    invoke-static {p0, v3, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 p0, 0x5

    invoke-static {p0, v2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final g(Lz30/h;ILandroid/graphics/RectF;[F[FF)V
    .locals 9

    iget-object v0, p1, Lz30/h;->U:[F

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v3, v0, v2

    mul-float/2addr v3, p6

    const/4 v4, 0x1

    aget v5, v0, v4

    mul-float/2addr v5, p6

    const/4 v6, 0x2

    aget v7, v0, v6

    mul-float/2addr v7, p6

    const/4 v8, 0x3

    aget v0, v0, v8

    mul-float/2addr v0, p6

    invoke-direct {v1, v3, v5, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v0, 0x8d40

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p2, p0, Lk30/y;->b:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget p2, p4, v2

    aget v0, p4, v4

    aget v3, p4, v6

    aget p4, p4, v8

    invoke-static {v2, p2, v0, v3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    aget p2, p5, v2

    aget p4, p5, v4

    aget v0, p5, v6

    aget p5, p5, v8

    invoke-static {v4, p2, p4, v0, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p2, p3, Landroid/graphics/RectF;->left:F

    iget p4, p3, Landroid/graphics/RectF;->top:F

    iget p5, p3, Landroid/graphics/RectF;->right:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, p2, p4, p5, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget p3, p0, Lk30/y;->h:F

    add-float/2addr p2, p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iget p0, p0, Lk30/y;->i:F

    add-float/2addr p3, p0

    invoke-static {v8, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/4 p3, 0x4

    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object p0, p1, Lz30/h;->R:La40/a;

    invoke-virtual {p0}, La40/a;->c()F

    move-result p0

    mul-float/2addr p0, p6

    const/4 p2, 0x6

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p1, Lz30/c;->n:F

    const/4 p1, 0x7

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p0, 0x5

    invoke-static {p0, v2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final h(Lz30/h;ILandroid/graphics/RectF;[F[FF)V
    .locals 9

    iget-object v0, p1, Lz30/h;->U:[F

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget v3, v0, v2

    mul-float/2addr v3, p6

    const/4 v4, 0x1

    aget v5, v0, v4

    mul-float/2addr v5, p6

    const/4 v6, 0x2

    aget v7, v0, v6

    mul-float/2addr v7, p6

    const/4 v8, 0x3

    aget v0, v0, v8

    mul-float/2addr v0, p6

    invoke-direct {v1, v3, v5, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v0, 0x8d40

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p2, p0, Lk30/y;->c:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget p2, p4, v2

    aget v0, p4, v4

    aget v3, p4, v6

    aget p4, p4, v8

    invoke-static {v2, p2, v0, v3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    aget p2, p5, v2

    aget p4, p5, v4

    aget v0, p5, v6

    aget p5, p5, v8

    invoke-static {v4, p2, p4, v0, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p2, p3, Landroid/graphics/RectF;->left:F

    iget p4, p3, Landroid/graphics/RectF;->top:F

    iget p5, p3, Landroid/graphics/RectF;->right:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, p2, p4, p5, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget p3, p0, Lk30/y;->h:F

    add-float/2addr p2, p3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iget p0, p0, Lk30/y;->i:F

    add-float/2addr p3, p0

    invoke-static {v8, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p2

    const/4 p3, 0x4

    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object p0, p1, Lz30/h;->R:La40/a;

    invoke-virtual {p0}, La40/a;->c()F

    move-result p0

    mul-float/2addr p0, p6

    const/4 p2, 0x6

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p1, Lz30/c;->n:F

    const/4 p2, 0x7

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p0, p1, Lz30/h;->Y:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p0, p6

    const/16 p1, 0x8

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p0, 0x5

    invoke-static {p0, v2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final i(Lz30/h;ILandroid/graphics/RectF;[F[FF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lz30/h;->U:[F

    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    aget v5, v2, v4

    mul-float v5, v5, p6

    const/4 v6, 0x1

    aget v7, v2, v6

    mul-float v7, v7, p6

    const/4 v8, 0x2

    aget v9, v2, v8

    mul-float v9, v9, p6

    const/4 v10, 0x3

    aget v2, v2, v10

    mul-float v2, v2, p6

    invoke-direct {v3, v5, v7, v9, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v5

    const v7, 0x3f0d8362

    mul-float v14, v5, v7

    const v7, 0x40278dde

    div-float v7, v5, v7

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v13, v7, v9

    sget-object v11, Li30/p;->a:Li30/o;

    iget-object v7, v1, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    mul-float v12, v7, p6

    const v15, 0x3f4f1aa0    # 0.809f

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Li30/o;->remapRange(FFFFF)F

    move-result v7

    const v9, 0x3f4f1aa0    # 0.809f

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v9, v1, Lz30/h;->R:La40/a;

    invoke-virtual {v9}, La40/a;->c()F

    move-result v9

    mul-float v9, v9, p6

    cmpl-float v11, v2, v5

    const v12, 0x3f733333    # 0.95f

    if-lez v11, :cond_0

    div-float v11, v9, v2

    :goto_0
    mul-float/2addr v11, v12

    goto :goto_1

    :cond_0
    div-float v11, v9, v5

    goto :goto_0

    :goto_1
    div-float v2, v9, v2

    mul-float/2addr v2, v12

    div-float v5, v9, v5

    const v12, 0x3fe78d50    # 1.809f

    mul-float/2addr v5, v12

    new-array v12, v10, [F

    aput v11, v12, v4

    aput v2, v12, v6

    aput v5, v12, v8

    iget v1, v1, Lz30/c;->n:F

    iget-object v2, v0, Lk30/y;->j:Landroid/renderscript/Matrix3f;

    invoke-virtual {v2}, Landroid/renderscript/Matrix3f;->loadIdentity()V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->height()F

    move-result v11

    const/4 v13, 0x0

    cmpg-float v14, v5, v13

    const/4 v15, 0x4

    if-nez v14, :cond_1

    goto :goto_2

    :cond_1
    cmpg-float v13, v11, v13

    if-nez v13, :cond_2

    :goto_2
    new-array v5, v4, [Ljava/lang/Object;

    sget-object v11, Lk30/y;->k:Ljava/lang/String;

    const-string v13, "Area width and height must be not zero"

    invoke-static {v15, v11, v13, v5}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const/high16 v13, 0x3f800000    # 1.0f

    div-float v5, v13, v5

    div-float/2addr v13, v11

    invoke-virtual {v2, v5, v13}, Landroid/renderscript/Matrix3f;->scale(FF)V

    :goto_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    sub-float/2addr v5, v11

    iget v11, v0, Lk30/y;->h:F

    add-float/2addr v5, v11

    int-to-float v11, v8

    mul-float/2addr v5, v11

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    sub-float/2addr v13, v14

    iget v14, v0, Lk30/y;->i:F

    sub-float/2addr v13, v14

    mul-float/2addr v13, v11

    invoke-virtual {v2, v5, v13}, Landroid/renderscript/Matrix3f;->translate(FF)V

    invoke-virtual {v2, v1}, Landroid/renderscript/Matrix3f;->rotate(F)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    add-float/2addr v1, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    add-float/2addr v3, v9

    invoke-virtual {v2, v1, v3}, Landroid/renderscript/Matrix3f;->scale(FF)V

    const v1, 0x8d40

    move/from16 v3, p2

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v0, Lk30/y;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v2}, Landroid/renderscript/Matrix3f;->getArray()[F

    move-result-object v0

    invoke-static {v4, v6, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    aget v0, p4, v4

    aget v1, p4, v6

    aget v2, p4, v8

    aget v3, p4, v10

    invoke-static {v6, v0, v1, v2, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    aget v0, p5, v4

    aget v1, p5, v6

    aget v2, p5, v8

    aget v3, p5, v10

    invoke-static {v8, v0, v1, v2, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v10, v6, v12, v4}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    invoke-static {v15, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x5

    invoke-static {v0, v4, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final j(Lz30/h;ILandroid/graphics/RectF;[F[FF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v1, Lz30/h;->U:[F

    new-instance v4, Landroid/graphics/RectF;

    const/4 v5, 0x0

    aget v6, v3, v5

    mul-float v6, v6, p6

    const/4 v7, 0x1

    aget v8, v3, v7

    mul-float v8, v8, p6

    const/4 v9, 0x2

    aget v10, v3, v9

    mul-float v10, v10, p6

    const/4 v11, 0x3

    aget v3, v3, v11

    mul-float v3, v3, p6

    invoke-direct {v4, v6, v8, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v10, v3, v8

    mul-float/2addr v10, v3

    mul-float/2addr v10, v8

    mul-float v8, v6, v6

    add-float/2addr v8, v10

    float-to-double v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v8, v12

    mul-float/2addr v6, v3

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v8, v10

    add-float/2addr v8, v3

    div-float/2addr v6, v8

    sget-object v12, Li30/p;->a:Li30/o;

    iget-object v3, v1, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v13, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float v15, v3, v6

    const v3, 0x3f7fbe77    # 0.999f

    mul-float v17, v6, v3

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v17}, Li30/o;->remapRangeClamped(FFFFF)F

    move-result v3

    mul-float v3, v3, p6

    const v6, 0x8d40

    move/from16 v8, p2

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v6, v0, Lk30/y;->d:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget v6, p4, v5

    aget v8, p4, v7

    aget v10, p4, v9

    aget v12, p4, v11

    invoke-static {v5, v6, v8, v10, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    aget v6, p5, v5

    aget v8, p5, v7

    aget v10, p5, v9

    aget v12, p5, v11

    invoke-static {v7, v6, v8, v10, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v6, v2, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v8, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v6, v7, v8, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v6, v0, Lk30/y;->h:F

    add-float/2addr v2, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v0, v0, Lk30/y;->i:F

    add-float/2addr v6, v0

    invoke-static {v11, v2, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/4 v4, 0x4

    invoke-static {v4, v0, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, v1, Lz30/h;->R:La40/a;

    invoke-virtual {v0}, La40/a;->c()F

    move-result v0

    mul-float v0, v0, p6

    const/4 v2, 0x6

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v1, Lz30/c;->n:F

    const/4 v1, 0x7

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x5

    invoke-static {v0, v5, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final k(Landroid/graphics/RectF;FFFFFLi30/k;)V
    .locals 10

    move-object/from16 v0, p7

    const-string v1, "bgColor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const v1, 0x8006

    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v1, 0x302

    const/16 v2, 0x303

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v4, 0x4

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    new-instance v6, Li30/k;

    invoke-direct {v6, v2, v2, v2, v1}, Li30/k;-><init>(FFFF)V

    invoke-virtual {v0, v6}, Li30/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-array v0, v4, [F

    aput v1, v0, v8

    aput v1, v0, v3

    aput v1, v0, v7

    aput v1, v0, v6

    goto :goto_0

    :cond_0
    new-array v0, v4, [F

    aput v2, v0, v8

    aput v2, v0, v3

    aput v2, v0, v7

    aput v1, v0, v6

    :goto_0
    iget p0, p0, Lk30/y;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget p0, v5, v8

    aget v2, v5, v3

    aget v9, v5, v7

    aget v5, v5, v6

    invoke-static {v8, p0, v2, v9, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    aget p0, v0, v8

    aget v2, v0, v3

    aget v5, v0, v7

    aget v0, v0, v6

    invoke-static {v3, p0, v2, v5, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, p0, v0, v2, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v6, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    mul-float p0, p4, p5

    invoke-static {v4, p0, p0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const p0, 0x3fe66666    # 1.8f

    mul-float p0, p0, p6

    const/4 p1, 0x6

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p0, 0x7

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p0, 0x5

    invoke-static {p0, v8, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final declared-synchronized l(Lz30/h;ILandroid/graphics/RectF;FFF)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "area"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput p5, p0, Lk30/y;->h:F

    iput p6, p0, Lk30/y;->i:F

    const/16 p5, 0xbe2

    invoke-static {p5}, Landroid/opengl/GLES20;->glEnable(I)V

    const p5, 0x8006

    invoke-static {p5}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 p5, 0x1

    const/16 p6, 0x303

    const/16 v0, 0x302

    invoke-static {v0, p6, p5, p6}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    sget-object p5, Li30/p;->a:Li30/o;

    iget-object p6, p1, Lz30/h;->R:La40/a;

    iget p6, p6, La40/a;->i:I

    invoke-virtual {p5, p6}, Li30/o;->getColorFromInt(I)[F

    move-result-object v5

    iget-object p6, p1, Lz30/h;->R:La40/a;

    iget p6, p6, Lx30/c;->b:I

    invoke-virtual {p5, p6}, Li30/o;->getColorFromInt(I)[F

    move-result-object v6

    iget-object p5, p1, Lz30/h;->R:La40/a;

    iget p5, p5, La40/a;->j:I

    int-to-float p5, p5

    const/high16 p6, 0x437f0000    # 255.0f

    div-float/2addr p5, p6

    const/4 v0, 0x3

    aput p5, v5, v0

    invoke-virtual {p1}, Lz30/h;->q()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p5, p6

    aput p5, v6, v0

    iget-object p5, p1, Lz30/h;->R:La40/a;

    iget p5, p5, La40/a;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    packed-switch p5, :pswitch_data_0

    move-object v1, p0

    goto/16 :goto_1

    :pswitch_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v7, p4

    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lk30/y;->f(Lz30/h;ILandroid/graphics/RectF;[F[FF)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :pswitch_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lk30/y;->i(Lz30/h;ILandroid/graphics/RectF;[F[FF)V

    goto :goto_1

    :pswitch_2
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lk30/y;->g(Lz30/h;ILandroid/graphics/RectF;[F[FF)V

    goto :goto_1

    :pswitch_3
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lk30/y;->j(Lz30/h;ILandroid/graphics/RectF;[F[FF)V

    goto :goto_1

    :pswitch_4
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lk30/y;->h(Lz30/h;ILandroid/graphics/RectF;[F[FF)V

    goto :goto_1

    :pswitch_5
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lk30/y;->e(Lz30/h;ILandroid/graphics/RectF;[F[FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
