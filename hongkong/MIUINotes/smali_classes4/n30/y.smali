.class public final Ln30/y;
.super Li30/b;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final c:Lk30/k;

.field public final d:Lh30/i;

.field public final e:Lk30/y;

.field public final f:Landroidx/recyclerview/widget/w;

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/x;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ln30/y;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/y;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    iget-object v0, p1, Lh30/d;->l:Lk30/k;

    iput-object v0, p0, Ln30/y;->c:Lk30/k;

    iget-object v0, p1, Lh30/d;->o:Lh30/i;

    iput-object v0, p0, Ln30/y;->d:Lh30/i;

    iget-object v0, p1, Lh30/d;->n:Lk30/y;

    iput-object v0, p0, Ln30/y;->e:Lk30/y;

    new-instance v0, Landroidx/recyclerview/widget/w;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/w;-><init>(Lh30/d;)V

    iput-object v0, p0, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-object p0, p0, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/w;->a()V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    new-array v0, p1, [I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget p1, v0, v1

    iput p1, p0, Landroidx/recyclerview/widget/w;->a:I

    const/4 p1, 0x1

    aget p1, v0, p1

    iput p1, p0, Landroidx/recyclerview/widget/w;->b:I

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/w;->a()V

    return-void
.end method

.method public final g(Landroidx/graphics/lowlatency/BufferInfo;Lz30/c;Ld30/c;FLi30/k;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "inParam"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bgColor"

    move-object/from16 v11, p5

    invoke-static {v11, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Li30/b;->b:Lh30/d;

    iget-object v4, v3, Lh30/d;->j:Li30/i;

    invoke-virtual {v4}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v10

    iget-boolean v4, v0, Ln30/y;->h:Z

    const/4 v12, 0x0

    const/high16 v13, 0x437f0000    # 255.0f

    const-string v14, "getPenType(...)"

    const/16 v15, 0x4000

    const v5, 0x8d40

    iget-object v6, v0, Ln30/y;->f:Landroidx/recyclerview/widget/w;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    iget-boolean v4, v6, Landroidx/recyclerview/widget/w;->c:Z

    if-eqz v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result v3

    invoke-static {v12, v12, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v2

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v15}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, Lh30/d;->a()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v2

    iget-object v3, v6, Landroidx/recyclerview/widget/w;->g:Ljava/lang/Object;

    check-cast v3, Li30/q;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v4, v1, Lz30/c;->j:Lx30/c;

    iget-object v8, v4, Lx30/c;->a:Lr30/b;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lz30/c;->q()I

    move-result v1

    int-to-float v1, v1

    div-float v9, v1, v13

    const/4 v12, 0x1

    iget-object v5, v0, Ln30/y;->c:Lk30/k;

    iget v7, v3, Li30/q;->a:I

    move v6, v2

    invoke-virtual/range {v5 .. v12}, Lk30/k;->e(IILr30/b;FLandroid/graphics/RectF;FI)V

    return-void

    :cond_0
    move-object/from16 v16, v10

    iget-boolean v4, v6, Landroidx/recyclerview/widget/w;->c:Z

    if-nez v4, :cond_1

    invoke-virtual {v6}, Landroidx/recyclerview/widget/w;->c()V

    :cond_1
    iget v4, v3, Lh30/d;->e:I

    iget v8, v3, Lh30/d;->f:I

    invoke-static {v12, v12, v4, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v4, v6, Landroidx/recyclerview/widget/w;->a:I

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v15}, Landroid/opengl/GLES20;->glClear(I)V

    sget-object v4, Ld30/b;->c:Ld30/b;

    iget-object v8, v3, Lh30/d;->j:Li30/i;

    move/from16 v17, v13

    iget-object v13, v2, Ld30/c;->a:Ld30/b;

    iget-object v5, v2, Ld30/c;->b:Lx30/b;

    if-ne v13, v4, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move-object v2, v6

    iget v6, v5, Lx30/b;->a:F

    iget v5, v5, Lx30/b;->b:F

    const/16 v18, 0x2

    new-instance v9, Landroid/graphics/RectF;

    move/from16 v19, v15

    iget v15, v3, Lh30/d;->e:I

    int-to-float v15, v15

    const/16 v20, 0x4

    iget v10, v3, Lh30/d;->f:I

    int-to-float v10, v10

    invoke-direct {v9, v7, v7, v15, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v10, v3, Lh30/d;->e:I

    int-to-float v10, v10

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/RectF;->width()F

    move-result v15

    div-float/2addr v10, v15

    const v15, 0x3f333333    # 0.7f

    mul-float v15, v15, p4

    mul-float/2addr v15, v10

    float-to-int v15, v15

    add-int/lit8 v15, v15, 0x4

    float-to-int v7, v6

    sub-int/2addr v7, v15

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v3, v3, Lh30/d;->f:I

    float-to-int v12, v5

    sub-int/2addr v3, v12

    sub-int/2addr v3, v15

    const/4 v12, 0x0

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v12, 0xc11

    invoke-static {v12}, Landroid/opengl/GLES20;->glEnable(I)V

    mul-int/lit8 v15, v15, 0x2

    invoke-static {v7, v3, v15, v15}, Landroid/opengl/GLES20;->glScissor(IIII)V

    move v7, v5

    move-object v5, v9

    move v9, v10

    iget v10, v8, Li30/i;->p:F

    move-object v3, v4

    iget-object v4, v0, Ln30/y;->e:Lk30/y;

    move/from16 v8, p4

    const v15, 0x8d40

    const/16 v21, 0x0

    invoke-virtual/range {v4 .. v11}, Lk30/y;->k(Landroid/graphics/RectF;FFFFFLi30/k;)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glDisable(I)V

    move-object v4, v2

    move-object v7, v3

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_2
    move/from16 v18, v7

    move-object v7, v4

    move-object v4, v6

    move/from16 v6, v18

    move/from16 v19, v15

    const v15, 0x8d40

    const/16 v18, 0x2

    const/16 v20, 0x4

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lh30/d;->d()Landroid/graphics/RectF;

    move-result-object v3

    iget v8, v8, Li30/i;->g:F

    iget v2, v2, Ld30/c;->c:I

    int-to-float v2, v2

    iget-object v9, v0, Ln30/y;->c:Lk30/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lx30/b;->e()F

    move-result v10

    invoke-virtual {v5}, Lx30/b;->f()F

    move-result v11

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    const/4 v6, 0x0

    invoke-static {v1, v12, v6}, Lk30/k;->i(Lz30/c;Landroid/graphics/RectF;Z)[F

    move-result-object v12

    invoke-static {v12, v10, v11}, Lxc/engine/cbridge/MiCurveNative;->nativeCalculateBrushSize([FFF)F

    move-result v10

    mul-float/2addr v10, v8

    invoke-virtual {v5}, Lx30/b;->e()F

    move-result v8

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v1, v11, v6}, Lk30/k;->i(Lz30/c;Landroid/graphics/RectF;Z)[F

    move-result-object v11

    invoke-static {v11, v8}, Lxc/engine/cbridge/MiCurveNative;->nativeCalculateBrushAlpha([FF)F

    move-result v6

    const/16 v8, 0xbe2

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v8, v1, Lz30/c;->j:Lx30/c;

    iget-object v8, v8, Lx30/c;->a:Lr30/b;

    sget-object v11, Lr30/b;->f:Lr30/b;

    const v12, 0x8006

    const/4 v15, 0x1

    if-ne v8, v11, :cond_3

    const v8, 0x8008

    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/4 v12, 0x0

    invoke-static {v15, v12, v15, v15}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    goto :goto_0

    :cond_3
    invoke-static {v12, v12}, Landroid/opengl/GLES20;->glBlendEquationSeparate(II)V

    const/16 v8, 0x302

    const/16 v11, 0x303

    invoke-static {v8, v11, v15, v11}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    :goto_0
    sget-object v8, Li30/p;->a:Li30/o;

    invoke-virtual {v1}, Lz30/c;->r()I

    move-result v11

    invoke-virtual {v8, v11}, Li30/o;->getColorFromInt(I)[F

    move-result-object v11

    iget v12, v5, Lx30/b;->a:F

    move/from16 p3, v15

    iget v15, v3, Landroid/graphics/RectF;->left:F

    move-object/from16 v22, v8

    iget v8, v3, Landroid/graphics/RectF;->right:F

    const/16 v28, 0x18

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v8

    move/from16 v23, v12

    move/from16 v24, v15

    invoke-static/range {v22 .. v29}, Li30/o;->remapRange$default(Li30/o;FFFFFILjava/lang/Object;)F

    move-result v8

    iget v12, v5, Lx30/b;->b:F

    iget v15, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    move/from16 v25, v3

    move/from16 v23, v12

    move/from16 v24, v15

    invoke-static/range {v22 .. v29}, Li30/o;->remapRange$default(Li30/o;FFFFFILjava/lang/Object;)F

    move-result v3

    move-object/from16 v12, v22

    iget v15, v9, Lk30/k;->j:I

    if-gtz v15, :cond_4

    sget-object v15, Lj30/d;->a:Lj30/c;

    move-object/from16 v22, v5

    const/16 v5, 0x7ed

    invoke-virtual {v15, v5, v5}, Lj30/c;->createShaderProgramFromSStore(II)I

    move-result v5

    iput v5, v9, Lk30/k;->j:I

    goto :goto_1

    :cond_4
    move-object/from16 v22, v5

    :goto_1
    iget v5, v9, Lk30/k;->j:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v5, 0x0

    invoke-static {v5, v8, v3, v10, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    aget v3, v11, v5

    aget v5, v11, p3

    aget v6, v11, v18

    const/4 v8, 0x3

    aget v10, v11, v8

    move/from16 v11, p3

    invoke-static {v11, v3, v5, v6, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const v3, 0x84c4

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v3, v1, Lz30/c;->j:Lx30/c;

    iget-object v3, v3, Lx30/c;->a:Lr30/b;

    if-nez v3, :cond_5

    const/4 v3, -0x1

    goto :goto_2

    :cond_5
    sget-object v5, Lk30/j;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_2
    const/4 v5, 0x5

    const/16 v6, 0xde1

    if-eq v3, v8, :cond_c

    const/4 v8, 0x0

    const-string v10, "appContext"

    move/from16 v11, v20

    if-eq v3, v11, :cond_9

    if-eq v3, v5, :cond_6

    :goto_3
    const/4 v11, 0x4

    goto :goto_6

    :cond_6
    iget v3, v9, Lk30/k;->m:I

    if-gtz v3, :cond_8

    iget-object v3, v9, Lk30/k;->b:Landroid/content/Context;

    if-eqz v3, :cond_7

    const v8, 0x7f080268

    const/4 v10, 0x0

    invoke-static {v3, v8, v10}, Lk30/k;->f(Landroid/content/Context;IZ)I

    move-result v3

    iput v3, v9, Lk30/k;->m:I

    goto :goto_4

    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_8
    :goto_4
    iget v3, v9, Lk30/k;->m:I

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_3

    :cond_9
    iget v3, v9, Lk30/k;->l:I

    if-gtz v3, :cond_b

    iget-object v3, v9, Lk30/k;->b:Landroid/content/Context;

    if-eqz v3, :cond_a

    const v8, 0x7f080266

    const/4 v10, 0x0

    invoke-static {v3, v8, v10}, Lk30/k;->f(Landroid/content/Context;IZ)I

    move-result v3

    iput v3, v9, Lk30/k;->l:I

    goto :goto_5

    :cond_a
    invoke-static {v10}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_b
    :goto_5
    iget v3, v9, Lk30/k;->l:I

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_3

    :cond_c
    invoke-virtual {v9}, Lk30/k;->j()I

    move-result v3

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_3

    :goto_6
    invoke-static {v11, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v3, v1, Lz30/c;->j:Lx30/c;

    iget-object v3, v3, Lx30/c;->a:Lr30/b;

    iget v3, v3, Lr30/b;->a:I

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v3, v1, Lz30/c;->j:Lx30/c;

    iget-object v3, v3, Lx30/c;->a:Lr30/b;

    sget-object v5, Lr30/b;->e:Lr30/b;

    if-ne v3, v5, :cond_d

    invoke-virtual/range {v22 .. v22}, Lx30/b;->f()F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3fa00000    # 1.25f

    invoke-virtual {v12, v5, v6, v3}, Li30/o;->lerp(FFF)F

    move-result v3

    goto :goto_7

    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_7
    const/4 v5, 0x6

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v3, 0x7

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v10, v10, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getHeight()I

    move-result v3

    invoke-static {v10, v10, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v2

    const v15, 0x8d40

    invoke-static {v15, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {}, Lh30/d;->a()F

    move-result v11

    if-ne v13, v7, :cond_e

    iget-object v1, v4, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    check-cast v1, Li30/q;

    iget-object v0, v0, Ln30/y;->d:Lh30/i;

    iget v1, v1, Li30/q;->a:I

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10, v11}, Lh30/i;->f(IZF)V

    return-void

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroidx/graphics/lowlatency/BufferInfo;->getFrameBufferId()I

    move-result v6

    iget-object v2, v4, Landroidx/recyclerview/widget/w;->f:Ljava/lang/Object;

    check-cast v2, Li30/q;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Lz30/c;->j:Lx30/c;

    iget-object v8, v3, Lx30/c;->a:Lr30/b;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lz30/c;->q()I

    move-result v1

    int-to-float v1, v1

    div-float v9, v1, v17

    const/4 v12, 0x1

    iget-object v5, v0, Ln30/y;->c:Lk30/k;

    iget v7, v2, Li30/q;->a:I

    move-object/from16 v10, v16

    invoke-virtual/range {v5 .. v12}, Lk30/k;->e(IILr30/b;FLandroid/graphics/RectF;FI)V

    return-void
.end method
