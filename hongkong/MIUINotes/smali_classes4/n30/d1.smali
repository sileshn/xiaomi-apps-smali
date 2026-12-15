.class public final Ln30/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln30/k1;

.field public final b:Landroid/graphics/Path;

.field public c:F

.field public d:F

.field public final e:Ljava/nio/FloatBuffer;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ln30/k1;)V
    .locals 1

    const-string v0, "inSelectSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30/d1;->a:Ln30/k1;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Ln30/d1;->b:Landroid/graphics/Path;

    const p1, 0x14000

    invoke-static {p1}, Ljd/o;->c(I)Ljava/nio/FloatBuffer;

    move-result-object p1

    const-string v0, "createFloatBuffer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ln30/d1;->e:Ljava/nio/FloatBuffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ln30/d1;->f:I

    if-lez v1, :cond_1

    const v2, 0xa000

    if-gt v1, v2, :cond_1

    iget-boolean v2, v0, Ln30/d1;->g:Z

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Ln30/d1;->a:Ln30/k1;

    iget-object v2, v2, Ln30/k1;->j:Lk30/m;

    iget v3, v0, Ln30/d1;->c:F

    iget v4, v0, Ln30/d1;->d:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Ln30/d1;->e:Ljava/nio/FloatBuffer;

    const-string v0, "vertexBuffer"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Li30/p;->a:Li30/o;

    iget-object v0, v2, Li30/b;->b:Lh30/d;

    iget v5, v0, Lh30/d;->e:I

    int-to-float v13, v5

    iget v0, v0, Lh30/d;->f:I

    int-to-float v14, v0

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Li30/o;->calculateMatrix$default(Li30/o;FFFFFFILjava/lang/Object;)[F

    move-result-object v0

    const v5, 0x8006

    invoke-static {v5}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/16 v5, 0x302

    const/16 v6, 0x303

    const/4 v7, 0x1

    invoke-static {v5, v6, v7, v6}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget v5, v2, Lk30/m;->f:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v11, 0x0

    invoke-static {v11, v7, v11, v0, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, v2, Lk30/m;->d:F

    iget v5, v2, Lk30/m;->e:F

    invoke-static {v7, v3, v4, v0, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v3, 0x2

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v0, v2, Lk30/m;->c:[Ljava/lang/Float;

    aget-object v2, v0, v11

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aget-object v4, v0, v7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aget-object v3, v0, v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v5, 0x3

    aget-object v0, v0, v5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v5, 0x4

    invoke-static {v5, v2, v4, v3, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-virtual {v10, v11}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v11}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/16 v7, 0x1406

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v11, v11, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(FFLandroid/graphics/Path;Z)V
    .locals 1

    const-string v0, "inPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p4, p0, Ln30/d1;->g:Z

    iget-object p4, p0, Ln30/d1;->b:Landroid/graphics/Path;

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p4, p3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object p1, p0, Ln30/d1;->a:Ln30/k1;

    iget-object p1, p1, Li30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->M:Lo30/d;

    new-instance p2, Ljd/s;

    invoke-direct {p2, p0}, Ljd/s;-><init>(Ln30/d1;)V

    invoke-virtual {p1, p2}, Lo30/d;->h(Lo30/f;)V

    return-void

    :cond_0
    iget p3, p0, Ln30/d1;->c:F

    add-float/2addr p3, p1

    iput p3, p0, Ln30/d1;->c:F

    iget p1, p0, Ln30/d1;->d:F

    add-float/2addr p1, p2

    iput p1, p0, Ln30/d1;->d:F

    return-void
.end method
