.class public final Lk30/s;
.super Li30/c;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk30/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk30/r;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public static synthetic g(Lk30/s;Landroid/graphics/RectF;ILandroid/graphics/RectF;F)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v7}, Lk30/s;->f(Landroid/graphics/RectF;ILandroid/graphics/RectF;FZFF)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget v0, p0, Lk30/s;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget p0, p0, Lk30/s;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0x136

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v1

    iput v1, p0, Lk30/s;->b:I

    const/16 v1, 0xc1e

    invoke-virtual {p1, v0, v1}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/s;->c:I

    return-void
.end method

.method public final e(ILandroid/graphics/RectF;ILandroid/graphics/RectF;F)V
    .locals 9

    const-string v0, "framebufferRectF"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x8d40

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v1 .. v8}, Lk30/s;->f(Landroid/graphics/RectF;ILandroid/graphics/RectF;FZFF)V

    return-void
.end method

.method public final f(Landroid/graphics/RectF;ILandroid/graphics/RectF;FZFF)V
    .locals 11

    move/from16 v1, p5

    const-string v2, "framebufferRectF"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "imgRect"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lk30/s;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget-object v2, Li30/p;->a:Li30/o;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p3, Landroid/graphics/RectF;->left:F

    iget v5, p3, Landroid/graphics/RectF;->right:F

    const v6, -0x408a3d71    # -0.96f

    const v7, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v2 .. v7}, Li30/o;->remapRange(FFFFF)F

    move-result p0

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p3, Landroid/graphics/RectF;->left:F

    iget v5, p3, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v2 .. v7}, Li30/o;->remapRange(FFFFF)F

    move-result v8

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v4, p3, Landroid/graphics/RectF;->top:F

    iget v5, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v2 .. v7}, Li30/o;->remapRange(FFFFF)F

    move-result v9

    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    iget v4, p3, Landroid/graphics/RectF;->top:F

    iget v5, p3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v2 .. v7}, Li30/o;->remapRange(FFFFF)F

    move-result v5

    const/4 v7, 0x0

    move v4, v8

    const/4 v8, 0x0

    move v6, v9

    const/16 v9, 0x30

    const/4 v10, 0x0

    move v3, p0

    invoke-static/range {v2 .. v10}, Li30/o;->calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F

    move-result-object p0

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2, p1, p0, p1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v2, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/4 v3, 0x2

    invoke-static {v3, p0, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 p0, 0x3

    const/16 v0, 0x9

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p0, 0x4

    if-ne v1, v2, :cond_0

    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :goto_0
    const/4 v0, 0x5

    move/from16 v1, p6

    move/from16 v2, p7

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const v1, 0x84c9

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0, p1, p0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void

    :cond_1
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final declared-synchronized h(Landroid/graphics/RectF;ILandroid/graphics/RectF;FLandroid/graphics/RectF;I)V
    .locals 12

    move-object/from16 v1, p5

    monitor-enter p0

    :try_start_0
    const-string v2, "framebufferRectF"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cropRect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lk30/s;->c:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget-object v3, Li30/p;->a:Li30/o;

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v5, p3, Landroid/graphics/RectF;->left:F

    iget v6, p3, Landroid/graphics/RectF;->right:F

    const v7, -0x408a3d71    # -0.96f

    const v8, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result v2

    iget v4, p1, Landroid/graphics/RectF;->right:F

    iget v5, p3, Landroid/graphics/RectF;->left:F

    iget v6, p3, Landroid/graphics/RectF;->right:F

    const v7, -0x408a3d71    # -0.96f

    const v8, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result v9

    iget v4, p1, Landroid/graphics/RectF;->top:F

    iget v5, p3, Landroid/graphics/RectF;->top:F

    iget v6, p3, Landroid/graphics/RectF;->bottom:F

    const v7, -0x408a3d71    # -0.96f

    const v8, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result v10

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    iget v5, p3, Landroid/graphics/RectF;->top:F

    iget v6, p3, Landroid/graphics/RectF;->bottom:F

    const v7, -0x408a3d71    # -0.96f

    const v8, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v3 .. v8}, Li30/o;->remapRange(FFFFF)F

    move-result v6

    const/4 v8, 0x0

    move v5, v9

    const/4 v9, 0x0

    move v7, v10

    const/16 v10, 0x30

    const/4 v11, 0x0

    move v4, v2

    invoke-static/range {v3 .. v11}, Li30/o;->calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F

    move-result-object p1

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v2, v4, p1, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    move/from16 p1, p4

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/4 v2, 0x2

    invoke-static {v2, p1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 p1, 0x3

    const/16 v0, 0x9

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p1, 0x4

    invoke-static {p1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-static {v2, v0, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {v3, v1}, Li30/o;->isValidCropRect(Landroid/graphics/RectF;)Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_0

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v0, v3, v6, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v0, v1, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :goto_0
    const/4 v0, 0x7

    move/from16 v1, p6

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c9

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v4, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
