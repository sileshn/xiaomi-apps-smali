.class public final Ljd/t0;
.super Ljd/b;
.source "SourceFile"


# static fields
.field public static final l:Ljd/r0;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final h:Lk30/s;

.field public final i:Ljava/util/HashMap;

.field public j:Lr50/b;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/r0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/r0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ljd/t0;->l:Ljd/r0;

    const-class v0, Ljd/t0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljd/t0;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/b;-><init>(Lbd/h;)V

    iget-object p1, p1, Lbd/h;->p:Lk30/s;

    iput-object p1, p0, Ljd/t0;->h:Lk30/s;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljd/t0;->i:Ljava/util/HashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd/t0;->k:Z

    return-void
.end method

.method public static i(Ljd/t0;ILandroid/graphics/Point;Landroid/graphics/RectF;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const v0, 0x8006

    invoke-static {v0}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v0, 0x1

    const/16 v1, 0x303

    invoke-static {v0, v1, v0, v1}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const p2, 0x8d40

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object p1, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {p1}, Lbd/h;->c()F

    move-result p1

    invoke-virtual {p0, p3}, Ljd/t0;->h(Landroid/graphics/RectF;)Lb40/c;

    move-result-object p2

    iget-object p2, p2, Lb40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    invoke-virtual {v0}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v1

    new-instance v5, Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    div-float/2addr v2, p1

    iget v3, v1, Landroid/graphics/RectF;->top:F

    div-float/2addr v3, p1

    iget v4, v1, Landroid/graphics/RectF;->right:F

    div-float/2addr v4, p1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v1, p1

    invoke-direct {v5, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Ljd/t0;->i:Ljava/util/HashMap;

    iget v2, v0, Lr50/b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljd/s0;

    if-eqz v1, :cond_0

    iget v4, v1, Ljd/s0;->c:I

    iget v6, v0, Lr50/b;->k:F

    sget v0, Lk30/s;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v2, p0, Ljd/t0;->h:Lk30/s;

    const/4 v9, 0x0

    move-object v3, p3

    invoke-virtual/range {v2 .. v9}, Lk30/s;->f(Landroid/graphics/RectF;ILandroid/graphics/RectF;FZFF)V

    goto :goto_1

    :cond_0
    move-object v3, p3

    :goto_1
    move-object p3, v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Ljd/t0;->i:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljd/s0;

    sget-object v3, Lj30/d;->a:Lj30/c;

    iget v2, v2, Ljd/s0;->c:I

    invoke-virtual {v3, v2}, Lj30/c;->deleteTexture(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-super {p0}, Ljd/b;->b()V

    return-void
.end method

.method public final e(Landroid/graphics/RectF;)Z
    .locals 14

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget v1, v0, Lbd/h;->e:I

    iget v2, v0, Lbd/h;->f:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v1, p0, Ljd/b;->e:I

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljd/t0;->k:Z

    invoke-virtual {v0}, Lbd/h;->c()F

    move-result v2

    invoke-virtual {p0, p1}, Ljd/t0;->h(Landroid/graphics/RectF;)Lb40/c;

    move-result-object v4

    iget-object v5, v4, Lb40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr50/b;

    invoke-virtual {v6}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v7

    new-instance v12, Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    div-float/2addr v8, v2

    iget v9, v7, Landroid/graphics/RectF;->top:F

    div-float/2addr v9, v2

    iget v10, v7, Landroid/graphics/RectF;->right:F

    div-float/2addr v10, v2

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v7, v2

    invoke-direct {v12, v8, v9, v10, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, v4, Lb40/c;->b:Ljava/util/ArrayList;

    iget v8, v6, Lr50/b;->c:I

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    move v7, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr50/b;

    iget v9, v9, Lr50/b;->c:I

    if-ne v9, v8, :cond_2

    move v7, v1

    :goto_1
    xor-int/2addr v7, v1

    invoke-virtual {v0}, Lbd/h;->e()Lx50/a;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-boolean v9, v9, Lx50/a;->e:Z

    if-ne v9, v1, :cond_3

    iget-object v9, p0, Ljd/t0;->j:Lr50/b;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v7, v3

    :cond_3
    iget-object v9, v6, Lr50/b;->g:Ljava/lang/String;

    const-string v10, "mText"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_4

    if-eqz v7, :cond_4

    iget-object v7, p0, Ljd/t0;->i:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljd/s0;

    if-eqz v7, :cond_4

    iget v9, p0, Ljd/b;->e:I

    iget v11, v7, Ljd/s0;->c:I

    iget v13, v6, Lr50/b;->k:F

    iget-object v8, p0, Ljd/t0;->h:Lk30/s;

    move-object v10, p1

    invoke-virtual/range {v8 .. v13}, Lk30/s;->e(ILandroid/graphics/RectF;ILandroid/graphics/RectF;F)V

    iput-boolean v3, p0, Ljd/t0;->k:Z

    goto :goto_2

    :cond_4
    move-object v10, p1

    :goto_2
    move-object p1, v10

    goto/16 :goto_0

    :cond_5
    return v1
.end method

.method public final g(Lr50/b;)Ljd/s0;
    .locals 4

    iget-object p0, p0, Ljd/c;->b:Lbd/h;

    iget-object v0, p0, Lbd/h;->y:Ljd/n0;

    iget v1, p1, Lr50/b;->u:I

    invoke-virtual {v0, v1}, Ljd/n0;->r(I)Z

    move-result v0

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    iget p0, p0, Ljd/j;->n:F

    sget-object v1, Ljd/t0;->l:Ljd/r0;

    invoke-virtual {v1, p1, v0, p0}, Ljd/r0;->getBitmapFromTextSpan(Lr50/b;ZF)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ljd/s0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Ljd/s0;->a:Ljava/lang/String;

    new-instance v2, Landroid/util/SizeF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v2, v1, Ljd/s0;->b:Landroid/util/SizeF;

    iget-object v2, p1, Lr50/b;->g:Ljava/lang/String;

    const-string v3, "mText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Ljd/s0;->a:Ljava/lang/String;

    new-instance v2, Landroid/util/SizeF;

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v2, v1, Ljd/s0;->b:Landroid/util/SizeF;

    sget-object p1, Lj30/d;->a:Lj30/c;

    invoke-virtual {p1, p0}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, v1, Ljd/s0;->c:I

    iput-boolean v0, v1, Ljd/s0;->d:Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget p0, v1, Ljd/s0;->c:I

    const-string/jumbo p1, "xl-- generateSpanTextCache texId: "

    invoke-static {p0, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljd/t0;->m:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final h(Landroid/graphics/RectF;)Lb40/c;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lb40/c;

    invoke-direct {v1}, Lb40/c;-><init>()V

    iget-object v2, v0, Ljd/c;->b:Lbd/h;

    iget-object v3, v2, Lbd/h;->J:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lbd/h;->e()Lx50/a;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v3, v3, Lx50/a;->c:Lp50/b;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    invoke-virtual {v2}, Lbd/h;->e()Lx50/a;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lx50/a;->c:Lp50/b;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lp50/b;->b:Lt50/c;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lt50/c;->g:Ljava/lang/Object;

    check-cast v4, Lt50/e;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lt50/e;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Lbd/h;->c()F

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lr50/b;

    invoke-virtual {v10}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const v13, 0x3fb4fdf4    # 1.414f

    mul-float/2addr v12, v13

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v12, v13

    div-float/2addr v12, v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    div-float/2addr v13, v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    div-float/2addr v11, v6

    new-instance v14, Landroid/graphics/RectF;

    sub-float v15, v13, v12

    sub-float v5, v11, v12

    add-float/2addr v13, v12

    add-float/2addr v11, v12

    invoke-direct {v14, v15, v5, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v5, p1

    invoke-static {v14, v5}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v11

    if-eqz v11, :cond_2

    iget v11, v10, Lr50/b;->a:I

    const/16 v12, 0xb

    if-ne v11, v12, :cond_2

    iget v10, v10, Lr50/b;->l:I

    if-eqz v10, :cond_3

    if-ne v10, v9, :cond_2

    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr50/b;

    const-string/jumbo v6, "span"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Ljd/t0;->i:Ljava/util/HashMap;

    iget v7, v5, Lr50/b;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v0, v5}, Ljd/t0;->g(Lr50/b;)Ljd/s0;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljd/s0;

    iget v10, v5, Lr50/b;->u:I

    iget-object v11, v2, Lbd/h;->y:Ljd/n0;

    invoke-virtual {v11, v10}, Ljd/n0;->r(I)Z

    move-result v10

    new-instance v11, Landroid/util/SizeF;

    invoke-virtual {v5}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual {v5}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v13

    invoke-direct {v11, v12, v13}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v12, v8, Ljd/s0;->a:Ljava/lang/String;

    iget-object v13, v5, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v8, Ljd/s0;->b:Landroid/util/SizeF;

    invoke-virtual {v12}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x3dcccccd    # 0.1f

    cmpg-float v13, v13, v14

    if-gez v13, :cond_7

    invoke-virtual {v12}, Landroid/util/SizeF;->getHeight()F

    move-result v12

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    sub-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v14

    if-gez v11, :cond_7

    iget-boolean v11, v8, Ljd/s0;->d:Z

    if-eq v11, v10, :cond_a

    :cond_7
    sget-object v10, Lj30/d;->a:Lj30/c;

    iget v11, v8, Ljd/s0;->c:I

    invoke-virtual {v10, v11}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {v0, v5}, Ljd/t0;->g(Lr50/b;)Ljd/s0;

    move-result-object v10

    if-eqz v10, :cond_8

    iget v11, v10, Ljd/s0;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    iget v8, v8, Ljd/s0;->c:I

    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "xl-- new cache id "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", old: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Ljd/t0;->m:Ljava/lang/String;

    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v10, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v6, Ljd/s0;

    iget v6, v6, Ljd/s0;->c:I

    goto :goto_5

    :cond_b
    const/4 v6, -0x1

    :goto_5
    if-lez v6, :cond_5

    const/4 v6, 0x0

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_c
    move v7, v6

    goto :goto_7

    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr50/b;

    iget v10, v10, Lr50/b;->c:I

    if-ne v10, v7, :cond_f

    move v10, v9

    goto :goto_6

    :cond_f
    move v10, v6

    :goto_6
    if-eqz v10, :cond_e

    move v7, v9

    :goto_7
    if-eqz v7, :cond_10

    move v6, v9

    :cond_10
    if-eqz v6, :cond_11

    iget-object v6, v1, Lb40/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v6, v1, Lb40/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    return-object v1
.end method
