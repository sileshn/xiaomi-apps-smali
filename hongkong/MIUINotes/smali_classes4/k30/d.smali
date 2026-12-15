.class public final Lk30/d;
.super Li30/c;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk30/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk30/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public static synthetic f(Lk30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;Li30/k;Ln30/b;)V
    .locals 7

    new-instance v6, Li30/k;

    invoke-direct {v6}, Li30/k;-><init>()V

    const/high16 v5, 0x3ea00000    # 0.3125f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lk30/d;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;Li30/k;Ln30/b;FLi30/k;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget v0, p0, Lk30/d;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget p0, p0, Lk30/d;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0xd3

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v1

    iput v1, p0, Lk30/d;->b:I

    const/16 v1, 0xd4

    invoke-virtual {p1, v0, v1}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lk30/d;->c:I

    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/RectF;Li30/k;Ln30/b;FLi30/k;)V
    .locals 3

    const-string v0, "bgArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgStyle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lk30/d;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x0

    invoke-static {v2, p0, v0, v1, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p3, Li30/k;->a:F

    iget p1, p3, Li30/k;->b:F

    iget v0, p3, Li30/k;->c:F

    iget p3, p3, Li30/k;->d:F

    const/4 v1, 0x1

    invoke-static {v1, p0, p1, v0, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p6, Li30/k;->a:F

    iget p1, p6, Li30/k;->b:F

    iget p3, p6, Li30/k;->c:F

    iget p6, p6, Li30/k;->d:F

    const/4 v0, 0x2

    invoke-static {v0, p0, p1, p3, p6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p2, Landroid/graphics/RectF;->left:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    iget p3, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 p6, 0x3

    invoke-static {p6, p0, p1, p3, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x4

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p0, 0x5

    invoke-static {p0, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final g(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ILi30/k;Ln30/b;)V
    .locals 3

    const-string v0, "bgArea"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgColor"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgStyle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li30/k;

    iget p0, p0, Lk30/d;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v2, 0x0

    invoke-static {v2, p0, v0, v1, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p5, Li30/k;->a:F

    iget p1, p5, Li30/k;->b:F

    iget v0, p5, Li30/k;->c:F

    iget p5, p5, Li30/k;->d:F

    const/4 v1, 0x1

    invoke-static {v1, p0, p1, v0, p5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const p0, 0x3f266666    # 0.65f

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p5, 0x2

    invoke-static {p5, p0, p0, p0, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p2, Landroid/graphics/RectF;->left:F

    iget p1, p2, Landroid/graphics/RectF;->top:F

    iget p5, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    const/4 v0, 0x3

    invoke-static {v0, p0, p1, p5, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p3, Landroid/graphics/RectF;->left:F

    iget p1, p3, Landroid/graphics/RectF;->top:F

    iget p2, p3, Landroid/graphics/RectF;->right:F

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    const/4 p5, 0x4

    invoke-static {p5, p0, p1, p2, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x5

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p0, 0x84c1

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p0, 0xde1

    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p0, 0x6

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {p1, v2, p5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method
