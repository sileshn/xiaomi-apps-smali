.class public final Ljd/q0;
.super Ljd/b;
.source "SourceFile"


# instance fields
.field public final h:Lk30/s;

.field public final i:Ljava/util/LinkedHashMap;

.field public volatile j:Z

.field public final k:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/o0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/b;-><init>(Lbd/h;)V

    iget-object p1, p1, Lbd/h;->p:Lk30/s;

    iput-object p1, p0, Ljd/q0;->h:Lk30/s;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd/q0;->j:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ljd/q0;->k:Ljava/util/HashMap;

    return-void
.end method

.method public static j(Ljd/q0;ILandroid/graphics/Point;Landroid/graphics/RectF;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "areaWS"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    iget-object v2, v0, Lbd/h;->J:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lbd/h;->e()Lx50/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lx50/a;->c:Lp50/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->c()F

    move-result v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lr50/b;

    invoke-static {v6}, Ln30/z0;->a(Lr50/b;)Z

    move-result v7

    if-nez v7, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v7

    const/16 v8, 0x8

    invoke-static {v7, p3, v0, v8}, Ln30/z0;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;FI)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v6, v6, Lr50/b;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, v3, v0}, Ljd/q0;->g(Ljava/util/HashSet;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v1}, Lj30/c;->deleteTexture(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    invoke-virtual {p0, v1}, Ljd/q0;->h(Lr50/b;)I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->c()F

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->left:F

    div-float/2addr v2, v0

    invoke-virtual {v1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->top:F

    div-float/2addr v3, v0

    invoke-virtual {v1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    div-float/2addr v4, v0

    invoke-virtual {v1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v5, v0

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    iget v4, v1, Lr50/b;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, Ljd/q0;->h:Lk30/s;

    iget v7, v1, Lr50/b;->k:F

    move v3, p1

    move-object v4, p3

    invoke-virtual/range {v2 .. v7}, Lk30/s;->e(ILandroid/graphics/RectF;ILandroid/graphics/RectF;F)V

    goto :goto_5

    :cond_8
    move v3, p1

    move-object v4, p3

    :goto_5
    move p1, v3

    move-object p3, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lj30/d;->a:Lj30/c;

    invoke-virtual {v3, v2}, Lj30/c;->deleteTexture(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Ljd/q0;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Ljd/b;->b()V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e(Landroid/graphics/RectF;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    const v1, 0x8006

    invoke-static {v1}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    const/4 v1, 0x1

    const/16 v2, 0x303

    invoke-static {v1, v2, v1, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    iget-object v2, v0, Ljd/c;->b:Lbd/h;

    iget v4, v2, Lbd/h;->e:I

    iget v2, v2, Lbd/h;->f:I

    const/4 v7, 0x0

    invoke-static {v7, v7, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v2, v0, Ljd/b;->e:I

    const v4, 0x8d40

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    iput-boolean v1, v0, Ljd/q0;->j:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Ljd/c;->b:Lbd/h;

    iget-object v5, v4, Lbd/h;->J:Ljava/util/ArrayList;

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lbd/h;->e()Lx50/a;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lx50/a;->c:Lp50/b;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_0

    :cond_0
    move/from16 v16, v1

    goto/16 :goto_5

    :cond_1
    :goto_0
    const-string v4, "PreRichMediaSystem"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const-string v8, "[PreRichMedia] getSpansToRender: total spans="

    invoke-static {v6, v8, v4}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v4}, Lbd/h;->c()F

    move-result v4

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lr50/b;

    invoke-static {v10}, Ln30/z0;->a(Lr50/b;)Z

    move-result v11

    invoke-virtual {v10}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static {v12, v3, v4, v13}, Ln30/z0;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;FI)Z

    move-result v12

    if-eqz v11, :cond_3

    invoke-virtual {v10}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v13

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v13, v3, v4, v14}, Ln30/z0;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Z

    move-result v13

    if-eqz v13, :cond_2

    iget v13, v10, Lr50/b;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v13, "PreRichMediaSystem"

    iget v14, v10, Lr50/b;->c:I

    iget v15, v10, Lr50/b;->a:I

    iget v1, v10, Lr50/b;->l:I

    iget-object v10, v10, Lr50/b;->j:Ljava/lang/String;

    const-string v7, "[PreRichMedia] getSpansToRender: found rich media, id="

    const-string v3, ", type="

    move/from16 v17, v4

    const-string v4, ", isInViewport="

    invoke-static {v14, v7, v15, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", status="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v10, v13}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move/from16 v17, v4

    :goto_2
    if-eqz v12, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v3, p1

    move/from16 v4, v17

    const/4 v1, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0, v6, v1}, Ljd/q0;->g(Ljava/util/HashSet;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lj30/d;->a:Lj30/c;

    invoke-virtual {v4, v3}, Lj30/c;->deleteTexture(I)V

    goto :goto_3

    :cond_6
    const-string v1, "PreRichMediaSystem"

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[PreRichMedia] getSpansToRender: filtered rich media spans="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v16, 0x1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    invoke-virtual {v0, v3}, Ljd/q0;->h(Lr50/b;)I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "PreRichMediaSystem"

    iget v3, v3, Lr50/b;->c:I

    const-string v6, "[PreRichMedia] getSpansToRender: added span id="

    const-string v7, ", texId="

    invoke-static {v3, v6, v4, v7, v5}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const-string v4, "PreRichMediaSystem"

    iget v3, v3, Lr50/b;->c:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[PreRichMedia] getSpansToRender: failed to get texture for span id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v16, 0x0

    goto :goto_4

    :cond_8
    :goto_5
    const-string v1, "PreRichMediaSystem"

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[PreRichMedia] onRenderLayer: rendering "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " spans"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v1}, Lbd/h;->c()F

    move-result v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lr50/b;

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v9}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->left:F

    div-float/2addr v1, v7

    invoke-virtual {v9}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->top:F

    div-float/2addr v2, v7

    invoke-virtual {v9}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->right:F

    div-float/2addr v3, v7

    invoke-virtual {v9}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v4, v7

    invoke-direct {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    iget v3, v9, Lr50/b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-nez v2, :cond_9

    const-string v1, "PreRichMediaSystem"

    iget v2, v9, Lr50/b;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[PreRichMedia] onRenderLayer: texture not found for span id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    iget-object v1, v0, Ljd/q0;->h:Lk30/s;

    move-object v3, v2

    iget v2, v0, Ljd/b;->e:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v6, v9, Lr50/b;->k:F

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v6}, Lk30/s;->e(ILandroid/graphics/RectF;ILandroid/graphics/RectF;F)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Ljd/q0;->j:Z

    const-string v1, "PreRichMediaSystem"

    iget v3, v9, Lr50/b;->c:I

    const-string v4, "[PreRichMedia] onRenderLayer: rendered span id="

    invoke-static {v3, v4, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    return v16

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final g(Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x80

    if-ge v1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    if-lt v4, v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "<get-value>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "<get-key>(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v5, p0, Ljd/q0;->k:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const-string p0, "PreRichMediaSystem"

    if-lez v2, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p2

    const-string v1, "[PreRichMedia] enforceCapacity release="

    const-string v4, " remain="

    invoke-static {v2, v1, p2, v4, p0}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p2

    if-lt p2, v3, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result p2

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    const-string v0, "[PreRichMedia] enforceCapacity: cache size="

    const-string v1, " exceeds MAX=128 but all entries are in keepSpanIds(size="

    const-string v2, "); no eviction possible"

    invoke-static {p2, v0, p1, v1, v2}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public final h(Lr50/b;)I
    .locals 10

    const-string v0, "[PreRichMedia] getCachedRichMediaTextureId: using cached texture, texId="

    const-string/jumbo v1, "span"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PreRichMediaSystem"

    iget v2, p1, Lr50/b;->c:I

    iget v3, p1, Lr50/b;->a:I

    iget-object v4, p1, Lr50/b;->j:Ljava/lang/String;

    const-string v5, "[PreRichMedia] getCachedRichMediaTextureId: span id="

    const-string v6, ", type="

    const-string v7, ", filePath="

    invoke-static {v2, v5, v3, v6, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v4, v1}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    iget v3, p1, Lr50/b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Ljd/q0;->i(Lr50/b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "PreRichMediaSystem"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    monitor-exit v1

    const-string v0, "PreRichMediaSystem"

    const-string v1, "[PreRichMedia] getCachedRichMediaTextureId: generating new texture"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ljd/c;->b:Lbd/h;

    invoke-virtual {v0}, Lbd/h;->e()Lx50/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lx50/a;->c:Lp50/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lp50/b;->a:Landroid/content/Context;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "PreRichMediaSystem"

    const/4 v3, -0x1

    if-nez v1, :cond_2

    const-string v0, "[PreRichMedia] generateRichMediaTexture: context is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move v1, v3

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lbd/h;->j:Ljd/j;

    iget v0, v0, Ljd/j;->n:F

    iget v4, p1, Lr50/b;->c:I

    iget-object v5, p1, Lr50/b;->j:Ljava/lang/String;

    const-string v6, "[PreRichMedia] generateRichMediaTexture: span id="

    const-string v7, ", filePath="

    const-string v8, ", drawRatio="

    invoke-static {v4, v6, v7, v5, v8}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Ln30/y0;->n:Ln30/w0;

    invoke-virtual {v4, p1, v1, v0}, Ln30/w0;->getBitmapFromRichMediaSpan(Lr50/b;Landroid/content/Context;F)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "[PreRichMedia] generateRichMediaTexture: failed to generate bitmap"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const-string v5, "[PreRichMedia] generateRichMediaTexture: bitmap generated, size="

    const-string/jumbo v6, "x"

    invoke-static {v1, v5, v4, v6, v2}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v0}, Lj30/c;->createTexture(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    const-string v0, "[PreRichMedia] generateRichMediaTexture: texture created, texId="

    invoke-static {v1, v0, v2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    if-gtz v1, :cond_7

    iget-object v1, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    iget v4, p1, Lr50/b;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p0, p0, Ljd/q0;->k:Ljava/util/HashMap;

    iget p1, p1, Lr50/b;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-lez v0, :cond_6

    sget-object p0, Lj30/d;->a:Lj30/c;

    invoke-virtual {p0, v0}, Lj30/c;->deleteTexture(I)V

    :cond_6
    const-string p0, "PreRichMediaSystem"

    const-string p1, "[PreRichMedia] getCachedRichMediaTextureId: failed to generate texture"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :goto_4
    monitor-exit v1

    throw p0

    :cond_7
    iget-object v2, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_2
    iget-object v3, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    iget v4, p1, Lr50/b;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {p0, p1}, Ljd/q0;->i(Lr50/b;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    move v9, v0

    move v0, p0

    move p0, v9

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_7

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_5

    :cond_9
    move v3, v0

    :goto_5
    iget-object v4, p0, Ljd/q0;->i:Ljava/util/LinkedHashMap;

    iget v5, p1, Lr50/b;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, p1, Lr50/b;->c:I

    new-instance v5, Ljd/p0;

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-direct {v5, v6, p1}, Ljd/p0;-><init>(FF)V

    iget-object p0, p0, Ljd/q0;->k:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move p0, v1

    move v1, v3

    :goto_6
    monitor-exit v2

    if-lez v1, :cond_a

    sget-object p1, Lj30/d;->a:Lj30/c;

    invoke-virtual {p1, v1}, Lj30/c;->deleteTexture(I)V

    :cond_a
    if-lez v0, :cond_b

    const-string p0, "PreRichMediaSystem"

    const-string p1, "[PreRichMedia] getCachedRichMediaTextureId: raced, using existing texId="

    invoke-static {v0, p1, p0}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_b
    const-string p1, "PreRichMediaSystem"

    const-string v0, "[PreRichMedia] getCachedRichMediaTextureId: texture generated, texId="

    invoke-static {p0, v0, p1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    return p0

    :goto_7
    monitor-exit v2

    throw p0

    :goto_8
    monitor-exit v1

    throw p0
.end method

.method public final i(Lr50/b;)Z
    .locals 2

    iget v0, p1, Lr50/b;->c:I

    iget-object p0, p0, Ljd/q0;->k:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd/p0;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget v1, p0, Ljd/p0;->a:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget p0, p0, Ljd/p0;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
