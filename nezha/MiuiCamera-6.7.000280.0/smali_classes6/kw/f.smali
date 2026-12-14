.class public final Lkw/f;
.super Lkw/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkw/f$a;,
        Lkw/f$b;
    }
.end annotation


# static fields
.field public static final r:[I


# instance fields
.field public d:Lew/b;

.field public e:I

.field public f:Lew/f;

.field public g:Lkw/f$a;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z

.field public o:I

.field public p:I

.field public final q:Lkw/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lkw/f;->r:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkw/x;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lkw/f;->e:I

    iput v0, p0, Lkw/f;->p:I

    new-instance v0, Lkw/f$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkw/f;->q:Lkw/f$b;

    return-void
.end method


# virtual methods
.method public final b()Lbw/d;
    .locals 0

    sget-object p0, Lbw/d;->n:Lbw/d;

    return-object p0
.end method

.method public final d(LZv/n;)V
    .locals 2

    iget-boolean v0, p0, Lkw/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "skip onAttach, this renderer already be attached"

    const-string p1, "ComputeRenderer"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lkw/x;->d(LZv/n;)V

    const/4 v0, 0x0

    iput v0, p0, Lkw/f;->p:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkw/f;->n:Z

    new-instance v1, Lew/b;

    iget-object p1, p1, LZv/n;->b:Landroid/content/Context;

    invoke-direct {v1, p1}, Lew/b;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lkw/f;->d:Lew/b;

    iget-object p1, p0, Lkw/f;->q:Lkw/f$b;

    iput-object p1, v1, Lew/b;->d:Lew/b$a;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, Lcom/xiaomi/gl/ShaderManager;->a(I)I

    move-result p1

    iput p1, p0, Lkw/f;->e:I

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Lkw/f;->e:I

    const-string v0, "uMVPMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/f;->h:I

    iget p1, p0, Lkw/f;->e:I

    const-string v0, "uSTMatrix"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/f;->i:I

    iget p1, p0, Lkw/f;->e:I

    const-string v0, "sTexture"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/f;->j:I

    iget p1, p0, Lkw/f;->e:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/f;->k:I

    iget p1, p0, Lkw/f;->e:I

    const-string v0, "aTexCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/f;->l:I

    iget p1, p0, Lkw/f;->e:I

    const-string v0, "uAlpha"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lkw/f;->m:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lkw/f;

    const-string v0, ": mProgram = 0"

    invoke-static {p1, v0}, LD0/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lkw/x;->b:Z

    const-string v1, "ComputeRenderer"

    if-nez v0, :cond_0

    const-string p0, "skip onDetach, this renderer already be detached"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "computeRenderer onDetach"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkw/x;->b:Z

    iget v2, p0, Lkw/f;->e:I

    if-eqz v2, :cond_1

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(ILjava/lang/String;)V

    iput v0, p0, Lkw/f;->e:I

    :cond_1
    iget-object v0, p0, Lkw/f;->f:Lew/f;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lew/f;->d()Z

    iput-object v2, p0, Lkw/f;->f:Lew/f;

    :cond_2
    iget-object v0, p0, Lkw/f;->d:Lew/b;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lew/b;->a:Lew/b$b;

    if-eqz v0, :cond_3

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_3
    const-string v0, "ComputeRenderThread"

    const-string v1, "sendQuitMessage fail because mHandler is null"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v2, p0, Lkw/f;->d:Lew/b;

    return-void

    :cond_4
    const-string p0, "mComputeThread is null"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(LZv/r;)I
    .locals 13

    iget-object v0, p0, Lkw/f;->d:Lew/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lkw/f;->g:Lkw/f$a;

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v0, "onRender"

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    iget-object v0, p0, Lkw/f;->g:Lkw/f$a;

    invoke-interface {v0}, Lkw/f$a;->c()I

    move-result v0

    iput v0, p0, Lkw/f;->o:I

    iget-object v0, p0, Lkw/f;->g:Lkw/f$a;

    invoke-interface {v0}, Lkw/f$a;->y0()I

    move-result v0

    iget-object v2, p0, Lkw/f;->d:Lew/b;

    iput v0, v2, Lew/b;->M:I

    iget v0, p0, Lkw/f;->o:I

    const/16 v3, 0x1f4

    const/16 v4, 0xb4

    const/4 v5, 0x5

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LZv/r;->a()I

    move-result v0

    div-int/2addr v0, v5

    invoke-virtual {p1}, LZv/r;->b()I

    move-result v6

    div-int/2addr v6, v5

    iget-object v7, v2, Lew/b;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v0, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_2
    iget v7, v2, Lew/b;->M:I

    if-nez v7, :cond_3

    iput v0, v2, Lew/b;->j:I

    iput v6, v2, Lew/b;->k:I

    goto :goto_1

    :cond_3
    iput v3, v2, Lew/b;->j:I

    iput v3, v2, Lew/b;->k:I

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p1}, LZv/r;->b()I

    move-result v0

    div-int/2addr v0, v5

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v6

    div-int/2addr v6, v5

    iget-object v7, v2, Lew/b;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v0, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_5
    iget v7, v2, Lew/b;->M:I

    if-nez v7, :cond_6

    iput v0, v2, Lew/b;->j:I

    iput v6, v2, Lew/b;->k:I

    goto :goto_1

    :cond_6
    iput v3, v2, Lew/b;->j:I

    iput v3, v2, Lew/b;->k:I

    :goto_1
    iget-boolean v0, p0, Lkw/f;->n:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lkw/f;->d:Lew/b;

    iget-object v0, v0, Lew/b;->b:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lkw/f;->f:Lew/f;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lew/f;->d()Z

    const/4 v2, 0x0

    iput-object v2, p0, Lkw/f;->f:Lew/f;

    :cond_7
    new-instance v2, Lew/f;

    iget-object v3, p0, Lkw/x;->c:LZv/n;

    iget-object v3, v3, LZv/n;->j:Lew/c;

    sget-object v6, Lkw/f;->r:[I

    invoke-direct {v2, v3, v0, v6}, Lew/f;-><init>(Lew/c;Landroid/graphics/SurfaceTexture;[I)V

    iput-object v2, p0, Lkw/f;->f:Lew/f;

    iput-boolean v1, p0, Lkw/f;->n:Z

    :cond_8
    iget-object v0, p0, Lkw/f;->f:Lew/f;

    if-nez v0, :cond_9

    iget-object p0, p1, LZv/r;->c:LZv/r$a;

    iget-object p0, p0, LZv/r$a;->c:Law/b;

    invoke-virtual {p0}, Law/b;->c()I

    move-result p0

    return p0

    :cond_9
    invoke-virtual {v0}, Lew/f;->h()Z

    iget v0, p0, Lkw/f;->p:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lkw/f;->p:I

    const/4 v2, 0x6

    if-ge v0, v2, :cond_a

    iget-object p0, p1, LZv/r;->c:LZv/r$a;

    iget-object p0, p0, LZv/r$a;->c:Law/b;

    invoke-virtual {p0}, Law/b;->c()I

    move-result p0

    return p0

    :cond_a
    iput v1, p0, Lkw/f;->p:I

    iget-object v0, p1, LZv/r;->c:LZv/r$a;

    iget-object v0, v0, LZv/r$a;->b:Lew/h;

    invoke-virtual {v0}, Lew/h;->e()V

    iget-object v0, p1, LZv/r;->c:LZv/r$a;

    iget-object v2, v0, LZv/r$a;->b:Lew/h;

    invoke-virtual {v2}, Lew/h;->b()V

    iget-object v2, p0, Lkw/x;->c:LZv/n;

    iget-object v2, v2, LZv/n;->N:Lkw/w;

    iget-object v2, v2, Lkw/w;->m:Landroid/graphics/Rect;

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lez v6, :cond_c

    iget-object v6, v0, LZv/r$a;->b:Lew/h;

    iget-object v6, v6, Lew/h;->e:[F

    new-instance v7, Landroid/util/Size;

    invoke-virtual {p1}, LZv/r;->b()I

    move-result v8

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v8, v9, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v2, p0, Lkw/x;->c:LZv/n;

    iget-object v2, v2, LZv/n;->v:Lmw/e;

    invoke-interface {v2}, Lmw/e;->k()I

    move-result v2

    iget v9, v0, LZv/r$a;->h:I

    if-eqz v9, :cond_b

    move v9, v3

    goto :goto_2

    :cond_b
    move v9, v1

    :goto_2
    invoke-static {v6, v7, v8, v2, v9}, LA6/Y4;->f([FLandroid/util/Size;Landroid/util/Size;IZ)V

    :cond_c
    iget v2, p0, Lkw/f;->e:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, p0, Lkw/f;->e:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, p0, Lkw/f;->k:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, p0, Lkw/f;->l:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, p0, Lkw/f;->o:I

    if-eqz v2, :cond_12

    if-ne v2, v4, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {p1}, LZv/r;->a()I

    move-result v2

    invoke-virtual {p1}, LZv/r;->b()I

    move-result v4

    invoke-static {v1, v1, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, v0, LZv/r$a;->b:Lew/h;

    iget v4, p0, Lkw/f;->o:I

    const/4 v6, 0x0

    const/16 v7, 0x5a

    if-ne v4, v7, :cond_e

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v4

    div-int/2addr v4, v5

    int-to-float v4, v4

    goto :goto_3

    :cond_e
    move v4, v6

    :goto_3
    iget v8, p0, Lkw/f;->o:I

    if-ne v8, v7, :cond_f

    move v8, v6

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, LZv/r;->b()I

    move-result v8

    div-int/2addr v8, v5

    int-to-float v8, v8

    :goto_4
    invoke-virtual {v2, v4, v8}, Lew/h;->h(FF)V

    iget-object v2, v0, LZv/r$a;->b:Lew/h;

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, LZv/r;->b()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2, v4, v8}, Lew/h;->c(FF)V

    iget-object v2, v0, LZv/r$a;->b:Lew/h;

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v4

    div-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {p1}, LZv/r;->b()I

    move-result p1

    div-int/2addr p1, v5

    int-to-float p1, p1

    invoke-virtual {v2, v4, p1}, Lew/h;->f(FF)V

    iget-object p1, v0, LZv/r$a;->b:Lew/h;

    iget v2, p0, Lkw/f;->o:I

    if-ne v2, v7, :cond_10

    const/high16 v2, 0x42b40000    # 90.0f

    :goto_5
    move v9, v2

    goto :goto_6

    :cond_10
    const/high16 v2, -0x3d4c0000    # -90.0f

    goto :goto_5

    :goto_6
    cmpl-float v2, v9, v6

    if-nez v2, :cond_11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_11
    iget-object v7, p1, Lew/h;->b:[F

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_8

    :cond_12
    :goto_7
    invoke-virtual {p1}, LZv/r;->b()I

    move-result v2

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v4

    invoke-static {v1, v1, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, v0, LZv/r$a;->b:Lew/h;

    invoke-virtual {p1}, LZv/r;->b()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, LZv/r;->a()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2, v4, v6}, Lew/h;->c(FF)V

    iget-object v2, v0, LZv/r$a;->b:Lew/h;

    invoke-virtual {p1}, LZv/r;->b()I

    move-result v4

    div-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {p1}, LZv/r;->a()I

    move-result p1

    div-int/2addr p1, v5

    int-to-float p1, p1

    invoke-virtual {v2, v4, p1}, Lew/h;->f(FF)V

    :goto_8
    iget-object p1, v0, LZv/r$a;->c:Law/b;

    invoke-virtual {p1}, Law/b;->c()I

    move-result p1

    iget-object v2, v0, LZv/r$a;->b:Lew/h;

    iget v4, p0, Lkw/f;->h:I

    invoke-virtual {v2}, Lew/h;->a()[F

    move-result-object v6

    invoke-static {v4, v3, v1, v6, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v4, p0, Lkw/f;->i:I

    iget-object v6, v2, Lew/h;->e:[F

    invoke-static {v4, v3, v1, v6, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v3, 0xde1

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lkw/f;->j:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lkw/f;->m:I

    iget v2, v2, Lew/h;->g:F

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p1, 0x4

    invoke-static {v5, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p1, "ComputeRender DrawArrays"

    invoke-static {p1}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    const p1, 0x8d40

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p1, p0, Lkw/f;->k:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p1, p0, Lkw/f;->l:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget-object p1, v0, LZv/r$a;->b:Lew/h;

    invoke-virtual {p1}, Lew/h;->d()V

    iget-object p0, p0, Lkw/f;->f:Lew/f;

    invoke-virtual {p0}, Lew/f;->j()Z

    iget-object p0, v0, LZv/r$a;->c:Law/b;

    invoke-virtual {p0}, Law/b;->c()I

    move-result p0

    return p0

    :cond_13
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid shader program. shaderProgram:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lkw/f;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    :goto_9
    return v1
.end method
