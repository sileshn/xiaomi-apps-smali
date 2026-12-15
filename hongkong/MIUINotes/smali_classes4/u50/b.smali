.class public final Lu50/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:[I

.field public final d:Lp50/b;

.field public e:Lod/h;

.field public final f:Le4/d;

.field public g:Z


# direct methods
.method public constructor <init>(Lp50/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le4/d;

    invoke-direct {v0}, Le4/d;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Le4/d;->b:F

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Le4/d;->c:Ljava/lang/Object;

    iput-object v0, p0, Lu50/b;->f:Le4/d;

    iput-object p1, p0, Lu50/b;->d:Lp50/b;

    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/PointF;)V
    .locals 7

    iget-object v0, p0, Lu50/b;->f:Le4/d;

    iget-object v1, v0, Le4/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput p1, v0, Le4/d;->b:F

    iget-object p1, p0, Lu50/b;->d:Lp50/b;

    invoke-virtual {p1}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lu50/b;->c:[I

    move v1, v2

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget-object v4, v0, Le4/d;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, v3, Lr50/b;->q:Landroid/graphics/PointF;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v4}, Landroid/graphics/PointF;->set(FF)V

    iget v4, v0, Le4/d;->b:F

    iput v4, v3, Lr50/b;->r:F

    iget-object v3, p0, Lu50/b;->c:[I

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget v4, v4, Lr50/b;->c:I

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p1, Lp50/b;->b:Lt50/c;

    iget-object p1, p1, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Lwj/w1;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lu50/b;->c:[I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v2, p0}, Lwj/w1;->g(ZZ[I)V

    :cond_2
    return-void
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, Lu50/b;->d:Lp50/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lp50/b;->h:Lq50/d;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lq50/d;->T()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, v0, Lp50/b;->h:Lq50/d;

    invoke-interface {p0}, Lq50/d;->a()F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lu50/b;->a:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    return p0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final c(Z)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lu50/b;->a:F

    iget v3, p0, Lu50/b;->b:F

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lu50/b;->b:F

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v2, p0, Lu50/b;->d:Lp50/b;

    invoke-virtual {v2}, Lp50/b;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/b;

    iget-boolean v5, p0, Lu50/b;->g:Z

    if-eqz v5, :cond_1

    iget v5, v4, Lr50/b;->l:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    :cond_1
    if-eqz p1, :cond_3

    :cond_2
    const/4 v5, 0x0

    iput v5, v4, Lr50/b;->l:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v5, v2, Lp50/b;->h:Lq50/d;

    invoke-virtual {v4, v5}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr50/b;

    iget-object v2, p0, Lu50/b;->d:Lp50/b;

    iget-object v2, v2, Lp50/b;->h:Lq50/d;

    invoke-virtual {v1, v2}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput v2, v1, Lr50/b;->l:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final e(Lr50/b;)Z
    .locals 4

    iget-object v0, p0, Lu50/b;->d:Lp50/b;

    iget-object v0, v0, Lp50/b;->h:Lq50/d;

    invoke-virtual {p1, v0}, Lr50/b;->i(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lu50/b;->a:F

    iget p0, p0, Lu50/b;->b:F

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result p0

    iget v0, p1, Lr50/b;->l:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p1, Lr50/b;->l:I

    :cond_1
    return p0
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Lu50/b;->e:Lod/h;

    iget-object v0, v0, Lod/h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lu50/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lu50/a;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget v3, v2, Lr50/b;->a:I

    const/4 v4, 0x7

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v2, Lr50/b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ls50/a;

    iget-object v4, v2, Lr50/b;->j:Ljava/lang/String;

    iget-object v5, p0, Lu50/b;->d:Lp50/b;

    iget-object v5, v5, Lp50/b;->h:Lq50/d;

    invoke-virtual {v2, v5}, Lr50/b;->d(Lq50/d;)Landroid/graphics/RectF;

    move-result-object v5

    iget v6, v2, Lr50/b;->c:I

    invoke-direct {v3, v6, v5, v4}, Ls50/a;-><init>(ILandroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p0, Lu50/b;->e:Lod/h;

    invoke-virtual {v3, v2}, Lod/h;->h(Lr50/b;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final g(Z)V
    .locals 3

    invoke-virtual {p0, p1}, Lu50/b;->c(Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget v2, v2, Lr50/b;->c:I

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lu50/b;->d:Lp50/b;

    iget-object p0, p0, Lp50/b;->b:Lt50/c;

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1, v0}, Lwj/w1;->g(ZZ[I)V

    :cond_1
    return-void
.end method
