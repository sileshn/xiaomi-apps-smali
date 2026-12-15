.class public final Lf50/e;
.super Lf50/f;
.source "SourceFile"

# interfaces
.implements Lf50/a;


# instance fields
.field public e:Lt20/c;

.field public final f:Ljava/util/ArrayList;

.field public g:[I

.field public final h:Landroid/graphics/RectF;

.field public i:I


# direct methods
.method public constructor <init>(Lt20/c;I)V
    .locals 2

    invoke-direct {p0, p1}, Lf50/f;-><init>(Lt20/c;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lf50/e;->f:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lf50/e;->h:Landroid/graphics/RectF;

    iput-object p1, p0, Lf50/e;->e:Lt20/c;

    iput p2, p0, Lf50/e;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lf50/e;->i:I

    return p0
.end method

.method public final b(I)V
    .locals 4

    iget v0, p0, Lf50/e;->i:I

    iget-object v1, p0, Lf50/e;->e:Lt20/c;

    iget-object v1, v1, Lt20/c;->B:Le30/b;

    iget-object v1, v1, Le30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->H:Ln30/s0;

    invoke-virtual {v1, v0, p1}, Ln30/s0;->s(II)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lf50/e;->e:Lt20/c;

    iget-object v1, v1, Lt20/c;->g:Lp40/c;

    invoke-virtual {v1}, Lp40/c;->d()F

    move-result v1

    iget-object v2, p0, Lf50/e;->h:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v3, v1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    invoke-virtual {v2, v3, v0}, Landroid/graphics/RectF;->offset(FF)V

    iput p1, p0, Lf50/e;->i:I

    return-void
.end method

.method public final c(Landroid/util/SparseArray;)V
    .locals 5

    iget-object v0, p0, Lf50/e;->g:[I

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lf50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lf50/e;->g:[I

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget v3, p0, v2

    const/high16 v4, -0x80000000

    if-ne v3, v4, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Lt20/c;)V
    .locals 0

    iput-object p1, p0, Lf50/e;->e:Lt20/c;

    return-void
.end method

.method public final redo()Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, Lf50/e;->e:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->w(Ljava/util/List;)Landroid/graphics/RectF;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    const/4 v2, 0x3

    iput v2, v1, Lz30/c;->d:I

    iget-object v2, p0, Lf50/e;->e:Lt20/c;

    iget-object v2, v2, Lt20/c;->e:Lx30/d;

    invoke-virtual {v2}, Lx30/d;->d()Lz30/g;

    move-result-object v2

    iget v3, v1, Lz30/c;->P:I

    invoke-virtual {v2, v1, v3}, Lz30/g;->f(Lz30/c;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/e;->h:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method

.method public final serialize()V
    .locals 4

    iget-object v0, p0, Lf50/e;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lf50/e;->g:[I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    if-nez v2, :cond_1

    iget-object v2, p0, Lf50/e;->g:[I

    const/high16 v3, -0x80000000

    aput v3, v2, v1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lf50/e;->g:[I

    iget v2, v2, Lz30/c;->b:I

    aput v2, v3, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final undo()Landroid/graphics/RectF;
    .locals 7

    iget-object v0, p0, Lf50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz30/c;

    const/4 v3, 0x1

    iput v3, v1, Lz30/c;->d:I

    iget-object v3, p0, Lf50/e;->e:Lt20/c;

    iget-object v3, v3, Lt20/c;->e:Lx30/d;

    invoke-virtual {v3}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    iget v4, v1, Lz30/c;->P:I

    invoke-virtual {v3, v1, v2, v4}, Lz30/g;->g(Lz30/c;ZI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf50/e;->e:Lt20/c;

    iget-object v0, v0, Lt20/c;->d:Lf30/a;

    iget-object v1, p0, Lf50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lf30/a;->g(Ljava/util/List;)Landroid/graphics/RectF;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lf50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget v4, v3, Lz30/c;->P:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/android/noteasr/file/a;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v3, p0, Lf50/e;->e:Lt20/c;

    iget-object v3, v3, Lt20/c;->e:Lx30/d;

    invoke-virtual {v3}, Lx30/d;->d()Lz30/g;

    move-result-object v3

    iget-object v3, v3, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    new-instance v5, Lcom/android/noteasr/file/a;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lf50/e;->e:Lt20/c;

    iget-object v1, p0, Lf50/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Lf50/f;->e(Lt20/c;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lf50/e;->e:Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->I:Ln30/l0;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, Ln30/l0;->T:Z

    :cond_5
    new-instance v0, Landroid/graphics/RectF;

    iget-object p0, p0, Lf50/e;->h:Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0
.end method
