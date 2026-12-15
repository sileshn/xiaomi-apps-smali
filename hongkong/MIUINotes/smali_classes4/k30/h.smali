.class public final Lk30/h;
.super Li30/b;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk30/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk30/g;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    const/16 p1, 0x60

    invoke-static {p1}, Ljd/o;->c(I)Ljava/nio/FloatBuffer;

    move-result-object p1

    const-string v0, "createFloatBuffer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lk30/h;->h:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public static g(ILandroid/graphics/RectF;Ljava/util/ArrayList;)V
    .locals 9

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v0, v3, v4, v5}, [Landroid/graphics/PointF;

    move-result-object v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v3, v4, v5, v6}, [Landroid/graphics/PointF;

    move-result-object v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v4, v5, v6, v7}, [Landroid/graphics/PointF;

    move-result-object v4

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    filled-new-array {v5, v6, v7, v8}, [Landroid/graphics/PointF;

    move-result-object v1

    filled-new-array {v0, v3, v4, v1}, [[Landroid/graphics/PointF;

    move-result-object v0

    aget-object p0, v0, p0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v3, p0, v2

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aget-object v4, p0, v2

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v1, v3, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lsu/n;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v4, p0, v3

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aget-object v5, p0, v3

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v0, v1, v4, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lsu/n;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x2

    aget-object v5, p0, v4

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aget-object v4, p0, v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v0, v1, v5, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lsu/n;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget-object v4, p0, v2

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aget-object v2, p0, v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v4, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lsu/n;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aget-object v4, p0, v2

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aget-object v2, p0, v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v4, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lsu/n;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aget-object v1, p0, v3

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget-object p0, p0, v3

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p1, v1, p0}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2, p0}, Lsu/n;->x(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Lk30/h;->c:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v1, p0, Lk30/h;->d:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v1, p0, Lk30/h;->e:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v0, p0, Lk30/h;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget p0, p0, Lk30/h;->g:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 14

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0xc1c

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lk30/h;->f:I

    const/16 v0, 0xd2

    const/16 v1, 0x133

    invoke-virtual {p1, v0, v1}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lk30/h;->g:I

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v0}, Lj30/c;->createTexture(II)I

    move-result v1

    iput v1, p0, Lk30/h;->c:I

    const/16 v1, 0x80

    invoke-virtual {p1, v1, v0}, Lj30/c;->createTexture(II)I

    move-result v2

    iput v2, p0, Lk30/h;->d:I

    invoke-virtual {p1, v1, v1}, Lj30/c;->createTexture(II)I

    move-result v2

    iput v2, p0, Lk30/h;->e:I

    const/4 v2, 0x4

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0xbe2

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    const v3, 0x8006

    invoke-static {v3}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v3, 0x1

    const/16 v5, 0x303

    invoke-static {v3, v5, v3, v5}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget v3, p0, Lk30/h;->c:I

    invoke-virtual {p1, v3}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v9

    const v3, 0x8d40

    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v10, 0x0

    invoke-static {v10, v10, v0, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v11, 0x4000

    invoke-static {v11}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-direct {v5, v2, v2, v12, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/PointF;

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-direct {v6, v3, v13}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {v7, v3, v13}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v8, 0x3fc00000    # 1.5f

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lk30/h;->j([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    iget p0, v3, Lk30/h;->d:I

    invoke-virtual {p1, v9, p0}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-static {v10, v10, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v5, Landroid/graphics/RectF;

    const/high16 p0, 0x43000000    # 128.0f

    invoke-direct {v5, v2, v2, p0, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/PointF;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-direct {v6, v0, v13}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    const/high16 v0, 0x42c40000    # 98.0f

    invoke-direct {v7, v0, v13}, Landroid/graphics/PointF;-><init>(FF)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v3 .. v8}, Lk30/h;->j([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    iget v0, v3, Lk30/h;->e:I

    invoke-virtual {p1, v9, v0}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-static {v10, v10, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glClear(I)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2, v2, p0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/PointF;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-direct {v6, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    const/high16 v1, 0x42d80000    # 108.0f

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v3 .. v8}, Lk30/h;->j([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2, v2, p0, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual/range {v3 .. v8}, Lk30/h;->j([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V

    invoke-virtual {p1, v9}, Lj30/c;->deleteFramebuffer(I)V

    return-void

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3ecccccd    # 0.4f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h(F)F
    .locals 0

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->a:Lt20/c;

    iget-object p0, p0, Lt20/c;->b:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final i(ILandroid/graphics/PointF;F)V
    .locals 11

    iget-object v0, p0, Lk30/h;->h:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v4, 0x1406

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/16 v6, 0x10

    iget-object v7, p0, Lk30/h;->h:Ljava/nio/FloatBuffer;

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v0, p0, Lk30/h;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget-object v2, Li30/p;->a:Li30/o;

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget v0, p0, Lh30/d;->e:I

    int-to-float v4, v0

    iget p0, p0, Lh30/d;->f:I

    int-to-float v5, p0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Li30/o;->calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1, p0, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 p3, 0x2

    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const p0, 0x84c2

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p0, 0xde1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p0, 0x6

    invoke-static {p0, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p0, 0x7

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p0, 0x4

    const/16 p1, 0x18

    invoke-static {p0, v1, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final j([FLandroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)V
    .locals 6

    iget p0, p0, Lk30/h;->g:I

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
