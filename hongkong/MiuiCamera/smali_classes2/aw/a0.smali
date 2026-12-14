.class public final Law/a0;
.super Law/w;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public final f:LTv/f;

.field public g:I

.field public h:LTv/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Law/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Law/a0;->g:I

    sget-object v0, LUv/i;->b:[F

    invoke-static {v0}, LUv/i;->c([F)Ljava/nio/FloatBuffer;

    sget-object v0, LUv/i;->d:[F

    invoke-static {v0}, LUv/i;->c([F)Ljava/nio/FloatBuffer;

    new-instance v0, LTv/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Law/a0;->f:LTv/f;

    return-void
.end method


# virtual methods
.method public final b()LRv/d;
    .locals 0

    sget-object p0, LRv/d;->Y:LRv/d;

    return-object p0
.end method

.method public final d(LPv/r;)V
    .locals 1

    iget-boolean v0, p0, Law/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "YuvToRgbRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Law/w;->d(LPv/r;)V

    const/16 p1, 0x10

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Law/a0;->g:I

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object p1, p0, Law/a0;->f:LTv/f;

    iget v0, p0, Law/a0;->g:I

    invoke-virtual {p1, v0}, LTv/f;->a(I)V

    iget p1, p0, Law/a0;->g:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, Law/a0;->g:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, Law/a0;->g:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/a0;->d:I

    iget p1, p0, Law/a0;->g:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/a0;->e:I

    iget p1, p0, Law/a0;->g:I

    const-string v0, "uYuvTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, Law/a0;->g:I

    const-string v0, "swapUV"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p0, p0, Law/a0;->g:I

    const-string p1, "uYuvConversionMode"

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Law/a0;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LEe/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LD1/p;)V
    .locals 0

    check-cast p1, LTv/n;

    iput-object p1, p0, Law/a0;->h:LTv/n;

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Law/w;->b:Z

    iget v1, p0, Law/a0;->g:I

    const-string v2, "YuvToRgbRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Law/a0;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Law/a0;->h:LTv/n;

    return-void
.end method

.method public final g(LPv/v;)I
    .locals 7

    iget-object v0, p0, Law/a0;->h:LTv/n;

    if-nez v0, :cond_0

    const-string p0, "skip YuvToRgbRender because attribute not ready yet!"

    const-string v0, "YuvToRgbRenderer"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LPv/v;->c:LPv/v$a;

    iget-object p0, p0, LPv/v$a;->c:LQv/b;

    invoke-virtual {p0}, LQv/b;->c()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p1, LPv/v;->b:LPv/v$d;

    iget-object v0, v0, LPv/v$d;->a:Landroid/graphics/Rect;

    iget-object v1, p1, LPv/v;->a:LPv/v$c;

    iget-object v1, v1, LPv/v$c;->g:Landroid/util/Size;

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    :cond_1
    iget-object v2, p1, LPv/v;->c:LPv/v$a;

    iget-object v3, v2, LPv/v$a;->d:LQv/b;

    invoke-virtual {v3}, LQv/b;->a()I

    move-result v3

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v3, p0, Law/a0;->g:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v3, LUv/i;->a:I

    const/16 v3, 0xbe2

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {p1}, LPv/v;->b()I

    move-result v3

    invoke-virtual {p1}, LPv/v;->a()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v2, LPv/v$a;->b:LUv/h;

    invoke-virtual {p1}, LPv/v;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, LPv/v;->a()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3, v4, p1}, LUv/h;->c(FF)V

    iget-object p1, v2, LPv/v$a;->b:LUv/h;

    invoke-virtual {p1}, LUv/h;->e()V

    iget-object p1, v2, LPv/v$a;->b:LUv/h;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, LUv/h;->f(FF)V

    iget-object p1, v2, LPv/v$a;->b:LUv/h;

    iget-object p1, p1, LUv/h;->e:[F

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p1, v5, v2, v3, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v4, v0, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget p1, p0, Law/a0;->d:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget p1, p0, Law/a0;->e:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object p0, p0, Law/a0;->h:LTv/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
