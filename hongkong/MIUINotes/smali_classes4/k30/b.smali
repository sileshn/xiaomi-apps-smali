.class public final Lk30/b;
.super Li30/b;
.source "SourceFile"


# instance fields
.field public final c:[Ljava/lang/Float;

.field public final d:[Ljava/lang/Float;

.field public final e:[Ljava/lang/Float;

.field public final f:Landroid/graphics/PointF;

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk30/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk30/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 3

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    const p1, 0x3d50d068    # 0.05098f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const v0, 0x3f0484b6    # 0.51765f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p1, v0, v1, v1}, [Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, Lk30/b;->c:[Ljava/lang/Float;

    filled-new-array {p1, v0, v1, v1}, [Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lk30/b;->d:[Ljava/lang/Float;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v1, v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lk30/b;->e:[Ljava/lang/Float;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lk30/b;->f:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget v0, p0, Lk30/b;->g:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget p0, p0, Lk30/b;->h:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0xc9

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lk30/b;->g:I

    const/16 v0, 0x138

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/b;->h:I

    return-void
.end method

.method public final g(Ljava/nio/FloatBuffer;ILjava/nio/ShortBuffer;IZZFFF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move/from16 v8, p4

    const-string v1, "vertexBuffer"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "indexBuffer"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lk30/b;->f:Landroid/graphics/PointF;

    move/from16 v2, p7

    move/from16 v3, p8

    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    sget-object v9, Li30/p;->a:Li30/o;

    iget-object v2, v0, Li30/b;->b:Lh30/d;

    iget v3, v2, Lh30/d;->e:I

    int-to-float v11, v3

    iget v3, v2, Lh30/d;->f:I

    int-to-float v12, v3

    iget v14, v1, Landroid/graphics/PointF;->x:F

    iget v15, v1, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v15}, Li30/o;->calculateMatrixTranslateM2D(FFFFFF)[F

    move-result-object v9

    const v1, 0x8006

    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v1, 0x302

    const/16 v3, 0x303

    const/4 v10, 0x1

    invoke-static {v1, v3, v10, v3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v8, :cond_0

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    iget v1, v0, Lk30/b;->g:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v13, v10, v13, v9, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object v1, v0, Lk30/b;->d:[Ljava/lang/Float;

    aget-object v3, v1, v13

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aget-object v4, v1, v10

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget-object v5, v1, v12

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v12, v3, v4, v5, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {v6, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x2

    move-object v14, v3

    const/16 v3, 0x1406

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v6, v12}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-virtual {v7, v13}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x5

    const/16 v2, 0x1403

    invoke-static {v1, v8, v2, v7}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    goto :goto_0

    :cond_0
    move-object v14, v2

    :goto_0
    iget v1, v0, Lk30/b;->h:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v13, v10, v13, v9, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object v1, v14, Lh30/d;->D:Ln30/k1;

    iget-object v1, v1, Ln30/k1;->d:Ln30/a1;

    iget-object v1, v1, Ln30/a1;->h:[F

    invoke-static {v11, v10, v13, v1, v13}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    iget-object v1, v0, Lk30/b;->c:[Ljava/lang/Float;

    aget-object v2, v1, v13

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aget-object v3, v1, v10

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aget-object v4, v1, v12

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v12, v2, v3, v4, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    move/from16 v1, p9

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    if-eqz p6, :cond_1

    mul-int/lit8 v1, p2, 0x4

    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1406

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/16 v1, 0x8

    invoke-static {v13, v13, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, p2, 0x4

    add-int/2addr v1, v12

    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x1406

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v13, v13, v12}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :goto_1
    if-eqz p5, :cond_2

    if-eqz p6, :cond_2

    mul-int/lit8 v1, p2, 0x4

    add-int/lit8 v1, v1, 0x10

    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x1406

    move/from16 p5, v1

    move/from16 p6, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p7, v6

    invoke-static/range {p2 .. p7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget-object v0, v0, Lk30/b;->e:[Ljava/lang/Float;

    aget-object v1, v0, v13

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aget-object v2, v0, v10

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aget-object v3, v0, v12

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aget-object v0, v0, v11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v12, v1, v2, v3, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v13, v13, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_2
    return-void
.end method
