.class public final Lh30/i;
.super Li30/c;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh30/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh30/h;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lh30/i;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static synthetic g(Lh30/i;II)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lh30/i;->f(IZF)V

    return-void
.end method

.method public static i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "area"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "viewportRect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/RectF;

    sget-object v7, Li30/p;->a:Li30/o;

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v9, v1, Landroid/graphics/RectF;->left:F

    iget v10, v1, Landroid/graphics/RectF;->right:F

    const/16 v13, 0x18

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Li30/o;->remapRange$default(Li30/o;FFFFFILjava/lang/Object;)F

    move-result v2

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v9, v1, Landroid/graphics/RectF;->top:F

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static/range {v7 .. v14}, Li30/o;->remapRange$default(Li30/o;FFFFFILjava/lang/Object;)F

    move-result v3

    iget v8, v0, Landroid/graphics/RectF;->right:F

    iget v9, v1, Landroid/graphics/RectF;->left:F

    iget v10, v1, Landroid/graphics/RectF;->right:F

    invoke-static/range {v7 .. v14}, Li30/o;->remapRange$default(Li30/o;FFFFFILjava/lang/Object;)F

    move-result v5

    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    iget v9, v1, Landroid/graphics/RectF;->top:F

    iget v10, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static/range {v7 .. v14}, Li30/o;->remapRange$default(Li30/o;FFFFFILjava/lang/Object;)F

    move-result v0

    invoke-direct {v4, v2, v3, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move/from16 v5, p3

    invoke-virtual/range {v3 .. v8}, Lh30/i;->e(Landroid/graphics/RectF;IZZF)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget v0, p0, Lh30/i;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, p0, Lh30/i;->c:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget p0, p0, Lh30/i;->d:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0xca

    invoke-virtual {p1, v0, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v1

    iput v1, p0, Lh30/i;->b:I

    const/16 v1, 0x7e5

    invoke-virtual {p1, v1, v0}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v0

    iput v0, p0, Lh30/i;->c:I

    const/16 v0, 0x834

    const/16 v1, 0x142

    invoke-virtual {p1, v0, v1}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result p1

    iput p1, p0, Lh30/i;->d:I

    return-void
.end method

.method public final e(Landroid/graphics/RectF;IZZF)V
    .locals 4

    iget-object v0, p0, Lh30/i;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p3, :cond_0

    iget p3, p1, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    iput v1, p1, Landroid/graphics/RectF;->top:F

    iput p3, p1, Landroid/graphics/RectF;->bottom:F

    :cond_0
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float p3, p3, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p3, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    if-eqz p3, :cond_2

    iget p0, p0, Lh30/i;->b:I

    goto :goto_1

    :cond_2
    iget p0, p0, Lh30/i;->c:I

    :goto_1
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v2, p0, v3, p0, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p0, p1, Landroid/graphics/RectF;->top:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, p0, p0, p1, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    if-eqz p3, :cond_3

    const/4 p0, 0x2

    invoke-static {p0, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_3
    const/4 p0, 0x3

    const/16 p1, 0xa

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p0, 0x84ca

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p0, 0xde1

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final f(IZF)V
    .locals 6

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lh30/i;->e(Landroid/graphics/RectF;IZZF)V

    return-void
.end method

.method public final h(IIZ)V
    .locals 1

    const v0, 0x8d40

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget p0, p0, Lh30/i;->d:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const p0, 0x84ca

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p0, 0xde1

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p0, 0x0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p1, 0x1

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, p0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method
