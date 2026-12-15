.class public final Lv50/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv50/d;


# instance fields
.field public final a:Lp50/b;

.field public final b:Lr50/c;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Lp50/b;Ljava/util/ArrayList;Landroid/graphics/PointF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lv50/g;->d:Landroid/graphics/PointF;

    iput-object p1, p0, Lv50/g;->a:Lp50/b;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lp50/b;->i(I)Lr50/c;

    move-result-object p1

    iput-object p1, p0, Lv50/g;->b:Lr50/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lv50/g;->c:Ljava/util/ArrayList;

    iget p0, p3, Landroid/graphics/PointF;->x:F

    iget p1, p1, Lr50/c;->c:F

    div-float/2addr p0, p1

    iget p2, p3, Landroid/graphics/PointF;->y:F

    div-float/2addr p2, p1

    invoke-virtual {v0, p0, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lv50/g;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50/b;

    iget p0, p0, Lr50/b;->u:I

    return p0
.end method

.method public final redo()[I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lv50/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    invoke-virtual {v2}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Lv50/g;->d:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v5, v4}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v2, v3}, Lr50/b;->p(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lv50/g;->b:Lr50/c;

    iget v3, v3, Lr50/c;->c:F

    invoke-virtual {v2, v3}, Lr50/b;->m(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv50/g;->a:Lp50/b;

    iget-object v1, p0, Lp50/b;->c:Lu50/b;

    invoke-virtual {v1, v2}, Lu50/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v3, v3, Lr50/b;->c:I

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lp50/b;->b:Lt50/c;

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0, v1}, Lwj/w1;->n(Ljava/util/ArrayList;)V

    return-object v2
.end method

.method public final undo()[I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lv50/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    invoke-virtual {v2}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Lv50/g;->d:Landroid/graphics/PointF;

    iget v5, v4, Landroid/graphics/PointF;->x:F

    neg-float v5, v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    neg-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v2, v3}, Lr50/b;->p(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lv50/g;->b:Lr50/c;

    iget v3, v3, Lr50/c;->c:F

    invoke-virtual {v2, v3}, Lr50/b;->m(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv50/g;->a:Lp50/b;

    iget-object v1, p0, Lp50/b;->c:Lu50/b;

    invoke-virtual {v1, v2}, Lu50/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v3, v3, Lr50/b;->c:I

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lp50/b;->b:Lt50/c;

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0, v1}, Lwj/w1;->n(Ljava/util/ArrayList;)V

    return-object v2
.end method
