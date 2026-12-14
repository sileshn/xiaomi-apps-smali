.class public final Lkw/X;
.super Lkw/x;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/nio/FloatBuffer;

.field public o:Ljava/nio/FloatBuffer;

.field public final p:[F

.field public q:Ldw/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkw/x;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkw/X;->d:I

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lkw/X;->p:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final b()Lbw/d;
    .locals 0

    sget-object p0, Lbw/d;->k:Lbw/d;

    return-object p0
.end method

.method public final d(LZv/n;)V
    .locals 1

    iget-boolean v0, p0, Lkw/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "YTiltShiftCircleRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lkw/x;->d(LZv/n;)V

    const/16 p1, 0xd

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Lkw/X;->d:I

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Lkw/X;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/X;->e:I

    iget p1, p0, Lkw/X;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/X;->f:I

    iget p1, p0, Lkw/X;->d:I

    const-string v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/X;->g:I

    iget p1, p0, Lkw/X;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/X;->h:I

    iget p1, p0, Lkw/X;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/X;->i:I

    iget p1, p0, Lkw/X;->d:I

    const-string v0, "uAlpha"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/X;->j:I

    iget p1, p0, Lkw/X;->d:I

    const-string v0, "uStep"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/X;->k:I

    iget p1, p0, Lkw/X;->d:I

    const-string v0, "uInvertRect"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/X;->l:I

    iget p1, p0, Lkw/X;->d:I

    const-string v0, "uEffectRect"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/X;->m:I

    iget-object p1, p0, Lkw/X;->n:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_1

    sget-object p1, Lew/i;->b:[F

    invoke-static {p1}, Lew/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lkw/X;->n:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object p1, p0, Lkw/X;->o:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, Lew/i;->d:[F

    invoke-static {p1}, Lew/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lkw/X;->o:Ljava/nio/FloatBuffer;

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lkw/X;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LD0/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(LE1/p;)V
    .locals 0

    check-cast p1, Ldw/l;

    iput-object p1, p0, Lkw/X;->q:Ldw/l;

    return-void
.end method

.method public final f()V
    .locals 2

    iget v0, p0, Lkw/X;->d:I

    const-string v1, "YTiltShiftCircleRenderer"

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lkw/X;->d:I

    return-void
.end method

.method public final g(LZv/r;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LZv/r;->c:LZv/r$a;

    iget-object v2, v2, LZv/r$a;->b:Lew/h;

    invoke-virtual {v2}, Lew/h;->e()V

    iget-object v2, v1, LZv/r;->c:LZv/r$a;

    iget-object v3, v2, LZv/r$a;->b:Lew/h;

    invoke-virtual {v3}, Lew/h;->b()V

    iget-object v3, v2, LZv/r$a;->d:Law/b;

    invoke-virtual {v3}, Law/b;->a()I

    move-result v3

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v3, v0, Lkw/X;->d:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, Lkw/X;->d:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v3, v0, Lkw/X;->h:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, v0, Lkw/X;->i:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v1}, LZv/r;->b()I

    move-result v3

    invoke-virtual {v1}, LZv/r;->a()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v2, LZv/r$a;->b:Lew/h;

    invoke-virtual {v1}, LZv/r;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LZv/r;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v4, v6}, Lew/h;->c(FF)V

    iget-object v3, v2, LZv/r$a;->b:Lew/h;

    invoke-virtual {v1}, LZv/r;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, LZv/r;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v3, v4, v6}, Lew/h;->f(FF)V

    iget-object v3, v2, LZv/r$a;->c:Law/b;

    invoke-virtual {v3}, Law/b;->c()I

    move-result v3

    iget-object v4, v2, LZv/r$a;->b:Lew/h;

    invoke-virtual {v1}, LZv/r;->b()I

    move-result v6

    invoke-virtual {v1}, LZv/r;->a()I

    move-result v1

    iget v7, v0, Lkw/X;->h:I

    iget-object v12, v0, Lkw/X;->n:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v11, 0x8

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v13, v0, Lkw/X;->i:I

    iget-object v7, v0, Lkw/X;->o:Ljava/nio/FloatBuffer;

    const/4 v14, 0x2

    const/16 v17, 0x8

    const/16 v15, 0x1406

    const/16 v16, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v7, v0, Lkw/X;->e:I

    invoke-virtual {v4}, Lew/h;->a()[F

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v7, v9, v5, v8, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v7, v0, Lkw/X;->f:I

    iget-object v8, v4, Lew/h;->e:[F

    invoke-static {v7, v9, v5, v8, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v7, 0x84c0

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v7, 0xde1

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v3, v0, Lkw/X;->g:I

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v3, v0, Lkw/X;->j:I

    iget v4, v4, Lew/h;->g:F

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v3, v0, Lkw/X;->k:I

    int-to-float v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v4, v6, v4

    int-to-float v1, v1

    div-float v1, v6, v1

    invoke-static {v3, v4, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v0, Lkw/X;->l:I

    iget-object v3, v0, Lkw/X;->q:Ldw/l;

    iget v3, v3, Ldw/l;->f:I

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, Lkw/X;->m:I

    iget-object v3, v0, Lkw/X;->q:Ldw/l;

    iget-object v3, v3, Ldw/l;->c:Landroid/graphics/RectF;

    iget-object v4, v0, Lkw/X;->p:[F

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v3, :cond_0

    iget v6, v3, Landroid/graphics/RectF;->left:F

    aput v6, v4, v5

    iget v6, v3, Landroid/graphics/RectF;->top:F

    aput v6, v4, v9

    iget v6, v3, Landroid/graphics/RectF;->right:F

    aput v6, v4, v8

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    aput v3, v4, v7

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    aput v3, v4, v5

    aput v3, v4, v9

    aput v6, v4, v8

    aput v6, v4, v7

    :goto_0
    invoke-static {v1, v9, v4, v5}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    const/4 v1, 0x5

    const/4 v3, 0x4

    invoke-static {v1, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, v0, Lkw/X;->h:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lkw/X;->i:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v0, v2, LZv/r$a;->b:Lew/h;

    invoke-virtual {v0}, Lew/h;->d()V

    iget-object v0, v2, LZv/r$a;->d:Law/b;

    invoke-virtual {v0}, Law/b;->c()I

    move-result v0

    return v0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lkw/X;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
