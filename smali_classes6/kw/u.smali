.class public final Lkw/u;
.super Lkw/x;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/nio/FloatBuffer;

.field public m:Ljava/nio/FloatBuffer;

.field public n:Lkw/g;

.field public o:Lkw/T;

.field public p:Lkw/W;

.field public q:Law/a;

.field public r:Law/a;

.field public s:I

.field public t:Lew/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkw/x;-><init>()V

    return-void
.end method

.method public static k(Law/a;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Law/a;->a:Law/b;

    if-eqz v1, :cond_0

    iget-object p0, p0, Law/a;->b:Law/b;

    if-eqz p0, :cond_0

    iget-object v1, v1, Law/b;->b:[I

    aget v1, v1, v0

    if-eqz v1, :cond_0

    iget-object p0, p0, Law/b;->b:[I

    aget p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final b()Lbw/d;
    .locals 0

    sget-object p0, Lbw/d;->b:Lbw/d;

    return-object p0
.end method

.method public final d(LZv/n;)V
    .locals 1

    iget-boolean v0, p0, Lkw/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "PreviewBlurEffectRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lkw/x;->d(LZv/n;)V

    invoke-virtual {p0}, Lkw/u;->j()V

    iget-object v0, p0, Lkw/u;->l:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_1

    sget-object v0, Lew/i;->b:[F

    invoke-static {v0}, Lew/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lkw/u;->l:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object v0, p0, Lkw/u;->m:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_2

    sget-object v0, Lew/i;->c:[F

    invoke-static {v0}, Lew/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lkw/u;->m:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object v0, p0, Lkw/u;->n:Lkw/g;

    invoke-virtual {v0, p1}, Lkw/g;->d(LZv/n;)V

    iget-object v0, p0, Lkw/u;->o:Lkw/T;

    invoke-virtual {v0, p1}, Lkw/T;->d(LZv/n;)V

    iget-object v0, p0, Lkw/u;->p:Lkw/W;

    invoke-virtual {v0, p1}, Lkw/W;->d(LZv/n;)V

    invoke-virtual {p0, p1}, Lkw/u;->n(LZv/n;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lkw/x;->b:Z

    const-string v1, "PreviewBlurEffectRenderer"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkw/x;->b:Z

    iget-object v2, p0, Lkw/u;->n:Lkw/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkw/g;->f()V

    iput-object v3, p0, Lkw/u;->n:Lkw/g;

    :cond_1
    iget-object v2, p0, Lkw/u;->o:Lkw/T;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkw/c;->f()V

    iput-object v3, p0, Lkw/u;->o:Lkw/T;

    :cond_2
    iget-object v2, p0, Lkw/u;->p:Lkw/W;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkw/c;->f()V

    iput-object v3, p0, Lkw/u;->p:Lkw/W;

    :cond_3
    invoke-virtual {p0}, Lkw/u;->m()V

    iget v2, p0, Lkw/u;->d:I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lkw/u;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkw/u;->e:J

    return-void
.end method

.method public final g(LZv/r;)I
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClassSimpleName"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lkw/x;->b:Z

    const/4 v3, -0x1

    const-string v4, "PreviewBlurEffectRenderer"

    if-eqz v2, :cond_13

    iget-wide v5, v0, Lkw/u;->e:J

    invoke-static {v5, v6}, Lkw/x;->c(J)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v0, Lkw/u;->d:I

    if-eqz v2, :cond_13

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, LZv/r;->c:LZv/r$a;

    iget-object v2, v2, LZv/r$a;->e:Lbw/a;

    iget-object v5, v1, LZv/r;->b:LZv/r$d;

    iget-object v6, v5, LZv/r$d;->d:Lew/a;

    sget-object v7, Lbw/a;->b:Lbw/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v2, v7, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    iget-object v7, v0, Lkw/u;->q:Law/a;

    invoke-static {v7}, Lkw/u;->k(Law/a;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Lkw/u;->r:Law/a;

    invoke-static {v7}, Lkw/u;->k(Law/a;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Lkw/u;->t:Lew/a;

    if-ne v6, v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    if-nez v7, :cond_2

    invoke-virtual {v0}, Lkw/u;->m()V

    :cond_2
    iget-object v10, v1, LZv/r;->c:LZv/r$a;

    if-nez v2, :cond_4

    iget-boolean v2, v10, LZv/r$a;->a:Z

    if-eqz v2, :cond_3

    iget v2, v0, Lkw/u;->s:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_4

    :cond_3
    if-nez v7, :cond_d

    :cond_4
    iget-object v2, v1, LZv/r;->e:LZv/r$b;

    iget v7, v2, LZv/r$b;->a:I

    iget v11, v2, LZv/r$b;->b:I

    iget-object v12, v0, Lkw/u;->r:Law/a;

    if-nez v12, :cond_5

    new-instance v12, Law/a;

    invoke-direct {v12, v7, v11}, Law/a;-><init>(II)V

    iput-object v12, v0, Lkw/u;->r:Law/a;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "initCropDoubleBuffer new: "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, Lkw/u;->r:Law/a;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v12, v12, Law/a;->a:Law/b;

    invoke-virtual {v12}, Law/b;->d()I

    move-result v12

    if-ne v12, v7, :cond_6

    iget-object v12, v0, Lkw/u;->r:Law/a;

    iget-object v12, v12, Law/a;->a:Law/b;

    invoke-virtual {v12}, Law/b;->b()I

    move-result v12

    if-eq v12, v11, :cond_7

    :cond_6
    iget-object v12, v0, Lkw/u;->r:Law/a;

    invoke-virtual {v12}, Law/a;->c()V

    new-instance v12, Law/a;

    invoke-direct {v12, v7, v11}, Law/a;-><init>(II)V

    iput-object v12, v0, Lkw/u;->r:Law/a;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "initCropDoubleBuffer resize: "

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v0, Lkw/u;->r:Law/a;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v7, v0, Lkw/u;->r:Law/a;

    iget-object v11, v7, Law/a;->a:Law/b;

    iput-object v11, v10, LZv/r$a;->c:Law/b;

    iget-object v7, v7, Law/a;->b:Law/b;

    iput-object v7, v10, LZv/r$a;->d:Law/b;

    iget-object v7, v0, Lkw/u;->n:Lkw/g;

    if-eqz v7, :cond_12

    iget-boolean v11, v7, Lkw/x;->b:Z

    if-nez v11, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v7, v1}, Lkw/g;->g(LZv/r;)I

    iget-object v7, v0, Lkw/u;->r:Law/a;

    invoke-virtual {v7}, Law/a;->d()V

    iget-object v7, v0, Lkw/u;->r:Law/a;

    iget-object v7, v7, Law/a;->a:Law/b;

    iget-object v7, v7, Law/b;->b:[I

    aget v7, v7, v8

    iget-object v11, v1, LZv/r;->a:LZv/r$c;

    iput v7, v11, LZv/r$c;->d:I

    iget v7, v2, LZv/r$b;->a:I

    iget v2, v2, LZv/r$b;->b:I

    iget-object v12, v0, Lkw/u;->q:Law/a;

    if-nez v12, :cond_9

    new-instance v12, Law/a;

    invoke-direct {v12, v7, v2}, Law/a;-><init>(II)V

    iput-object v12, v0, Lkw/u;->q:Law/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "initDoubleBuffer new: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lkw/u;->q:Law/a;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object v12, v12, Law/a;->a:Law/b;

    invoke-virtual {v12}, Law/b;->d()I

    move-result v12

    if-ne v12, v7, :cond_a

    iget-object v12, v0, Lkw/u;->q:Law/a;

    iget-object v12, v12, Law/a;->a:Law/b;

    invoke-virtual {v12}, Law/b;->b()I

    move-result v12

    if-eq v12, v2, :cond_b

    :cond_a
    iget-object v12, v0, Lkw/u;->q:Law/a;

    invoke-virtual {v12}, Law/a;->c()V

    new-instance v12, Law/a;

    invoke-direct {v12, v7, v2}, Law/a;-><init>(II)V

    iput-object v12, v0, Lkw/u;->q:Law/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "initDoubleBuffer resize: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lkw/u;->q:Law/a;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_3
    iget-object v2, v0, Lkw/u;->q:Law/a;

    if-eqz v2, :cond_11

    iget-object v7, v0, Lkw/u;->o:Lkw/T;

    if-eqz v7, :cond_11

    iget-object v12, v0, Lkw/u;->p:Lkw/W;

    if-nez v12, :cond_c

    goto/16 :goto_5

    :cond_c
    iget-object v12, v2, Law/a;->a:Law/b;

    iput-object v12, v10, LZv/r$a;->c:Law/b;

    iget-object v2, v2, Law/a;->b:Law/b;

    iput-object v2, v10, LZv/r$a;->d:Law/b;

    invoke-virtual {v7, v1}, Lkw/c;->g(LZv/r;)I

    iget-object v2, v0, Lkw/u;->q:Law/a;

    invoke-virtual {v2}, Law/a;->d()V

    iget-object v2, v0, Lkw/u;->q:Law/a;

    iget-object v7, v2, Law/a;->a:Law/b;

    iget-object v12, v7, Law/b;->b:[I

    aget v12, v12, v8

    iput v12, v11, LZv/r$c;->d:I

    iput-object v7, v10, LZv/r$a;->c:Law/b;

    iget-object v2, v2, Law/a;->b:Law/b;

    iput-object v2, v10, LZv/r$a;->d:Law/b;

    iget-object v2, v0, Lkw/u;->p:Lkw/W;

    invoke-virtual {v2, v1}, Lkw/c;->g(LZv/r;)I

    iget-object v1, v0, Lkw/u;->q:Law/a;

    invoke-virtual {v1}, Law/a;->d()V

    iput-object v6, v0, Lkw/u;->t:Lew/a;

    :cond_d
    iget v1, v0, Lkw/u;->s:I

    add-int/2addr v1, v9

    iput v1, v0, Lkw/u;->s:I

    iget-object v1, v0, Lkw/u;->q:Law/a;

    if-eqz v1, :cond_10

    iget-object v1, v1, Law/a;->a:Law/b;

    iget-object v1, v1, Law/b;->b:[I

    aget v1, v1, v8

    if-nez v1, :cond_e

    goto/16 :goto_4

    :cond_e
    iget-object v1, v10, LZv/r$a;->b:Lew/h;

    invoke-virtual {v1}, Lew/h;->e()V

    iget v1, v0, Lkw/u;->d:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "PreviewBlurEffectRenderer glUseProgram"

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRender skip, glUseProgram error, program may be stale:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lkw/u;->d:I

    invoke-static {v1, v4, v0}, LLc/S;->d(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    return v3

    :cond_f
    iget v1, v0, Lkw/u;->i:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v0, Lkw/u;->j:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v5, LZv/r$d;->b:I

    iget v2, v5, LZv/r$d;->c:I

    invoke-static {v8, v8, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, v10, LZv/r$a;->b:Lew/h;

    iget v2, v5, LZv/r$d;->b:I

    int-to-float v2, v2

    iget v3, v5, LZv/r$d;->c:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lew/h;->c(FF)V

    iget-object v1, v10, LZv/r$a;->b:Lew/h;

    iget v2, v5, LZv/r$d;->b:I

    int-to-float v2, v2

    iget v3, v5, LZv/r$d;->c:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Lew/h;->f(FF)V

    iget-object v1, v0, Lkw/u;->q:Law/a;

    iget-object v1, v1, Law/a;->a:Law/b;

    iget-object v1, v1, Law/b;->b:[I

    aget v1, v1, v8

    iget-object v2, v10, LZv/r$a;->b:Lew/h;

    iget v11, v0, Lkw/u;->i:I

    iget-object v3, v0, Lkw/u;->l:Ljava/nio/FloatBuffer;

    const/4 v12, 0x2

    const/16 v15, 0x8

    const/16 v13, 0x1406

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v3, v0, Lkw/u;->j:I

    iget-object v4, v0, Lkw/u;->m:Ljava/nio/FloatBuffer;

    const/16 v17, 0x2

    const/16 v20, 0x8

    const/16 v18, 0x1406

    const/16 v19, 0x0

    move/from16 v16, v3

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v3, v0, Lkw/u;->f:I

    invoke-virtual {v2}, Lew/h;->a()[F

    move-result-object v4

    invoke-static {v3, v9, v8, v4, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v3, v0, Lkw/u;->g:I

    iget-object v4, v2, Lew/h;->e:[F

    invoke-static {v3, v9, v8, v4, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v3, 0xde1

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lkw/u;->h:I

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, Lkw/u;->k:I

    iget v2, v2, Lew/h;->g:F

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v1, 0x5

    const/4 v2, 0x4

    invoke-static {v1, v8, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v8}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget v1, v0, Lkw/u;->i:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lkw/u;->j:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object v0, v10, LZv/r$a;->b:Lew/h;

    invoke-virtual {v0}, Lew/h;->d()V

    return v8

    :cond_10
    :goto_4
    const-string v0, " invalid textureId, normal render fail !!!"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_11
    :goto_5
    const-string v0, "onRender skip, blur renderers not ready"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_12
    :goto_6
    const-string v0, "onRender skip, crop renderer not ready"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRender skip, renderer or shader not ready. initialized="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Lkw/x;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " program="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lkw/u;->d:I

    invoke-static {v1, v4, v0}, LLc/S;->d(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    return v3
.end method

.method public final j()V
    .locals 2

    invoke-static {}, Lkw/x;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lkw/u;->e:J

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->getShaderByType(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x26

    invoke-static {v1}, Lcom/xiaomi/gl/ShaderManager;->getShaderByType(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lew/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lkw/u;->d:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, Lkw/u;->d:I

    const-string v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lkw/u;->f:I

    iget v0, p0, Lkw/u;->d:I

    const-string v1, "uSTMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lkw/u;->g:I

    iget v0, p0, Lkw/u;->d:I

    const-string v1, "sTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lkw/u;->h:I

    iget v0, p0, Lkw/u;->d:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lkw/u;->i:I

    iget v0, p0, Lkw/u;->d:I

    const-string v1, "aTexCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lkw/u;->j:I

    iget v0, p0, Lkw/u;->d:I

    const-string v1, "uAlpha"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lkw/u;->k:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class v0, Lkw/u;

    const-string v1, ": mProgram = 0"

    invoke-static {v0, v1}, LD0/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(LZv/n;)V
    .locals 1

    iget-boolean v0, p0, Lkw/x;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkw/u;->f()V

    :cond_0
    invoke-super {p0, p1}, Lkw/x;->d(LZv/n;)V

    sget-object v0, Lbw/d;->Y:Lbw/d;

    invoke-static {v0}, LEw/b;->b(Lbw/d;)Lkw/x;

    move-result-object v0

    check-cast v0, Lkw/g;

    iput-object v0, p0, Lkw/u;->n:Lkw/g;

    sget-object v0, Lbw/d;->c:Lbw/d;

    invoke-static {v0}, LEw/b;->b(Lbw/d;)Lkw/x;

    move-result-object v0

    check-cast v0, Lkw/T;

    iput-object v0, p0, Lkw/u;->o:Lkw/T;

    sget-object v0, Lbw/d;->d:Lbw/d;

    invoke-static {v0}, LEw/b;->b(Lbw/d;)Lkw/x;

    move-result-object v0

    check-cast v0, Lkw/W;

    iput-object v0, p0, Lkw/u;->p:Lkw/W;

    invoke-virtual {p0}, Lkw/u;->j()V

    iget-object v0, p0, Lkw/u;->l:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_1

    sget-object v0, Lew/i;->b:[F

    invoke-static {v0}, Lew/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lkw/u;->l:Ljava/nio/FloatBuffer;

    :cond_1
    iget-object v0, p0, Lkw/u;->m:Ljava/nio/FloatBuffer;

    if-nez v0, :cond_2

    sget-object v0, Lew/i;->c:[F

    invoke-static {v0}, Lew/i;->c([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lkw/u;->m:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object v0, p0, Lkw/u;->n:Lkw/g;

    invoke-virtual {v0, p1}, Lkw/g;->d(LZv/n;)V

    iget-object v0, p0, Lkw/u;->o:Lkw/T;

    invoke-virtual {v0, p1}, Lkw/T;->d(LZv/n;)V

    iget-object p0, p0, Lkw/u;->p:Lkw/W;

    invoke-virtual {p0, p1}, Lkw/W;->d(LZv/n;)V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lkw/u;->q:Law/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Law/a;->c()V

    iput-object v1, p0, Lkw/u;->q:Law/a;

    :cond_0
    iget-object v0, p0, Lkw/u;->r:Law/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Law/a;->c()V

    iput-object v1, p0, Lkw/u;->r:Law/a;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lkw/u;->s:I

    iput-object v1, p0, Lkw/u;->t:Lew/a;

    return-void
.end method

.method public final n(LZv/n;)V
    .locals 1

    iput-object p1, p0, Lkw/x;->c:LZv/n;

    iget-object p1, p1, LZv/n;->G:Lkw/y;

    sget-object v0, Lbw/d;->Y:Lbw/d;

    invoke-virtual {p1, v0}, Lkw/y;->b(Lbw/d;)Lkw/x;

    move-result-object p1

    check-cast p1, Lkw/g;

    iput-object p1, p0, Lkw/u;->n:Lkw/g;

    iget-object p1, p0, Lkw/x;->c:LZv/n;

    iget-object p1, p1, LZv/n;->G:Lkw/y;

    sget-object v0, Lbw/d;->c:Lbw/d;

    invoke-virtual {p1, v0}, Lkw/y;->b(Lbw/d;)Lkw/x;

    move-result-object p1

    check-cast p1, Lkw/T;

    iput-object p1, p0, Lkw/u;->o:Lkw/T;

    iget-object p1, p0, Lkw/x;->c:LZv/n;

    iget-object p1, p1, LZv/n;->G:Lkw/y;

    sget-object v0, Lbw/d;->d:Lbw/d;

    invoke-virtual {p1, v0}, Lkw/y;->b(Lbw/d;)Lkw/x;

    move-result-object p1

    check-cast p1, Lkw/W;

    iput-object p1, p0, Lkw/u;->p:Lkw/W;

    return-void
.end method
