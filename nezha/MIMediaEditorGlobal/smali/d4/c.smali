.class public final Ld4/c;
.super Ld4/b;
.source "SourceFile"


# instance fields
.field public D:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/ArrayList;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/Paint;

.field public I:F

.field public J:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/i0;Ld4/e;Ljava/util/List;Lcom/airbnb/lottie/k;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/i0;",
            "Ld4/e;",
            "Ljava/util/List<",
            "Ld4/e;",
            ">;",
            "Lcom/airbnb/lottie/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ld4/b;-><init>(Lcom/airbnb/lottie/i0;Ld4/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld4/c;->E:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld4/c;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld4/c;->G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ld4/c;->H:Landroid/graphics/Paint;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld4/c;->J:Z

    iget-object p2, p2, Ld4/e;->s:Lb4/b;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lb4/b;->l()Lx3/d;

    move-result-object p2

    iput-object p2, p0, Ld4/c;->D:Lx3/a;

    invoke-virtual {p0, p2}, Ld4/b;->h(Lx3/a;)V

    iget-object p2, p0, Ld4/c;->D:Lx3/a;

    invoke-virtual {p2, p0}, Lx3/a;->a(Lx3/a$a;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Ld4/c;->D:Lx3/a;

    :goto_0
    new-instance p2, Le0/e;

    iget-object v2, p4, Lcom/airbnb/lottie/k;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, Le0/e;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_a

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld4/e;

    iget-object v6, v5, Ld4/e;->e:Ld4/e$a;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_6

    if-eq v6, v0, :cond_5

    if-eq v6, v7, :cond_4

    const/4 v8, 0x3

    if-eq v6, v8, :cond_3

    const/4 v8, 0x4

    if-eq v6, v8, :cond_2

    const/4 v8, 0x5

    if-eq v6, v8, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Unknown layer type "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Ld4/e;->e:Ld4/e$a;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh4/d;->b(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_2

    :cond_1
    new-instance v6, Ld4/i;

    invoke-direct {v6, p1, v5}, Ld4/i;-><init>(Lcom/airbnb/lottie/i0;Ld4/e;)V

    goto :goto_2

    :cond_2
    new-instance v6, Ld4/g;

    invoke-direct {v6, p1, v5, p0, p4}, Ld4/g;-><init>(Lcom/airbnb/lottie/i0;Ld4/e;Ld4/c;Lcom/airbnb/lottie/k;)V

    goto :goto_2

    :cond_3
    new-instance v6, Ld4/f;

    invoke-direct {v6, p1, v5}, Ld4/b;-><init>(Lcom/airbnb/lottie/i0;Ld4/e;)V

    goto :goto_2

    :cond_4
    new-instance v6, Ld4/d;

    invoke-direct {v6, p1, v5}, Ld4/d;-><init>(Lcom/airbnb/lottie/i0;Ld4/e;)V

    goto :goto_2

    :cond_5
    new-instance v6, Ld4/h;

    invoke-direct {v6, p1, v5}, Ld4/h;-><init>(Lcom/airbnb/lottie/i0;Ld4/e;)V

    goto :goto_2

    :cond_6
    new-instance v6, Ld4/c;

    iget-object v8, v5, Ld4/e;->g:Ljava/lang/String;

    iget-object v9, p4, Lcom/airbnb/lottie/k;->c:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, p1, v5, v8, p4}, Ld4/c;-><init>(Lcom/airbnb/lottie/i0;Ld4/e;Ljava/util/List;Lcom/airbnb/lottie/k;)V

    :goto_2
    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v6, Ld4/b;->p:Ld4/e;

    iget-wide v8, v8, Ld4/e;->d:J

    invoke-virtual {p2, v6, v8, v9}, Le0/e;->e(Ljava/lang/Object;J)V

    if-eqz v3, :cond_8

    iput-object v6, v3, Ld4/b;->s:Ld4/b;

    move-object v3, v1

    goto :goto_3

    :cond_8
    iget-object v8, p0, Ld4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v4, v5, Ld4/e;->u:Ld4/e$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_9

    if-eq v4, v7, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v6

    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_a
    :goto_4
    invoke-virtual {p2}, Le0/e;->i()I

    move-result p0

    if-ge v4, p0, :cond_d

    invoke-virtual {p2, v4}, Le0/e;->d(I)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Le0/e;->b(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/b;

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    iget-object p1, p0, Ld4/b;->p:Ld4/e;

    iget-wide p3, p1, Ld4/e;->f:J

    invoke-virtual {p2, p3, p4}, Le0/e;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/b;

    if-eqz p1, :cond_c

    iput-object p1, p0, Ld4/b;->t:Ld4/b;

    :cond_c
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_d
    return-void
.end method


# virtual methods
.method public final f(Li4/c;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ld4/b;->f(Li4/c;Ljava/lang/Object;)V

    sget-object v0, Lcom/airbnb/lottie/o0;->z:Ljava/lang/Float;

    if-ne p2, v0, :cond_0

    new-instance p2, Lx3/r;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lx3/r;-><init>(Li4/c;Ljava/lang/Object;)V

    iput-object p2, p0, Ld4/c;->D:Lx3/a;

    invoke-virtual {p2, p0}, Lx3/a;->a(Lx3/a$a;)V

    iget-object p1, p0, Ld4/c;->D:Lx3/a;

    invoke-virtual {p0, p1}, Ld4/b;->h(Lx3/a;)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Ld4/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Ld4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Ld4/c;->F:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/b;

    iget-object v3, p0, Ld4/b;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Ld4/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 8

    iget-object v0, p0, Ld4/b;->p:Ld4/e;

    iget v1, v0, Ld4/e;->o:F

    iget v2, v0, Ld4/e;->p:F

    iget-object v3, p0, Ld4/c;->G:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, Ld4/b;->o:Lcom/airbnb/lottie/i0;

    iget-boolean v1, v1, Lcom/airbnb/lottie/i0;->x:Z

    const/16 v2, 0xff

    iget-object v4, p0, Ld4/c;->E:Ljava/util/ArrayList;

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v5, :cond_0

    if-eq p3, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v6, p0, Ld4/c;->H:Landroid/graphics/Paint;

    invoke-virtual {v6, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v7, Lh4/i;->a:Lh4/i$a;

    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :goto_1
    if-eqz v1, :cond_2

    move p3, v2

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    :goto_2
    if-ltz v1, :cond_6

    iget-boolean v2, p0, Ld4/c;->J:Z

    if-nez v2, :cond_3

    const-string v2, "__container"

    iget-object v6, v0, Ld4/e;->c:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v2

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v5

    :goto_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld4/b;

    invoke-virtual {v2, p1, p2, p3}, Ld4/b;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final q(La4/e;ILjava/util/ArrayList;La4/e;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/b;

    invoke-virtual {v1, p1, p2, p3, p4}, Ld4/b;->b(La4/e;ILjava/util/ArrayList;La4/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 1

    invoke-super {p0, p1}, Ld4/b;->r(Z)V

    iget-object p0, p0, Ld4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/b;

    invoke-virtual {v0, p1}, Ld4/b;->r(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 4

    iput p1, p0, Ld4/c;->I:F

    invoke-super {p0, p1}, Ld4/b;->s(F)V

    iget-object v0, p0, Ld4/c;->D:Lx3/a;

    iget-object v1, p0, Ld4/b;->p:Ld4/e;

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld4/b;->o:Lcom/airbnb/lottie/i0;

    iget-object p1, p1, Lcom/airbnb/lottie/i0;->a:Lcom/airbnb/lottie/k;

    iget v2, p1, Lcom/airbnb/lottie/k;->m:F

    iget p1, p1, Lcom/airbnb/lottie/k;->l:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Ld4/e;->b:Lcom/airbnb/lottie/k;

    iget p1, p1, Lcom/airbnb/lottie/k;->l:F

    invoke-virtual {v0}, Lx3/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Ld4/e;->b:Lcom/airbnb/lottie/k;

    iget v3, v3, Lcom/airbnb/lottie/k;->n:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Ld4/c;->D:Lx3/a;

    if-nez v0, :cond_1

    iget v0, v1, Ld4/e;->n:F

    iget-object v2, v1, Ld4/e;->b:Lcom/airbnb/lottie/k;

    iget v3, v2, Lcom/airbnb/lottie/k;->m:F

    iget v2, v2, Lcom/airbnb/lottie/k;->l:F

    sub-float/2addr v3, v2

    div-float/2addr v0, v3

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Ld4/e;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "__container"

    iget-object v2, v1, Ld4/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Ld4/e;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Ld4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/b;

    invoke-virtual {v1, p1}, Ld4/b;->s(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method
