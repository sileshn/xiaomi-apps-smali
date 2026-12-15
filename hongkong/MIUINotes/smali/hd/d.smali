.class public final Lhd/d;
.super Ljd/c;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhd/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Lhd/d;->c:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v1, p0, Lhd/d;->d:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v1, p0, Lhd/d;->e:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v0, p0, Lhd/d;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget p0, p0, Lhd/d;->g:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final c()V
    .locals 15

    sget-object v0, Lj30/d;->a:Lj30/c;

    const/16 v1, 0xc1c

    invoke-virtual {v0, v1, v1}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v1

    iput v1, p0, Lhd/d;->f:I

    const/16 v1, 0xd2

    const/16 v2, 0x133

    invoke-virtual {v0, v1, v2}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v1

    iput v1, p0, Lhd/d;->g:I

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v1}, Lj30/c;->createTexture(II)I

    move-result v2

    iput v2, p0, Lhd/d;->c:I

    const/16 v2, 0x80

    invoke-virtual {v0, v2, v1}, Lj30/c;->createTexture(II)I

    move-result v3

    iput v3, p0, Lhd/d;->d:I

    invoke-virtual {v0, v2, v2}, Lj30/c;->createTexture(II)I

    move-result v3

    iput v3, p0, Lhd/d;->e:I

    const/4 v3, 0x4

    new-array v5, v3, [F

    fill-array-data v5, :array_0

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v4, 0xbe2

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    const v4, 0x8006

    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v4, 0x1

    const/16 v6, 0x303

    invoke-static {v4, v6, v4, v6}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget v4, p0, Lhd/d;->c:I

    invoke-virtual {v0, v4}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v10

    const v4, 0x8d40

    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v11, 0x0

    invoke-static {v11, v11, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v12, 0x4000

    invoke-static {v12}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v13, 0x41800000    # 16.0f

    invoke-direct {v6, v3, v3, v13, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/PointF;

    const/high16 v4, -0x3f600000    # -5.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v7, v4, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {v8, v4, v14}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v9, 0x3fc00000    # 1.5f

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lhd/d;->e([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    iget p0, v4, Lhd/d;->d:I

    invoke-virtual {v0, v10, p0}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-static {v11, v11, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v6, Landroid/graphics/RectF;

    const/high16 p0, 0x43000000    # 128.0f

    invoke-direct {v6, v3, v3, p0, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/PointF;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-direct {v7, v1, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    const/high16 v1, 0x42c40000    # 98.0f

    invoke-direct {v8, v1, v14}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v9}, Lhd/d;->e([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    iget v1, v4, Lhd/d;->e:I

    invoke-virtual {v0, v10, v1}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-static {v11, v11, v2, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v3, v3, p0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/PointF;

    const/high16 v1, 0x42800000    # 64.0f

    invoke-direct {v7, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    const/high16 v2, 0x42d80000    # 108.0f

    invoke-direct {v8, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v4 .. v9}, Lhd/d;->e([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v3, v3, p0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v4 .. v9}, Lhd/d;->e([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    invoke-virtual {v0, v10}, Lj30/c;->deleteFramebuffer(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3ecccccd    # 0.4f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final e([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V
    .locals 6

    iget p0, p0, Lhd/d;->g:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 p0, 0x0

    aget v0, p1, p0

    const/4 v1, 0x1

    aget v2, p1, v1

    const/4 v3, 0x2

    aget v4, p1, v3

    const/4 v5, 0x3

    aget p1, p1, v5

    invoke-static {p0, v0, v2, v4, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->top:F

    iget v2, p2, Landroid/graphics/RectF;->right:F

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, p1, v0, v2, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    invoke-static {v3, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p3, Landroid/graphics/PointF;->x:F

    iget p2, p3, Landroid/graphics/PointF;->y:F

    iget p3, p4, Landroid/graphics/PointF;->x:F

    iget p4, p4, Landroid/graphics/PointF;->y:F

    invoke-static {v5, p1, p2, p3, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/4 p1, 0x4

    invoke-static {p1, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {p2, p0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method
