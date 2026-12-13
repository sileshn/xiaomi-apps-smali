.class public final Lkw/Q;
.super Lkw/x;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/nio/FloatBuffer;

.field public k:Ljava/nio/FloatBuffer;


# virtual methods
.method public final b()Lbw/d;
    .locals 0

    sget-object p0, Lbw/d;->q:Lbw/d;

    return-object p0
.end method

.method public final d(LZv/n;)V
    .locals 2

    iget-boolean v0, p0, Lkw/x;->b:Z

    const-string v1, "WaterMarkRenderer"

    if-eqz v0, :cond_0

    const-string p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lkw/x;->d(LZv/n;)V

    const/16 p1, 0x21

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Lkw/Q;->d:I

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Lkw/Q;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/Q;->e:I

    iget p1, p0, Lkw/Q;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/Q;->f:I

    iget p1, p0, Lkw/Q;->d:I

    const-string v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/Q;->g:I

    iget p1, p0, Lkw/Q;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/Q;->h:I

    iget p1, p0, Lkw/Q;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/Q;->i:I

    iget p1, p0, Lkw/Q;->d:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initShader Invalid shader program. shaderProgram:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lkw/Q;->d:I

    invoke-static {p1, v1, v0}, LLc/S;->d(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lkw/Q;->j:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, Lew/i;->b:[F

    invoke-static {p1}, Lew/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lkw/Q;->j:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object p1, p0, Lkw/Q;->k:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_3

    sget-object p1, Lew/i;->d:[F

    invoke-static {p1}, Lew/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lkw/Q;->k:Ljava/nio/FloatBuffer;

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lkw/Q;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LD0/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkw/x;->b:Z

    iget v1, p0, Lkw/Q;->d:I

    const-string v2, "WaterMarkRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lkw/Q;->d:I

    return-void
.end method

.method public final g(LZv/r;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LZv/r;->c:LZv/r$a;

    iget-object v2, v2, LZv/r$a;->c:Law/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Law/b;->c()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, LZv/r;->a:LZv/r$c;

    iget v3, v2, LZv/r$c;->c:I

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, v1, LZv/r;->c:LZv/r$a;

    iget-object v4, v3, LZv/r$a;->b:Lew/h;

    invoke-virtual {v4}, Lew/h;->e()V

    iget v5, v0, Lkw/Q;->d:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, v3, LZv/r$a;->c:Law/b;

    invoke-virtual {v3}, Law/b;->a()I

    move-result v3

    invoke-static {v3}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v3, v0, Lkw/Q;->d:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v3, v0, Lkw/Q;->h:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, v0, Lkw/Q;->i:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v3, v2, LZv/r$c;->f:[F

    invoke-virtual {v1}, LZv/r;->b()I

    move-result v5

    invoke-virtual {v1}, LZv/r;->a()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v7, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual {v1}, LZv/r;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, LZv/r;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v5, v6}, Lew/h;->c(FF)V

    invoke-virtual {v1}, LZv/r;->b()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, LZv/r;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4, v5, v1}, Lew/h;->f(FF)V

    iget v1, v2, LZv/r$c;->c:I

    iget v2, v0, Lkw/Q;->e:I

    invoke-virtual {v4}, Lew/h;->a()[F

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v2, v6, v7, v5, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v2, v0, Lkw/Q;->f:I

    invoke-static {v2, v6, v7, v3, v7}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lkw/Q;->g:I

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v8, v0, Lkw/Q;->h:I

    iget-object v13, v0, Lkw/Q;->j:Ljava/nio/FloatBuffer;

    const/4 v9, 0x2

    const/16 v12, 0x8

    const/16 v10, 0x1406

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v14, v0, Lkw/Q;->i:I

    iget-object v1, v0, Lkw/Q;->k:Ljava/nio/FloatBuffer;

    const/4 v15, 0x2

    const/16 v18, 0x8

    const/16 v16, 0x1406

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-static {v1, v7, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v7}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, v0, Lkw/Q;->h:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lkw/Q;->i:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v4}, Lew/h;->d()V

    return v7

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRender Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lkw/Q;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    const-string v0, "WaterMarkRenderer"

    const-string v1, " invalid textureId, normal render fail !!!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method
