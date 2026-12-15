.class public final Lv50/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv50/d;


# instance fields
.field public final a:Lp50/b;

.field public final b:Lr50/c;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lp50/b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv50/f;->a:Lp50/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp50/b;->i(I)Lr50/c;

    move-result-object p1

    iput-object p1, p0, Lv50/f;->b:Lr50/c;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lv50/f;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lv50/f;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lv50/f;->c:Ljava/util/ArrayList;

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
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lv50/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget-object v3, p0, Lv50/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/a;

    iget v5, v2, Lr50/b;->c:I

    iget v6, v4, Lr50/a;->a:I

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Lv50/f;->b:Lr50/c;

    iget v6, v5, Lr50/c;->c:F

    invoke-virtual {v4, v6, v0}, Lr50/a;->a(FZ)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v2, v6}, Lr50/b;->n(Landroid/graphics/RectF;)V

    iget v5, v5, Lr50/c;->c:F

    invoke-virtual {v2, v5}, Lr50/b;->m(F)V

    iget v5, v4, Lr50/a;->e:F

    iput v5, v2, Lr50/b;->k:F

    iget v5, v2, Lr50/b;->a:I

    const/16 v6, 0xb

    if-ne v5, v6, :cond_0

    iget v5, v2, Lr50/b;->e:F

    iget v4, v4, Lr50/a;->f:F

    mul-float/2addr v5, v4

    iput v5, v2, Lr50/b;->e:F

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lv50/f;->a:Lp50/b;

    iget-object v1, p0, Lp50/b;->c:Lu50/b;

    invoke-virtual {v1, v2}, Lu50/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v3, v3, Lr50/b;->c:I

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lp50/b;->b:Lt50/c;

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0, v1}, Lwj/w1;->n(Ljava/util/ArrayList;)V

    return-object v2
.end method

.method public final undo()[I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lv50/f;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr50/b;

    iget-object v3, p0, Lv50/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr50/a;

    iget v5, v2, Lr50/b;->c:I

    iget v6, v4, Lr50/a;->a:I

    if-ne v5, v6, :cond_0

    iget-object v5, p0, Lv50/f;->b:Lr50/c;

    iget v6, v5, Lr50/c;->c:F

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Lr50/a;->a(FZ)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v2, v6}, Lr50/b;->n(Landroid/graphics/RectF;)V

    iget v5, v5, Lr50/c;->c:F

    invoke-virtual {v2, v5}, Lr50/b;->m(F)V

    iget v5, v4, Lr50/a;->d:F

    iput v5, v2, Lr50/b;->k:F

    iget v5, v2, Lr50/b;->a:I

    const/16 v6, 0xb

    if-ne v5, v6, :cond_0

    iget v5, v2, Lr50/b;->e:F

    iget v4, v4, Lr50/a;->f:F

    div-float/2addr v5, v4

    iput v5, v2, Lr50/b;->e:F

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lv50/f;->a:Lp50/b;

    iget-object v1, p0, Lp50/b;->c:Lu50/b;

    invoke-virtual {v1, v2}, Lu50/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [I

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr50/b;

    iget v3, v3, Lr50/b;->c:I

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lp50/b;->b:Lt50/c;

    iget-object p0, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0, v1}, Lwj/w1;->n(Ljava/util/ArrayList;)V

    return-object v2
.end method
