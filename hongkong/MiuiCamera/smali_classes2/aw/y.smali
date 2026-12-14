.class public final Law/y;
.super Law/w;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:Ljava/nio/FloatBuffer;

.field public f:Ljava/nio/FloatBuffer;

.field public g:LTv/h;


# virtual methods
.method public final b()LRv/d;
    .locals 0

    sget-object p0, LRv/d;->b0:LRv/d;

    return-object p0
.end method

.method public final d(LPv/r;)V
    .locals 1

    iget-boolean v0, p0, Law/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "RgbToYuvRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Law/w;->d(LPv/r;)V

    const/16 p1, 0x12

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Law/y;->d:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Law/y;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, Law/y;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, Law/y;->d:I

    const-string v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget p1, p0, Law/y;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    iget p1, p0, Law/y;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    iget p1, p0, Law/y;->d:I

    const-string v0, "swapUV"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget-object p1, p0, Law/y;->e:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_1

    sget-object p1, LUv/i;->b:[F

    invoke-static {p1}, LUv/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Law/y;->e:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object p1, p0, Law/y;->f:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LUv/i;->d:[F

    invoke-static {p1}, LUv/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Law/y;->f:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Law/y;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LEe/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LD1/p;)V
    .locals 0

    check-cast p1, LTv/h;

    iput-object p1, p0, Law/y;->g:LTv/h;

    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Law/w;->b:Z

    iget v1, p0, Law/y;->d:I

    const-string v2, "RgbToYuvRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Law/y;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Law/y;->g:LTv/h;

    return-void
.end method

.method public final g(LPv/v;)I
    .locals 1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Law/y;->g:LTv/h;

    if-nez p0, :cond_0

    const-string p0, "RgbToYuvRenderer"

    const-string v0, "skip RgbToYuvRenderer because attribute not ready yet!"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LPv/v;->c:LPv/v$a;

    iget-object p0, p0, LPv/v$a;->c:LQv/b;

    invoke-virtual {p0}, LQv/b;->c()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
