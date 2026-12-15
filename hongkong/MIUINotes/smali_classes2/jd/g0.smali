.class public final Ljd/g0;
.super Ljd/b;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public final h:Lk30/s;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/f0;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Ljd/g0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ljd/g0;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/b;-><init>(Lbd/h;)V

    iget-object p1, p1, Lbd/h;->p:Lk30/s;

    iput-object p1, p0, Ljd/g0;->h:Lk30/s;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ljd/g0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd/g0;->j:Z

    return-void
.end method

.method public static i(Ljd/g0;ILandroid/graphics/Point;Landroid/graphics/RectF;)V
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

    invoke-virtual {p0, p3}, Ljd/g0;->h(Landroid/graphics/RectF;)Lop/b;

    move-result-object p1

    iget-object p2, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {p2}, Lbd/h;->c()F

    move-result p2

    iget-object p1, p1, Lop/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    invoke-virtual {v0}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v2

    new-instance v6, Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    div-float/2addr v3, p2

    iget v4, v2, Landroid/graphics/RectF;->top:F

    div-float/2addr v4, p2

    iget v5, v2, Landroid/graphics/RectF;->right:F

    div-float/2addr v5, p2

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v2, p2

    invoke-direct {v6, v3, v4, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Ljd/g0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget v3, v0, Lr50/b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v7, v0, Lr50/b;->k:F

    iget-object v8, v0, Lr50/b;->t:Landroid/graphics/RectF;

    const-string v0, "mCropRectF"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Ljd/g0;->h:Lk30/s;

    const/4 v9, 0x1

    move-object v4, p3

    invoke-virtual/range {v3 .. v9}, Lk30/s;->h(Landroid/graphics/RectF;ILandroid/graphics/RectF;FLandroid/graphics/RectF;I)V

    iput-boolean v1, p0, Ljd/g0;->j:Z

    goto :goto_1

    :cond_0
    move-object v4, p3

    :goto_1
    move-object p3, v4

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Ljd/g0;->i:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lj30/d;->a:Lj30/c;

    invoke-virtual {v3, v2}, Lj30/c;->deleteTexture(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-super {p0}, Ljd/b;->b()V

    return-void
.end method

.method public final e(Landroid/graphics/RectF;)Z
    .locals 17

    move-object/from16 v0, p0

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const v1, 0x8006

    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v1, 0x1

    const/16 v2, 0x303

    invoke-static {v1, v2, v1, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v2, v0, Ljd/c;->b:Lbd/h;

    iget v3, v2, Lbd/h;->e:I

    iget v4, v2, Lbd/h;->f:I

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v3, v0, Ljd/b;->e:I

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    iput-boolean v1, v0, Ljd/g0;->j:Z

    invoke-virtual {v2}, Lbd/h;->c()F

    move-result v1

    invoke-virtual/range {p0 .. p1}, Ljd/g0;->h(Landroid/graphics/RectF;)Lop/b;

    move-result-object v3

    iget-object v4, v3, Lop/b;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-boolean v7, v3, Lop/b;->b:Z

    iget-object v8, v0, Ljd/g0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v9

    const-string v10, "[8.onRenderLayer] allSpans="

    const-string v11, ", bAllSpansBitmapReady="

    const-string v12, ", imgMapSize="

    invoke-static {v6, v7, v10, v11, v12}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", screenRect="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "IMG_RENDER_DEBUG"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr50/b;

    invoke-virtual {v6}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v9

    new-instance v12, Landroid/graphics/RectF;

    iget v11, v9, Landroid/graphics/RectF;->left:F

    div-float/2addr v11, v1

    iget v13, v9, Landroid/graphics/RectF;->top:F

    div-float/2addr v13, v1

    iget v14, v9, Landroid/graphics/RectF;->right:F

    div-float/2addr v14, v1

    iget v15, v9, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v15, v1

    invoke-direct {v12, v11, v13, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v11, v2, Lbd/h;->j:Ljd/j;

    iget v11, v11, Ljd/j;->n:F

    iget v13, v2, Lbd/h;->e:I

    iget v14, v2, Lbd/h;->f:I

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "[8.1.drawImage] id="

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v6, Lr50/b;->c:I

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    const-string v2, ", mRectF="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", saveRatio="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", drawRectWS="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", realtimeDrawRatio="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", screenSize="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15, v14, v7}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v2, v3, Lop/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr50/b;

    iget v9, v9, Lr50/b;->c:I

    if-ne v9, v5, :cond_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v13, v6, Lr50/b;->k:F

    iget-object v14, v6, Lr50/b;->t:Landroid/graphics/RectF;

    const-string v2, "mCropRectF"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x1

    iget-object v9, v0, Ljd/g0;->h:Lk30/s;

    invoke-virtual/range {v9 .. v15}, Lk30/s;->h(Landroid/graphics/RectF;ILandroid/graphics/RectF;FLandroid/graphics/RectF;I)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Ljd/g0;->j:Z

    :goto_2
    move-object/from16 v10, p1

    move v5, v2

    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v3, Lop/b;->b:Z

    return v0
.end method

.method public final g(I)I
    .locals 4

    iget-object v0, p0, Ljd/g0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {p0}, Lbd/h;->e()Lx50/a;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lx50/a;->k:Lod/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lod/h;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ls50/a;

    iget v3, v3, Ls50/a;->c:I

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Ls50/a;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_5

    iget-object v1, v2, Ls50/a;->d:Landroid/graphics/Bitmap;

    :cond_5
    const/4 p0, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    :try_start_0
    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v1}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "IMG_RENDER_DEBUG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[9.getCachedTexture] texture created! spanId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", textureId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected error creating texture for spanId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljd/g0;->k:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    return p0
.end method

.method public final h(Landroid/graphics/RectF;)Lop/b;
    .locals 13

    new-instance v0, Lop/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lop/b;-><init>(I)V

    iget-object v1, p0, Ljd/c;->b:Lbd/h;

    iget-object v2, v1, Lbd/h;->J:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lbd/h;->e()Lx50/a;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lx50/a;->c:Lp50/b;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    invoke-virtual {v1}, Lbd/h;->e()Lx50/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lx50/a;->c:Lp50/b;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lp50/b;->b:Lt50/c;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lt50/c;->g:Ljava/lang/Object;

    check-cast v3, Lt50/e;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lt50/e;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lbd/h;->c()F

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr50/b;

    invoke-virtual {v6}, Lr50/b;->h()Landroid/graphics/RectF;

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

    div-float/2addr v8, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    div-float/2addr v9, v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    div-float/2addr v7, v1

    new-instance v10, Landroid/graphics/RectF;

    sub-float v11, v9, v8

    sub-float v12, v7, v8

    add-float/2addr v9, v8

    add-float/2addr v7, v8

    invoke-direct {v10, v11, v12, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10, p1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, v6, Lr50/b;->a:I

    const/4 v8, 0x7

    if-ne v7, v8, :cond_2

    iget v6, v6, Lr50/b;->l:I

    if-eqz v6, :cond_3

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget v2, v1, Lr50/b;->c:I

    invoke-virtual {p0, v2}, Ljd/g0;->g(I)I

    move-result v2

    if-gez v2, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, v0, Lop/b;->b:Z

    :cond_5
    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v4, v4, Lr50/b;->c:I

    iget v5, v1, Lr50/b;->c:I

    if-ne v4, v5, :cond_7

    iget-object v2, v0, Lop/b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    iget-object v2, v0, Lop/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v0
.end method
