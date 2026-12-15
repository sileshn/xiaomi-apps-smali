.class public Ln30/s1;
.super Lo30/f;
.source "SourceFile"


# instance fields
.field public final f:Ln30/u1;

.field public final g:Landroid/graphics/RectF;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ln30/u1;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZ)V
    .locals 1

    const-string v0, "tileSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inRectWS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inRectSS"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lo30/f;-><init>()V

    iput-object p1, p0, Ln30/s1;->f:Ln30/u1;

    iput-object p4, p0, Ln30/s1;->g:Landroid/graphics/RectF;

    iput-boolean p5, p0, Ln30/s1;->h:Z

    iput-boolean p6, p0, Ln30/s1;->i:Z

    iput-boolean p7, p0, Ln30/s1;->j:Z

    invoke-static {p2}, Ln30/s1;->d(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Ln30/s1;->k:Landroid/graphics/RectF;

    invoke-static {p3}, Ln30/s1;->d(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Ln30/s1;->l:Landroid/graphics/RectF;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln30/s1;->m:Ljava/util/ArrayList;

    return-void
.end method

.method public static d(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p0, Landroid/graphics/RectF;->top:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, p0, Landroid/graphics/RectF;->right:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public b(Lbo/d;)Z
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "res"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Ln30/s1;->i:Z

    const/4 v2, 0x0

    iget-boolean v3, v0, Ln30/s1;->h:Z

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v0, Ln30/s1;->k:Landroid/graphics/RectF;

    if-eqz v3, :cond_1

    iget-object v4, v0, Ln30/s1;->l:Landroid/graphics/RectF;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    sget-object v6, Lj30/d;->a:Lj30/c;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v6 .. v11}, Lj30/c;->getLimitedTextureSize$default(Lj30/c;FFFILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object v4

    move-object v12, v6

    iget v9, v4, Landroid/graphics/Point;->x:I

    iget v10, v4, Landroid/graphics/Point;->y:I

    iget-boolean v13, v0, Ln30/s1;->j:Z

    iget-object v14, v0, Ln30/s1;->f:Ln30/u1;

    if-eqz v13, :cond_2

    iget-object v4, v14, Li30/b;->b:Lh30/d;

    iget-object v4, v4, Lh30/d;->x:Ln30/j;

    invoke-virtual {v4, v5}, Ln30/j;->h(Landroid/graphics/RectF;)Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    return v2

    :cond_2
    invoke-virtual {v12, v9, v10}, Lj30/c;->createTexture(II)I

    move-result v15

    invoke-virtual {v12, v9, v10}, Lj30/c;->createTexture(II)I

    move-result v8

    invoke-virtual {v12, v15}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v6

    invoke-virtual {v12, v8}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v7

    const/16 v11, 0x40

    iget-object v4, v0, Ln30/s1;->f:Ln30/u1;

    invoke-static/range {v4 .. v11}, Ln30/u1;->w(Ln30/u1;Landroid/graphics/RectF;IIIIII)V

    move v11, v6

    move v4, v7

    move v10, v8

    if-eqz v13, :cond_3

    iget-object v6, v14, Li30/b;->b:Lh30/d;

    iget-object v6, v6, Lh30/d;->x:Ln30/j;

    invoke-virtual {v6, v5}, Ln30/j;->h(Landroid/graphics/RectF;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v12, v11}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v12, v4}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v12, v15}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v12, v10}, Lj30/c;->deleteTexture(I)V

    sget-object v0, Ln30/u1;->L:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x3

    const-string v4, "---- updateArea: unstable area"

    invoke-static {v3, v0, v4, v1}, Lo50/g;->a(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v6, v0, Ln30/s1;->g:Landroid/graphics/RectF;

    if-eqz v3, :cond_4

    iget-object v7, v14, Ln30/u1;->x:Li1/q;

    iget-object v7, v7, Li1/q;->b:Ljava/lang/Object;

    check-cast v7, Li30/q;

    invoke-virtual {v7}, Li30/q;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v14, Ln30/u1;->x:Li1/q;

    iget-object v7, v7, Li1/q;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/RectF;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    sget-object v7, Ln30/u1;->L:Ljava/lang/String;

    const-string v8, "xl-- AsyncUpdateAreaTask: fullscreen buffer has wrong position, recreate it."

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v7, Ljd/w0;

    invoke-direct {v7, v14}, Ljd/w0;-><init>(Ln30/u1;)V

    iget-object v8, v7, Ljd/w0;->i:Ljava/lang/Object;

    check-cast v8, Li1/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "<set-?>"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v8, Li1/q;->c:Ljava/lang/Object;

    iget-object v8, v14, Li30/b;->b:Lh30/d;

    iget-object v8, v8, Lh30/d;->M:Lo30/d;

    invoke-virtual {v8, v7}, Lo30/d;->h(Lo30/f;)V

    :cond_4
    const/4 v13, 0x1

    if-eqz v3, :cond_5

    iget-object v3, v14, Ln30/u1;->x:Li1/q;

    iget-object v3, v3, Li1/q;->b:Ljava/lang/Object;

    check-cast v3, Li30/q;

    invoke-virtual {v3}, Li30/q;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v14, Ln30/u1;->x:Li1/q;

    iget-object v7, v3, Li1/q;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/RectF;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v3, v3, Li1/q;->b:Ljava/lang/Object;

    check-cast v3, Li30/q;

    iget v3, v3, Li30/q;->a:I

    invoke-virtual {v12, v4, v3}, Lj30/c;->bindTextureToFramebuffer(II)V

    iget-object v3, v14, Li30/b;->b:Lh30/d;

    iget v7, v3, Lh30/d;->e:I

    iget v3, v3, Lh30/d;->f:I

    invoke-static {v2, v2, v7, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v13, v2, v13, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    iget v8, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v3, v7, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v9, 0x30

    const/4 v8, 0x0

    move v7, v4

    iget-object v4, v14, Ln30/u1;->l:Lh30/i;

    move-object v6, v2

    move v2, v7

    move v7, v15

    invoke-static/range {v4 .. v9}, Lh30/i;->i(Lh30/i;Landroid/graphics/RectF;Landroid/graphics/RectF;IZI)V

    const/16 v3, 0x303

    invoke-static {v13, v3, v13, v3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    goto :goto_2

    :cond_5
    move v2, v4

    move v7, v15

    :goto_2
    if-eqz v1, :cond_6

    new-instance v1, Ljd/x0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v7, v3}, Ljd/x0;-><init>(Lo30/f;III)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ln30/u1;->t(Landroid/graphics/RectF;Lgv/p;)V

    :cond_6
    invoke-virtual {v12, v11}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v12, v2}, Lj30/c;->deleteFramebuffer(I)V

    invoke-virtual {v12, v7}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v12, v10}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v0}, Lo30/f;->a()V

    return v13
.end method

.method public c()V
    .locals 6

    iget-object v0, p0, Ln30/s1;->m:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Ln30/s1;->f:Ln30/u1;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm30/b;

    iget-object v3, v2, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, Lm30/b;->a:Lm30/c;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v1, Lm30/b;->a:Lm30/c;

    if-eqz v3, :cond_0

    iget-object v3, v2, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm30/b;

    if-eqz v3, :cond_0

    iget v3, v3, Lm30/b;->c:I

    iget-object v5, v2, Li30/a;->c:Li30/s;

    invoke-virtual {v5, v3}, Li30/s;->g(I)V

    :cond_0
    iget-object v2, v2, Ln30/u1;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, v2, Li30/a;->f:Z

    return-void
.end method
