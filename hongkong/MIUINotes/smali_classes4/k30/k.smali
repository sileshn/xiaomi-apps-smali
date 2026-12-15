.class public final Lk30/k;
.super Li30/c;
.source "SourceFile"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public b:Landroid/content/Context;

.field public c:I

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk30/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk30/i;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lk30/k;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk30/k;->o:Ljava/lang/String;

    return-void
.end method

.method public static f(Landroid/content/Context;IZ)I
    .locals 11

    const/4 v0, 0x0

    const-string v1, "TextureResHelper"

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "Resources is null"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    const-string p1, "Failed to decode bitmap"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_2
    :goto_1
    const-string p0, "Invalid parameters"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const/16 p0, 0x2803

    const/16 p1, 0x2802

    const v1, 0x46180400    # 9729.0f

    const/16 v2, 0x2800

    const/high16 v3, 0x46180000    # 9728.0f

    const/16 v4, 0x2801

    const/16 v5, 0xde1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_8

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Ljd/o;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_4

    goto/16 :goto_6

    :cond_4
    if-eq p2, v0, :cond_5

    move v8, v6

    goto :goto_3

    :cond_5
    move v8, v7

    :goto_3
    new-array v9, v6, [I

    invoke-static {v6, v9, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v10, v9, v7

    if-nez v10, :cond_6

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    :cond_6
    aget v9, v9, v7

    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v4, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v5, v2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const v1, 0x46240400    # 10497.0f

    invoke-static {v5, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v5, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    :try_start_1
    invoke-static {v5, v7, p2, v7}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v8, :cond_7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    :goto_4
    move v7, v10

    goto/16 :goto_6

    :catch_1
    filled-new-array {v10}, [I

    move-result-object p0

    invoke-static {v6, p0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    if-eqz v8, :cond_d

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_8
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v0}, Ljd/o;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    if-eq p2, v0, :cond_b

    move v8, v6

    goto :goto_5

    :cond_b
    move v8, v7

    :goto_5
    new-array v9, v6, [I

    invoke-static {v6, v9, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v10, v9, v7

    if-nez v10, :cond_c

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    :cond_c
    aget v9, v9, v7

    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v4, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v5, v2, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const v1, 0x47012f00    # 33071.0f

    invoke-static {v5, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v5, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    :try_start_2
    invoke-static {v5, v7, p2, v7}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v8, :cond_7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :catch_2
    filled-new-array {v10}, [I

    move-result-object p0

    invoke-static {v6, p0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    if-eqz v8, :cond_d

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    :goto_6
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    if-gtz v7, :cond_f

    sget-object p0, Lk30/k;->o:Ljava/lang/String;

    const-string p1, "xl-- createTextureFromResource return invalid texture id."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    return v7
.end method

.method public static synthetic h(Lk30/k;Lz30/c;I[F[FLr30/b;FJZI)V
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-virtual/range {v1 .. v11}, Lk30/k;->g(Lz30/c;I[F[FLr30/b;FJZF)V

    return-void
.end method

.method public static i(Lz30/c;Landroid/graphics/RectF;Z)[F
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v1

    iget-object v1, v1, Lx30/c;->a:Lr30/b;

    iget v1, v1, Lr30/b;->a:I

    int-to-float v1, v1

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v2

    invoke-virtual {v2}, Lx30/c;->c()F

    move-result v2

    iget v3, p0, Lz30/c;->h:F

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v5, p1, Landroid/graphics/RectF;->top:F

    iget v6, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object p0, p0, Lz30/c;->j:Lx30/c;

    iget v7, p0, Lx30/c;->f:F

    iget p0, p0, Lx30/c;->g:F

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const/16 v8, 0xb

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v1, v8, v9

    const/4 v1, 0x1

    aput v2, v8, v1

    const/4 v1, 0x2

    aput v3, v8, v1

    const/4 v1, 0x3

    aput v0, v8, v1

    const/4 v0, 0x4

    aput v4, v8, v0

    const/4 v0, 0x5

    aput v5, v8, v0

    const/4 v0, 0x6

    aput v6, v8, v0

    const/4 v0, 0x7

    aput p1, v8, v0

    const/16 p1, 0x8

    aput v7, v8, p1

    const/16 p1, 0x9

    aput p0, v8, p1

    const/16 p0, 0xa

    aput p2, v8, p0

    return-object v8
.end method

.method public static k(Lz30/c;JLandroid/graphics/RectF;Z)J
    .locals 8

    const-string v0, "curve"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "area"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lz30/c;->p:Ljava/lang/Object;

    const-string v0, "mLockObj"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p3, p4}, Lk30/k;->i(Lz30/c;Landroid/graphics/RectF;Z)[F

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lxc/engine/cbridge/MiCurveNative;->nativeGenCurveVertexBuffer(J[FJZ)J

    move-result-wide p0

    return-wide p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 4

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Lk30/k;->c:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteGLProgram(I)V

    iget v1, p0, Lk30/k;->d:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteGLProgram(I)V

    iget v1, p0, Lk30/k;->e:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteGLProgram(I)V

    iget v1, p0, Lk30/k;->f:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteGLProgram(I)V

    iget v1, p0, Lk30/k;->g:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteGLProgram(I)V

    iget v1, p0, Lk30/k;->h:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteGLProgram(I)V

    iget v1, p0, Lk30/k;->i:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteGLProgram(I)V

    iget v1, p0, Lk30/k;->j:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteGLProgram(I)V

    iget v1, p0, Lk30/k;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lk30/k;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lk30/k;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p0, p0, Lk30/k;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lsu/m;->z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj30/c;->deleteTextures(Ljava/util/List;)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lk30/k;->b:Landroid/content/Context;

    return-void
.end method

.method public final e(IILr30/b;FLandroid/graphics/RectF;FI)V
    .locals 4

    const-string v0, "penType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewportRect"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x8d40

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const p1, 0x8006

    invoke-static {p1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 p1, 0x302

    const/16 v0, 0x303

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    sget-object p1, Lk30/j;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/16 v0, 0xd2

    const/4 v2, 0x5

    if-ne p1, v2, :cond_1

    iget p1, p0, Lk30/k;->h:I

    if-gtz p1, :cond_0

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v3, 0xd0

    invoke-virtual {p1, v0, v3}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/k;->h:I

    :cond_0
    iget p1, p0, Lk30/k;->h:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lk30/k;->i:I

    if-gtz p1, :cond_2

    sget-object p1, Lj30/d;->a:Lj30/c;

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/k;->i:I

    :cond_2
    iget p1, p0, Lk30/k;->i:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :goto_0
    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p1, 0xde1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p2, 0x0

    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v1, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p4, 0x4

    invoke-static {p4, p7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v2, p6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget-object p6, Lr30/b;->f:Lr30/b;

    if-ne p3, p6, :cond_6

    const p3, 0x84c2

    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p3, p0, Lk30/k;->n:I

    if-gtz p3, :cond_4

    iget-object p3, p0, Lk30/k;->b:Landroid/content/Context;

    if-eqz p3, :cond_3

    const p6, 0x7f080269

    invoke-static {p3, p6, v1}, Lk30/k;->f(Landroid/content/Context;IZ)I

    move-result p3

    iput p3, p0, Lk30/k;->n:I

    goto :goto_1

    :cond_3
    const-string p0, "appContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    iget p0, p0, Lk30/k;->n:I

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p0, 0x2

    invoke-static {p0, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p0, 0x3

    if-nez p7, :cond_5

    iget p1, p5, Landroid/graphics/RectF;->left:F

    iget p3, p5, Landroid/graphics/RectF;->top:F

    iget p6, p5, Landroid/graphics/RectF;->right:F

    iget p5, p5, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0, p1, p3, p6, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    goto :goto_2

    :cond_5
    iget p1, p5, Landroid/graphics/RectF;->left:F

    iget p3, p5, Landroid/graphics/RectF;->bottom:F

    iget p6, p5, Landroid/graphics/RectF;->right:F

    iget p5, p5, Landroid/graphics/RectF;->top:F

    invoke-static {p0, p1, p3, p6, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_6
    :goto_2
    invoke-static {v2, p2, p4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final g(Lz30/c;I[F[FLr30/b;FJZF)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p10

    const-string v7, "curve"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "matrix"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "color"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "penType"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    cmp-long v7, p7, v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    const v7, 0x8d40

    move/from16 v8, p2

    invoke-static {v7, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v7, :cond_d

    if-eq v7, v12, :cond_b

    const/16 v13, 0xde1

    const v14, 0x84c1

    if-eq v7, v11, :cond_9

    const/4 v6, 0x0

    const-string v15, "appContext"

    if-eq v7, v10, :cond_5

    if-ne v7, v9, :cond_4

    iget v1, v0, Lk30/k;->g:I

    if-gtz v1, :cond_1

    sget-object v1, Lj30/d;->a:Lj30/c;

    const/16 v7, 0xcf

    invoke-virtual {v1, v7, v7}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v1

    iput v1, v0, Lk30/k;->g:I

    :cond_1
    iget v1, v0, Lk30/k;->g:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v8, v12, v8, v2, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    aget v1, v3, v8

    aget v2, v3, v12

    aget v7, v3, v11

    aget v3, v3, v10

    invoke-static {v12, v1, v2, v7, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, v0, Lk30/k;->m:I

    if-gtz v1, :cond_3

    iget-object v1, v0, Lk30/k;->b:Landroid/content/Context;

    if-eqz v1, :cond_2

    const v2, 0x7f080268

    invoke-static {v1, v2, v8}, Lk30/k;->f(Landroid/content/Context;IZ)I

    move-result v1

    iput v1, v0, Lk30/k;->m:I

    goto :goto_0

    :cond_2
    invoke-static {v15}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_3
    :goto_0
    iget v0, v0, Lk30/k;->m:I

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto/16 :goto_3

    :cond_4
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget v7, v0, Lk30/k;->f:I

    if-gtz v7, :cond_6

    sget-object v7, Lj30/d;->a:Lj30/c;

    move-object/from16 p2, v6

    const/16 v6, 0xce

    invoke-virtual {v7, v6, v6}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v6

    iput v6, v0, Lk30/k;->f:I

    goto :goto_1

    :cond_6
    move-object/from16 p2, v6

    :goto_1
    iget v6, v0, Lk30/k;->f:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v8, v12, v8, v2, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    aget v2, v3, v8

    aget v6, v3, v12

    aget v7, v3, v11

    aget v3, v3, v10

    invoke-static {v12, v2, v6, v7, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v2, v0, Lk30/k;->l:I

    if-gtz v2, :cond_8

    iget-object v2, v0, Lk30/k;->b:Landroid/content/Context;

    if-eqz v2, :cond_7

    const v3, 0x7f080266

    invoke-static {v2, v3, v8}, Lk30/k;->f(Landroid/content/Context;IZ)I

    move-result v2

    iput v2, v0, Lk30/k;->l:I

    goto :goto_2

    :cond_7
    invoke-static {v15}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_2
    iget v0, v0, Lk30/k;->l:I

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v10, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v1, Lz30/c;->n:F

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto/16 :goto_3

    :cond_9
    iget v1, v0, Lk30/k;->c:I

    if-gtz v1, :cond_a

    sget-object v1, Lj30/d;->a:Lj30/c;

    const/16 v7, 0xcb

    invoke-virtual {v1, v7, v7}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v1

    iput v1, v0, Lk30/k;->c:I

    :cond_a
    iget v1, v0, Lk30/k;->c:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v8, v12, v8, v2, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    aget v1, v3, v8

    aget v2, v3, v12

    aget v7, v3, v11

    aget v3, v3, v10

    invoke-static {v12, v1, v2, v7, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v10, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-virtual {v0}, Lk30/k;->j()I

    move-result v0

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v9, v12}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_3

    :cond_b
    iget v1, v0, Lk30/k;->d:I

    if-gtz v1, :cond_c

    sget-object v1, Lj30/d;->a:Lj30/c;

    const/16 v7, 0xcc

    invoke-virtual {v1, v7, v7}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v1

    iput v1, v0, Lk30/k;->d:I

    :cond_c
    iget v0, v0, Lk30/k;->d:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v8, v12, v8, v2, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    aget v0, v3, v8

    aget v1, v3, v12

    aget v2, v3, v11

    aget v3, v3, v10

    invoke-static {v12, v0, v1, v2, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v10, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_3

    :cond_d
    iget v1, v0, Lk30/k;->e:I

    if-gtz v1, :cond_e

    sget-object v1, Lj30/d;->a:Lj30/c;

    const/16 v7, 0xcd

    invoke-virtual {v1, v7, v7}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v1

    iput v1, v0, Lk30/k;->e:I

    :cond_e
    iget v0, v0, Lk30/k;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v8, v12, v8, v2, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    aget v0, v3, v8

    aget v1, v3, v12

    aget v2, v3, v11

    aget v3, v3, v10

    invoke-static {v12, v0, v1, v2, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v11, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v10, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v0, 0x0

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :goto_3
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    sget-object v0, Lr30/b;->f:Lr30/b;

    const v1, 0x8006

    if-ne v4, v0, :cond_f

    const v0, 0x8008

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    invoke-static {v12, v8, v12, v12}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    goto :goto_4

    :cond_f
    invoke-static {v1, v1}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/16 v0, 0x302

    const/16 v1, 0x303

    invoke-static {v0, v1, v12, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    :goto_4
    if-eqz p9, :cond_10

    invoke-static/range {p7 .. p8}, Lxc/engine/cbridge/MiCurveNative;->nativeDrawVertexBufferReuse(J)V

    return-void

    :cond_10
    invoke-static/range {p7 .. p8}, Lxc/engine/cbridge/MiCurveNative;->nativeDrawVertexBuffer(J)V

    return-void
.end method

.method public final j()I
    .locals 3

    iget v0, p0, Lk30/k;->k:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lk30/k;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const v2, 0x7f080267

    invoke-static {v0, v2, v1}, Lk30/k;->f(Landroid/content/Context;IZ)I

    move-result v0

    iput v0, p0, Lk30/k;->k:I

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v0}, Lj30/c;->generateMipmap(I)V

    goto :goto_0

    :cond_0
    const-string p0, "appContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget p0, p0, Lk30/k;->k:I

    return p0
.end method

.method public final l(Lz30/c;Landroid/graphics/RectF;IIIFJZ)V
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    const-string v0, "curve"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewportRect"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lz30/c;->d:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lz30/c;->j:Lx30/c;

    iget-object v5, v0, Lx30/c;->a:Lr30/b;

    invoke-virtual {v1}, Lz30/c;->q()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x437f0000    # 255.0f

    div-float v12, v0, v3

    sget-object v13, Li30/p;->a:Li30/o;

    invoke-virtual {v1}, Lz30/c;->r()I

    move-result v0

    invoke-virtual {v13, v0}, Li30/o;->getColorFromInt(I)[F

    move-result-object v4

    aput v12, v4, v2

    iget v14, v11, Landroid/graphics/RectF;->left:F

    iget v15, v11, Landroid/graphics/RectF;->right:F

    iget v0, v11, Landroid/graphics/RectF;->top:F

    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-static/range {v13 .. v21}, Li30/o;->calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F

    move-result-object v3

    sget-object v0, Lr30/b;->f:Lr30/b;

    if-eq v5, v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_1

    sget-object v0, Lr30/b;->d:Lr30/b;

    if-eq v5, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v10, 0x100

    move-object/from16 v0, p0

    move/from16 v2, p3

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-static/range {v0 .. v10}, Lk30/k;->h(Lk30/k;Lz30/c;I[F[FLr30/b;FJZI)V

    return-void

    :cond_2
    :goto_0
    const v0, 0x8d40

    move/from16 v2, p4

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v10, 0x100

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-static/range {v0 .. v10}, Lk30/k;->h(Lk30/k;Lz30/c;I[F[FLr30/b;FJZI)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p5

    move-object v3, v5

    move-object v5, v11

    move v4, v12

    invoke-virtual/range {v0 .. v7}, Lk30/k;->e(IILr30/b;FLandroid/graphics/RectF;FI)V

    return-void
.end method

.method public final m(ILz30/c;Landroid/graphics/RectF;FJ)V
    .locals 17

    move-object/from16 v0, p3

    const-string v1, "range"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    iget-object v1, v3, Lz30/c;->j:Lx30/c;

    iget-object v7, v1, Lx30/c;->a:Lr30/b;

    invoke-virtual {v3}, Lz30/c;->q()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    sget-object v8, Li30/p;->a:Li30/o;

    invoke-virtual {v3}, Lz30/c;->r()I

    move-result v2

    invoke-virtual {v8, v2}, Li30/o;->getColorFromInt(I)[F

    move-result-object v6

    const/4 v2, 0x3

    aput v1, v6, v2

    iget v9, v0, Landroid/graphics/RectF;->left:F

    iget v10, v0, Landroid/graphics/RectF;->right:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    iget v12, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Li30/o;->calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F

    move-result-object v5

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v2, p0

    move/from16 v4, p1

    move/from16 v8, p4

    move-wide/from16 v9, p5

    invoke-virtual/range {v2 .. v12}, Lk30/k;->g(Lz30/c;I[F[FLr30/b;FJZF)V

    return-void
.end method
