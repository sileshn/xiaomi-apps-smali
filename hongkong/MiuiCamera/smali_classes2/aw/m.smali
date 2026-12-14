.class public final Law/m;
.super Law/w;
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

.field public n:I

.field public o:I

.field public p:I

.field public q:Ljava/nio/FloatBuffer;

.field public r:Ljava/nio/FloatBuffer;


# virtual methods
.method public final b()LRv/d;
    .locals 0

    sget-object p0, LRv/d;->r:LRv/d;

    return-object p0
.end method

.method public final d(LPv/r;)V
    .locals 2

    iget-boolean v0, p0, Law/w;->b:Z

    const-string v1, "MergeWaterMarkRenderer"

    if-eqz v0, :cond_0

    const-string p0, "skip onAttach, this renderer already be attached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Law/w;->d(LPv/r;)V

    const/16 p1, 0x22

    invoke-static {p1}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Law/m;->d:I

    if-eqz p1, :cond_4

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Law/m;->d:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->e:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->f:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "sPreTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->g:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "sWmTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->h:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "scale"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->i:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "useBaseMap"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->j:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "left_offset"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->k:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "top_offset"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->l:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "uDisplayP3ToSrgb"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->m:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "uCinematicRadio"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->n:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->o:I

    iget p1, p0, Law/m;->d:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Law/m;->p:I

    iget p1, p0, Law/m;->d:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initShader Invalid shader program. shaderProgram:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Law/m;->d:I

    invoke-static {p1, v1, v0}, LG3/D;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Law/m;->q:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_2

    sget-object p1, LUv/i;->b:[F

    invoke-static {p1}, LUv/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Law/m;->q:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object p1, p0, Law/m;->r:Ljava/nio/FloatBuffer;

    if-nez p1, :cond_3

    sget-object p1, LUv/i;->d:[F

    invoke-static {p1}, LUv/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Law/m;->r:Ljava/nio/FloatBuffer;

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Law/m;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LEe/f;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Law/w;->b:Z

    iget v1, p0, Law/m;->d:I

    const-string v2, "MergeWaterMarkRenderer"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Law/m;->d:I

    return-void
.end method

.method public final g(LPv/v;)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LPv/v;->d:LPv/v$e;

    iget-object v3, v2, LPv/v$e;->a:LQv/a;

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    iget-object v3, v3, LQv/a;->b:Ljava/lang/Object;

    check-cast v3, LQv/b;

    if-eqz v3, :cond_6

    iget-object v3, v3, LQv/b;->b:[I

    const/4 v5, 0x0

    aget v3, v3, v5

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v1, LPv/v;->c:LPv/v$a;

    iget-object v6, v3, LPv/v$a;->b:LUv/h;

    invoke-virtual {v6}, LUv/h;->e()V

    iget v7, v0, Law/m;->d:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-boolean v7, v2, LPv/v$e;->d:Z

    if-eqz v7, :cond_1

    iget-object v7, v2, LPv/v$e;->a:LQv/a;

    iget-object v7, v7, LQv/a;->c:Ljava/lang/Object;

    check-cast v7, LQv/b;

    iget-object v7, v7, LQv/b;->c:[I

    aget v7, v7, v5

    invoke-static {v7}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    :cond_1
    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v8, 0x4000

    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V

    iget v8, v0, Law/m;->d:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v8, v0, Law/m;->o:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v8, v0, Law/m;->p:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v8, v2, LPv/v$e;->a:LQv/a;

    iget-object v8, v8, LQv/a;->b:Ljava/lang/Object;

    check-cast v8, LQv/b;

    iget-object v8, v8, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v9, v2, LPv/v$e;->a:LQv/a;

    iget-object v9, v9, LQv/a;->b:Ljava/lang/Object;

    check-cast v9, LQv/b;

    iget-object v9, v9, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v5, v5, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v8, v2, LPv/v$e;->a:LQv/a;

    iget-object v8, v8, LQv/a;->b:Ljava/lang/Object;

    check-cast v8, LQv/b;

    iget-object v8, v8, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, v2, LPv/v$e;->a:LQv/a;

    iget-object v9, v9, LQv/a;->b:Ljava/lang/Object;

    check-cast v9, LQv/b;

    iget-object v9, v9, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v8, v9}, LUv/h;->c(FF)V

    iget-object v8, v2, LPv/v$e;->a:LQv/a;

    iget-object v8, v8, LQv/a;->b:Ljava/lang/Object;

    check-cast v8, LQv/b;

    iget-object v8, v8, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    iget-object v9, v2, LPv/v$e;->a:LQv/a;

    iget-object v9, v9, LQv/a;->b:Ljava/lang/Object;

    check-cast v9, LQv/b;

    iget-object v9, v9, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v6, v8, v9}, LUv/h;->f(FF)V

    iget v8, v0, Law/m;->e:I

    iget-object v9, v3, LPv/v$a;->b:LUv/h;

    invoke-virtual {v9}, LUv/h;->a()[F

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v8, v10, v5, v9, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v8, v0, Law/m;->f:I

    iget-object v9, v3, LPv/v$a;->b:LUv/h;

    iget-object v9, v9, LUv/h;->e:[F

    invoke-static {v8, v10, v5, v9, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v8, 0x84c0

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v8, v3, LPv/v$a;->c:LQv/b;

    invoke-virtual {v8}, LQv/b;->c()I

    move-result v8

    const/16 v9, 0xde1

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v8, v0, Law/m;->g:I

    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v8, 0x84c1

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v8, v2, LPv/v$e;->a:LQv/a;

    iget-object v8, v8, LQv/a;->b:Ljava/lang/Object;

    check-cast v8, LQv/b;

    iget-object v8, v8, LQv/b;->b:[I

    aget v8, v8, v5

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v8, v0, Law/m;->h:I

    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v8, v0, Law/m;->i:I

    iget-object v9, v2, LPv/v$e;->a:LQv/a;

    iget-object v9, v9, LQv/a;->b:Ljava/lang/Object;

    check-cast v9, LQv/b;

    iget-object v9, v9, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    mul-float/2addr v9, v10

    iget-object v11, v3, LPv/v$a;->c:LQv/b;

    invoke-virtual {v11}, LQv/b;->d()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v9, v11

    iget-object v11, v2, LPv/v$e;->a:LQv/a;

    iget-object v11, v11, LQv/a;->b:Ljava/lang/Object;

    check-cast v11, LQv/b;

    iget-object v11, v11, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    iget-object v12, v3, LPv/v$a;->c:LQv/b;

    invoke-virtual {v12}, LQv/b;->b()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    invoke-static {v8, v9, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v8, v0, Law/m;->j:I

    iget-boolean v9, v2, LPv/v$e;->e:Z

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v8, v0, Law/m;->n:I

    iget-boolean v3, v3, LPv/v$a;->f:Z

    invoke-static {v8, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v3, v2, LPv/v$e;->b:Landroid/graphics/RectF;

    iget v8, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    iget v9, v0, Law/m;->k:I

    iget-object v11, v2, LPv/v$e;->a:LQv/a;

    iget-object v11, v11, LQv/a;->b:Ljava/lang/Object;

    check-cast v11, LQv/b;

    iget-object v11, v11, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v8, v11

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v8, v0, Law/m;->l:I

    iget-object v9, v2, LPv/v$e;->a:LQv/a;

    iget-object v9, v9, LQv/a;->b:Ljava/lang/Object;

    check-cast v9, LQv/b;

    iget-object v9, v9, LQv/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v3, v9

    invoke-static {v8, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v11, v0, Law/m;->o:I

    iget-object v3, v0, Law/m;->q:Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v15, 0x8

    const/16 v13, 0x1406

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v3, v0, Law/m;->p:I

    iget-object v8, v0, Law/m;->r:Ljava/nio/FloatBuffer;

    const/16 v17, 0x2

    const/16 v20, 0x8

    const/16 v18, 0x1406

    const/16 v19, 0x0

    move/from16 v16, v3

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v3, v0, Law/m;->m:I

    if-eq v3, v4, :cond_3

    iget-object v4, v1, LPv/v;->a:LPv/v$c;

    iget-object v4, v4, LPv/v$c;->e:LUv/a;

    sget-object v8, LUv/a;->b:LUv/a$d;

    if-ne v4, v8, :cond_2

    iget-object v1, v1, LPv/v;->b:LPv/v$d;

    iget-object v1, v1, LPv/v$d;->d:LUv/a;

    sget-object v4, LUv/a;->a:LUv/a$b;

    if-ne v1, v4, :cond_2

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_0

    :cond_2
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_3
    :goto_0
    const/4 v1, 0x5

    const/4 v3, 0x4

    invoke-static {v1, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v5}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, v0, Law/m;->o:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Law/m;->p:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v6}, LUv/h;->d()V

    iget-object v0, v2, LPv/v$e;->a:LQv/a;

    iget-object v0, v0, LQv/a;->c:Ljava/lang/Object;

    check-cast v0, LQv/b;

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v0, v0, LQv/b;->b:[I

    aget v0, v0, v5

    return v0

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRender Invalid shader program. shaderProgram:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Law/m;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_1
    const-string v0, "MergeWaterMarkRenderer"

    const-string v1, " invalid textureId, normal render fail !!!"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method
