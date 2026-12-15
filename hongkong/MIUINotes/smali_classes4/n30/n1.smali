.class public final Ln30/n1;
.super Li30/a;
.source "SourceFile"


# static fields
.field public static final l:Ln30/l1;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final h:Lk30/s;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Lr50/b;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/l1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/l1;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Ln30/n1;->l:Ln30/l1;

    const-class v0, Ln30/n1;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ln30/n1;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/a;-><init>(Lh30/d;)V

    iget-object p1, p1, Lh30/d;->q:Lk30/s;

    iput-object p1, p0, Ln30/n1;->h:Lk30/s;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ln30/n1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln30/n1;->k:Z

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Ln30/n1;->i:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v2, Ln30/m1;

    sget-object v3, Lj30/d;->a:Lj30/c;

    iget v2, v2, Ln30/m1;->c:I

    invoke-virtual {v3, v2}, Lj30/c;->deleteTexture(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-super {p0}, Li30/a;->c()V

    return-void
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v1, v0, Li30/b;->b:Lh30/d;

    iget v2, v1, Lh30/d;->e:I

    iget v3, v1, Lh30/d;->f:I

    const/4 v4, 0x0

    invoke-static {v4, v4, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v2, v0, Li30/a;->e:I

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    const/4 v3, 0x1

    iput-boolean v3, v0, Ln30/n1;->k:Z

    invoke-virtual/range {p0 .. p1}, Ln30/n1;->l(Landroid/graphics/RectF;)Lia/f;

    move-result-object v5

    iget-object v6, v5, Lia/f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr50/b;

    iget v8, v7, Lr50/b;->n:F

    cmpg-float v9, v8, v2

    if-lez v9, :cond_0

    invoke-virtual {v7}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v9

    new-instance v14, Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->left:F

    mul-float/2addr v10, v8

    iget v11, v9, Landroid/graphics/RectF;->top:F

    mul-float/2addr v11, v8

    iget v12, v9, Landroid/graphics/RectF;->right:F

    mul-float/2addr v12, v8

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v9, v8

    invoke-direct {v14, v10, v11, v12, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v8, v5, Lia/f;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget v9, v7, Lr50/b;->c:I

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    :cond_1
    move v8, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr50/b;

    iget v10, v10, Lr50/b;->c:I

    if-ne v10, v9, :cond_3

    move v8, v3

    :goto_1
    xor-int/lit8 v10, v8, 0x1

    if-eqz v8, :cond_4

    iget-object v8, v1, Lh30/d;->D:Ln30/k1;

    iget-boolean v8, v8, Ln30/k1;->n:Z

    xor-int/lit8 v10, v8, 0x1

    :cond_4
    invoke-virtual {v1}, Lh30/d;->g()Lx50/a;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-boolean v8, v8, Lx50/a;->e:Z

    if-ne v8, v3, :cond_5

    iget-object v8, v0, Ln30/n1;->j:Lr50/b;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v10, v4

    :cond_5
    iget-object v8, v7, Lr50/b;->g:Ljava/lang/String;

    const-string v11, "mText"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_0

    if-eqz v10, :cond_0

    iget-object v8, v0, Ln30/n1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln30/m1;

    if-eqz v8, :cond_0

    iget v11, v0, Li30/a;->e:I

    iget v13, v8, Ln30/m1;->c:I

    iget v15, v7, Lr50/b;->k:F

    iget-object v10, v0, Ln30/n1;->h:Lk30/s;

    move-object/from16 v12, p1

    invoke-virtual/range {v10 .. v15}, Lk30/s;->e(ILandroid/graphics/RectF;ILandroid/graphics/RectF;F)V

    iput-boolean v4, v0, Ln30/n1;->k:Z

    goto/16 :goto_0

    :cond_6
    return v3
.end method

.method public final j(Lr50/b;)Ln30/m1;
    .locals 4

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object v0, p0, Lh30/d;->H:Ln30/s0;

    iget v1, p1, Lr50/b;->u:I

    invoke-virtual {v0, v1}, Ln30/s0;->y(I)Z

    move-result v0

    iget-object p0, p0, Lh30/d;->j:Li30/i;

    iget p0, p0, Li30/i;->p:F

    sget-object v1, Ln30/n1;->l:Ln30/l1;

    invoke-virtual {v1, p1, v0, p0}, Ln30/l1;->getBitmapFromTextSpan(Lr50/b;ZF)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ln30/m1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Ln30/m1;->a:Ljava/lang/String;

    new-instance v2, Landroid/util/SizeF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Landroid/util/SizeF;-><init>(FF)V

    iput-object v2, v1, Ln30/m1;->b:Landroid/util/SizeF;

    iget-object v2, p1, Lr50/b;->g:Ljava/lang/String;

    const-string v3, "mText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Ln30/m1;->a:Ljava/lang/String;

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

    iput-object v2, v1, Ln30/m1;->b:Landroid/util/SizeF;

    sget-object p1, Lj30/d;->a:Lj30/c;

    invoke-virtual {p1, p0}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, v1, Ln30/m1;->c:I

    iput-boolean v0, v1, Ln30/m1;->d:Z

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget p0, v1, Ln30/m1;->c:I

    const-string p1, "xl-- generateSpanTextCache texId: "

    invoke-static {p0, p1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ln30/n1;->m:Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final k(Lr50/b;)I
    .locals 8

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ln30/n1;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Lr50/b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p1}, Ln30/n1;->j(Lr50/b;)Ln30/m1;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln30/m1;

    iget-object v3, p0, Li30/b;->b:Lh30/d;

    iget-object v3, v3, Lh30/d;->H:Ln30/s0;

    iget v4, p1, Lr50/b;->u:I

    invoke-virtual {v3, v4}, Ln30/s0;->y(I)Z

    move-result v3

    new-instance v4, Landroid/util/SizeF;

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v5, v2, Ln30/m1;->a:Ljava/lang/String;

    iget-object v6, p1, Lr50/b;->g:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Ln30/m1;->b:Landroid/util/SizeF;

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3dcccccd    # 0.1f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v7

    if-gez v4, :cond_1

    iget-boolean v4, v2, Ln30/m1;->d:Z

    if-eq v4, v3, :cond_4

    :cond_1
    sget-object v3, Lj30/d;->a:Lj30/c;

    iget v4, v2, Ln30/m1;->c:I

    invoke-virtual {v3, v4}, Lj30/c;->deleteTexture(I)V

    invoke-virtual {p0, p1}, Ln30/n1;->j(Lr50/b;)Ln30/m1;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p1, p0, Ln30/m1;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget v2, v2, Ln30/m1;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "xl-- new cache id "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", old: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ln30/n1;->m:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Ln30/m1;

    iget p0, p0, Ln30/m1;->c:I

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public final l(Landroid/graphics/RectF;)Lia/f;
    .locals 12

    new-instance v0, Lia/f;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IB)V

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    iget-object v2, v1, Lh30/d;->c0:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lh30/d;->g()Lx50/a;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lx50/a;->c:Lp50/b;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    invoke-virtual {v1}, Lh30/d;->g()Lx50/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lx50/a;->c:Lp50/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lp50/b;->b:Lt50/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt50/c;->g:Ljava/lang/Object;

    check-cast v1, Lt50/e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lt50/e;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lr50/b;

    iget v6, v5, Lr50/b;->n:F

    const/4 v7, 0x0

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const v9, 0x3fb4fdf4    # 1.414f

    mul-float/2addr v8, v9

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v8, v9

    mul-float/2addr v8, v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    mul-float/2addr v9, v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    mul-float/2addr v7, v6

    new-instance v6, Landroid/graphics/RectF;

    sub-float v10, v9, v8

    sub-float v11, v7, v8

    add-float/2addr v9, v8

    add-float/2addr v7, v8

    invoke-direct {v6, v10, v11, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v6, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v5, Lr50/b;->a:I

    const/16 v7, 0xb

    if-ne v6, v7, :cond_2

    iget v5, v5, Lr50/b;->l:I

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    invoke-virtual {p0, v2}, Ln30/n1;->k(Lr50/b;)I

    move-result v3

    if-lez v3, :cond_6

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v4, v4, Lr50/b;->c:I

    iget v5, v2, Lr50/b;->c:I

    if-ne v4, v5, :cond_8

    iget-object v3, v0, Lia/f;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    iget-object v3, v0, Lia/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object v0
.end method
