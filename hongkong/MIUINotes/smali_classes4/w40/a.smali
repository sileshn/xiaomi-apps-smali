.class public final Lw40/a;
.super Lg30/a;
.source "SourceFile"

# interfaces
.implements Lu40/a;


# instance fields
.field public final c:Lt20/c;

.field public final d:Landroid/graphics/PointF;

.field public final e:Ljava/util/ArrayList;

.field public final f:Landroid/graphics/Region;

.field public final g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/RectF;

.field public final i:J

.field public j:J

.field public final k:Ljava/util/ArrayList;

.field public final l:Lw40/c;

.field public final m:Lm40/a;

.field public final n:Lz30/c;

.field public final o:Lp40/c;

.field public final p:Lb30/a;


# direct methods
.method public constructor <init>(Lt20/c;Lw40/c;Lx30/c;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lg30/a;-><init>(I)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lw40/a;->d:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw40/a;->e:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lw40/a;->f:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lw40/a;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lw40/a;->h:Landroid/graphics/RectF;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lw40/a;->i:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lw40/a;->k:Ljava/util/ArrayList;

    invoke-static {}, Lm40/a;->c()Lm40/a;

    move-result-object v0

    iput-object v0, p0, Lw40/a;->m:Lm40/a;

    iput-object p1, p0, Lw40/a;->c:Lt20/c;

    iput-object p2, p0, Lw40/a;->l:Lw40/c;

    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v0, "spark"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "flare"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lw40/a;->i:J

    :cond_1
    iput-boolean p4, p0, Lg30/a;->a:Z

    iget-object p2, p1, Lt20/c;->g:Lp40/c;

    iput-object p2, p0, Lw40/a;->o:Lp40/c;

    new-instance p2, Lz30/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p2, p3, v0, v1}, Lz30/c;-><init>(Lx30/c;J)V

    iput-object p2, p0, Lw40/a;->n:Lz30/c;

    iget-object p2, p0, Lw40/a;->o:Lp40/c;

    invoke-virtual {p2}, Lp40/c;->e()La50/b;

    move-result-object p2

    iget-object p3, p0, Lw40/a;->n:Lz30/c;

    iget p4, p2, La50/b;->b:F

    iget-object v0, p0, Lw40/a;->o:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->c()F

    move-result v0

    iget-object p2, p2, La50/b;->c:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p3, p4, v0, p2}, Lz30/c;->K(FFLandroid/graphics/PointF;)V

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt20/c;->A:Lb30/c;

    iget-object p1, p1, Lb30/c;->a:Lb30/a;

    iput-object p1, p0, Lw40/a;->p:Lb30/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lg50/g;Lg50/g;)V
    .locals 3

    iget-object v0, p0, Lw40/a;->d:Landroid/graphics/PointF;

    iget v1, p1, Lg50/g;->a:F

    iget v2, p1, Lg50/g;->b:F

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    iget-wide v0, p1, Lg50/g;->f:J

    iput-wide v0, p0, Lw40/a;->j:J

    new-instance p1, Lx30/b;

    iget v0, p2, Lg50/g;->a:F

    iget v1, p2, Lg50/g;->b:F

    iget p2, p2, Lg50/g;->d:F

    invoke-direct {p1, v0, v1, p2}, Lx30/b;-><init>(FFF)V

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ld30/c;->i:Ld30/a;

    invoke-virtual {p2, p1}, Ld30/a;->constructForEraserTouch(Lx30/b;)Ld30/c;

    move-result-object p1

    iget-object p2, p0, Lw40/a;->p:Lb30/a;

    invoke-virtual {p2, p1}, Lb30/a;->a(Ld30/c;)V

    iget-object p0, p0, Lw40/a;->m:Lm40/a;

    iget-boolean p1, p0, Lm40/a;->b:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lm40/a;->c:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lm40/a;->b:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm40/a;->c:Z

    const-string p2, "Line eraser operation started"

    const-string v0, "EraserOperationManager"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lm40/a;->a:Ln30/l0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ln30/l0;->C(Z)V

    const-string p0, "MathSystem rendering disabled"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final c([Lg50/g;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-object p1, p1, v0

    invoke-virtual {p0, v1, p1}, Lw40/a;->i(ZLg50/g;)V

    iget-object p1, p0, Lw40/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lw40/a;->c:Lt20/c;

    if-lez v0, :cond_0

    iget-object v0, v2, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    new-instance v3, Lf50/c;

    invoke-direct {v3, v2, p1}, Lf50/c;-><init>(Lt20/c;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/miui/notes/ai/utils/i;->m(Lf50/a;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v2, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->x:Ln30/j;

    iget-object v0, p0, Lw40/a;->h:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    :cond_0
    iget-object p0, p0, Lw40/a;->m:Lm40/a;

    iget-boolean p1, p0, Lm40/a;->b:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lm40/a;->c:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lm40/a;->b:Z

    iput-boolean p1, p0, Lm40/a;->c:Z

    const-string p1, "Line eraser operation ended"

    const-string v0, "EraserOperationManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lm40/a;->a:Ln30/l0;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Ln30/l0;->C(Z)V

    const-string p1, "MathSystem rendering enabled"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lm40/a;->a()V

    :cond_3
    :goto_0
    :try_start_0
    iget-object p0, v2, Lt20/c;->B:Le30/b;

    iget-object p0, p0, Le30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->L:Lm40/c;

    iget-boolean p1, p0, Lm40/c;->h:Z

    if-nez p1, :cond_4

    iput-boolean v1, p0, Lm40/c;->h:Z

    const-string p0, "a"

    const-string p1, "Enable auto-selection after line eraser operation"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lw40/a;->f()V

    return-void
.end method

.method public final d([Lg50/g;[Lg50/g;Lg50/g;)V
    .locals 7

    array-length p2, p1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    array-length p2, p1

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    aget-object p1, p1, p2

    iget-wide v1, p1, Lg50/g;->f:J

    iget-wide v3, p0, Lw40/a;->j:J

    sub-long v3, v1, v3

    iget-wide v5, p0, Lw40/a;->i:J

    cmp-long p2, v3, v5

    if-lez p2, :cond_1

    iput-wide v1, p0, Lw40/a;->j:J

    move p2, v0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    new-instance v1, Lx30/b;

    iget v2, p3, Lg50/g;->a:F

    iget v3, p3, Lg50/g;->b:F

    iget p3, p3, Lg50/g;->d:F

    invoke-direct {v1, v2, v3, p3}, Lx30/b;-><init>(FFF)V

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Ld30/c;->i:Ld30/a;

    invoke-virtual {p3, v1}, Ld30/a;->constructForEraserTouch(Lx30/b;)Ld30/c;

    move-result-object p3

    iget-object v1, p0, Lw40/a;->p:Lb30/a;

    invoke-virtual {v1, p3}, Lb30/a;->a(Ld30/c;)V

    invoke-virtual {p0, p2, p1}, Lw40/a;->i(ZLg50/g;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Lw40/a;->c:Lt20/c;

    iget-object p1, p1, Lt20/c;->B:Le30/b;

    iget-object p1, p1, Le30/b;->b:Lh30/d;

    iget-object p1, p1, Lh30/d;->x:Ln30/j;

    new-instance p2, Landroid/graphics/RectF;

    iget-object p0, p0, Lw40/a;->h:Landroid/graphics/RectF;

    iget p3, p0, Landroid/graphics/RectF;->left:F

    const/high16 v1, 0x43110000    # 145.0f

    sub-float/2addr p3, v1

    iget v2, p0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v1

    iget v3, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, v1

    invoke-direct {p2, p3, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, p2, v0}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Lw40/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lw40/a;->k:Ljava/util/ArrayList;

    if-lez v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    const/4 v3, 0x1

    iput v3, v1, Lz30/c;->d:I

    invoke-virtual {v1}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    move v1, v3

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    iput v3, v5, Lz30/c;->d:I

    invoke-virtual {v5}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw40/a;->c:Lt20/c;

    iget-object v1, v0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v1, v2}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    iget-object v1, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->c()F

    move-result v1

    new-instance v3, Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v1

    iget v6, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v6, v1

    iget v7, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v7, v1

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v4, v1

    invoke-direct {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v0, Lt20/c;->i:Led/m;

    invoke-virtual {v0, v3}, Led/m;->h(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object p0, p0, Lw40/a;->m:Lm40/a;

    invoke-virtual {p0}, Lm40/a;->b()V

    return-void
.end method

.method public final i(ZLg50/g;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lw40/a;->g:Landroid/graphics/RectF;

    iget-object v2, v0, Lw40/a;->d:Landroid/graphics/PointF;

    iget-object v3, v0, Lw40/a;->l:Lw40/c;

    iget v4, v3, Lw40/c;->b:F

    iget-object v5, v0, Lw40/a;->f:Landroid/graphics/Region;

    iget-object v8, v0, Lw40/a;->c:Lt20/c;

    iget-object v3, v8, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->c()F

    move-result v3

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v7, v3, v6

    const/4 v6, 0x1

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Lt6/r5;->b(Landroid/graphics/RectF;Landroid/graphics/PointF;Lg50/g;FLandroid/graphics/Region;ZF)V

    iget v4, v3, Lg50/g;->a:F

    iget v6, v3, Lg50/g;->b:F

    invoke-virtual {v2, v4, v6}, Landroid/graphics/PointF;->set(FF)V

    iget v2, v3, Lg50/g;->a:F

    iget v3, v3, Lg50/g;->b:F

    iget-object v4, v8, Lt20/c;->g:Lp40/c;

    invoke-virtual {v4}, Lp40/c;->d()F

    move-result v6

    new-instance v7, Landroid/graphics/RectF;

    iget v9, v1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v9, v6

    iget v10, v1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v10, v6

    iget v11, v1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v11, v6

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, v6

    invoke-direct {v7, v9, v10, v11, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v8, Lt20/c;->d:Lf30/a;

    const/4 v6, 0x1

    invoke-virtual {v1, v7, v6}, Lf30/a;->y(Landroid/graphics/RectF;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v9, v0, Lw40/a;->e:Ljava/util/ArrayList;

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz30/c;

    iget v10, v8, Lz30/c;->d:I

    const/4 v11, 0x3

    if-eq v10, v11, :cond_f

    iget-short v10, v8, Lz30/c;->c:S

    if-gez v10, :cond_f

    invoke-virtual {v8, v6}, Lz30/c;->A(Z)Landroid/graphics/PointF;

    move-result-object v10

    iget-object v12, v8, Lz30/c;->j:Lx30/c;

    iget-object v12, v12, Lx30/c;->a:Lr30/b;

    sget-object v13, Lr30/b;->d:Lr30/b;

    sget-object v14, Lr30/b;->f:Lr30/b;

    sget-object v15, Lr30/b;->c:Lr30/b;

    sget-object v11, Lr30/b;->b:Lr30/b;

    if-ne v12, v13, :cond_0

    new-instance v13, Lt30/a;

    move/from16 v16, v6

    iget v6, v8, Lz30/c;->h:F

    move-object/from16 v17, v7

    invoke-virtual {v8}, Lz30/c;->s()F

    move-result v7

    move-object/from16 v18, v4

    const/4 v4, 0x1

    invoke-direct {v13, v6, v7, v4}, Lt30/a;-><init>(FFI)V

    goto :goto_1

    :cond_0
    move-object/from16 v18, v4

    move/from16 v16, v6

    move-object/from16 v17, v7

    if-ne v12, v11, :cond_1

    new-instance v13, Lt30/a;

    iget v4, v8, Lz30/c;->h:F

    invoke-virtual {v8}, Lz30/c;->s()F

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v13, v4, v6, v7}, Lt30/a;-><init>(FFI)V

    goto :goto_1

    :cond_1
    if-ne v12, v15, :cond_2

    new-instance v13, Ls30/a;

    iget v4, v8, Lz30/c;->h:F

    invoke-virtual {v8}, Lz30/c;->s()F

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v13, v4, v6, v7}, Ls30/a;-><init>(FFI)V

    goto :goto_1

    :cond_2
    if-ne v12, v14, :cond_3

    new-instance v13, Ls30/a;

    iget v4, v8, Lz30/c;->h:F

    invoke-virtual {v8}, Lz30/c;->s()F

    move-result v6

    const/4 v7, 0x2

    invoke-direct {v13, v4, v6, v7}, Ls30/a;-><init>(FFI)V

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    new-instance v19, Landroid/graphics/Path;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Path;-><init>()V

    iget-wide v6, v8, Lz30/c;->l:J

    invoke-virtual {v8, v6, v7}, Lz30/c;->t(J)Ly30/b;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v20

    mul-int v20, v20, v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v6, v7

    add-int v6, v6, v20

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int v6, v6

    iget v7, v10, Landroid/graphics/PointF;->x:F

    float-to-int v7, v7

    add-int/2addr v6, v7

    int-to-float v6, v6

    move/from16 v25, v6

    invoke-virtual {v8}, Lz30/c;->D()S

    move-result v6

    const/16 v20, 0x0

    move-object/from16 v26, v1

    move/from16 v1, v20

    :goto_2
    iget v0, v4, Ly30/b;->b:I

    if-ge v1, v0, :cond_e

    invoke-virtual {v4, v1}, Ly30/b;->a(I)Ly30/a;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ly30/a;->e()F

    move-result v21

    move/from16 v22, v1

    iget v1, v8, Lz30/c;->h:F

    mul-float v21, v21, v1

    invoke-virtual/range {v20 .. v20}, Ly30/a;->f()F

    move-result v1

    move/from16 v20, v1

    iget v1, v8, Lz30/c;->h:F

    mul-float v1, v1, v20

    move/from16 v20, v1

    sub-float v1, v21, v2

    move/from16 v27, v2

    float-to-double v1, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    move-wide/from16 v23, v1

    sub-float v1, v20, v3

    float-to-double v1, v1

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double v1, v1, v23

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    sub-float v2, v1, v25

    const/16 v14, 0x1c

    if-ne v6, v14, :cond_5

    cmpl-float v2, v1, v25

    if-lez v2, :cond_4

    int-to-float v2, v7

    div-float/2addr v1, v2

    float-to-int v1, v1

    sub-int v0, v0, v22

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int v0, v0, v22

    move-object/from16 v20, v5

    move/from16 v31, v6

    move/from16 v30, v7

    move-object/from16 v1, v19

    move-object/from16 v15, v29

    move/from16 v29, v0

    move-object/from16 v19, v4

    :goto_3
    const/4 v0, 0x3

    goto/16 :goto_a

    :cond_4
    move/from16 v31, v6

    move/from16 v30, v7

    move/from16 v1, v22

    goto/16 :goto_6

    :cond_5
    :goto_4
    move/from16 v1, v22

    const/4 v14, 0x0

    cmpl-float v14, v2, v14

    if-lez v14, :cond_8

    int-to-float v14, v7

    div-float v14, v2, v14

    float-to-int v14, v14

    move/from16 v15, v16

    if-le v14, v15, :cond_8

    add-int/2addr v1, v14

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v1}, Ly30/b;->a(I)Ly30/a;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ly30/a;->e()F

    move-result v2

    iget v15, v8, Lz30/c;->h:F

    mul-float/2addr v2, v15

    invoke-virtual {v14}, Ly30/a;->f()F

    move-result v14

    iget v15, v8, Lz30/c;->h:F

    mul-float/2addr v14, v15

    sub-float v2, v2, v27

    move v15, v0

    move/from16 v22, v1

    float-to-double v0, v2

    move/from16 v31, v6

    move/from16 v30, v7

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-float/2addr v14, v3

    move-wide/from16 v20, v0

    float-to-double v0, v14

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double v0, v0, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float v0, v0, v25

    move v2, v0

    goto :goto_5

    :cond_6
    move v15, v0

    move/from16 v22, v1

    move/from16 v31, v6

    move/from16 v30, v7

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    :goto_5
    move v0, v15

    move/from16 v7, v30

    move/from16 v6, v31

    const/16 v16, 0x1

    goto :goto_4

    :cond_7
    move/from16 v22, v1

    move/from16 v31, v6

    move/from16 v30, v7

    sub-int v1, v22, v14

    goto :goto_6

    :cond_8
    move/from16 v31, v6

    move/from16 v30, v7

    :goto_6
    invoke-virtual {v4, v1}, Ly30/b;->a(I)Ly30/a;

    move-result-object v0

    invoke-virtual {v0}, Ly30/a;->e()F

    move-result v2

    iget v6, v8, Lz30/c;->h:F

    mul-float/2addr v2, v6

    invoke-virtual {v0}, Ly30/a;->f()F

    move-result v6

    iget v7, v8, Lz30/c;->h:F

    mul-float/2addr v6, v7

    if-eqz v13, :cond_a

    iget-object v7, v8, Lz30/c;->j:Lx30/c;

    iget v14, v7, Lx30/c;->f:F

    iget v7, v7, Lx30/c;->g:F

    iput v14, v13, Lr30/a;->d:F

    iput v7, v13, Lr30/a;->c:F

    invoke-virtual {v0}, Ly30/a;->b()F

    move-result v7

    invoke-virtual {v0}, Ly30/a;->c()F

    move-result v0

    invoke-virtual {v13, v7, v0}, Lr30/a;->a(FF)F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    const/high16 v7, 0x40800000    # 4.0f

    cmpg-float v14, v0, v7

    if-gez v14, :cond_9

    move v0, v7

    :cond_9
    invoke-virtual {v10, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_a
    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0, v5}, Landroid/graphics/Region;-><init>(Landroid/graphics/Region;)V

    new-instance v7, Landroid/graphics/Region;

    invoke-direct {v7}, Landroid/graphics/Region;-><init>()V

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Path;->reset()V

    move-object/from16 v15, v29

    move/from16 v29, v1

    if-eq v11, v12, :cond_b

    if-eq v15, v12, :cond_b

    move-object/from16 v1, v28

    if-ne v1, v12, :cond_c

    move-object/from16 v28, v1

    :cond_b
    move-object/from16 v1, v19

    move-object/from16 v19, v4

    goto :goto_8

    :cond_c
    move-object/from16 v28, v1

    iget v1, v10, Landroid/graphics/PointF;->x:F

    sub-float v20, v2, v1

    move/from16 v21, v1

    iget v1, v10, Landroid/graphics/PointF;->y:F

    move/from16 v22, v21

    sub-float v21, v6, v1

    add-float v22, v2, v22

    add-float v23, v6, v1

    sget-object v24, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v1, v19

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    :goto_7
    move/from16 v2, v27

    goto :goto_9

    :goto_8
    iget v4, v10, Landroid/graphics/PointF;->x:F

    move-object/from16 v20, v5

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v6, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_7

    :goto_9
    neg-float v4, v2

    neg-float v5, v3

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->offset(FF)V

    const/4 v4, 0x1

    invoke-virtual {v1, v14, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v4, Landroid/graphics/Region;

    iget v5, v14, Landroid/graphics/RectF;->left:F

    float-to-int v5, v5

    iget v6, v14, Landroid/graphics/RectF;->top:F

    float-to-int v6, v6

    move/from16 v27, v2

    iget v2, v14, Landroid/graphics/RectF;->right:F

    float-to-int v2, v2

    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    float-to-int v14, v14

    invoke-direct {v4, v5, v6, v2, v14}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v7, v1, v4}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v7, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x3

    iput v0, v8, Lz30/c;->d:I

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    goto :goto_b

    :cond_d
    const/16 v16, 0x1

    goto/16 :goto_3

    :goto_a
    add-int/lit8 v2, v29, 0x1

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v14, v28

    move/from16 v7, v30

    move/from16 v6, v31

    move-object/from16 v19, v1

    move v1, v2

    move/from16 v2, v27

    goto/16 :goto_2

    :cond_e
    move/from16 v27, v2

    move-object/from16 v20, v5

    goto :goto_b

    :cond_f
    move-object/from16 v26, v1

    move/from16 v27, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    :goto_b
    move-object/from16 v0, p0

    move/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    move-object/from16 v1, v26

    move/from16 v2, v27

    goto/16 :goto_0

    :cond_10
    move-object/from16 v26, v1

    move-object/from16 v18, v4

    if-eqz p1, :cond_11

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object/from16 v0, v18

    goto :goto_c

    :cond_12
    move-object/from16 v0, p0

    iget-object v1, v0, Lw40/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v26

    invoke-virtual {v1, v9}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lw40/a;->h:Landroid/graphics/RectF;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_c
    iget-object v0, v0, Lp40/c;->c:Lwc/a;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lwc/a;->f(I)V

    return-void
.end method
