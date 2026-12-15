.class public final synthetic Lc50/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, Lc50/d;->a:I

    iput-object p1, p0, Lc50/d;->c:Ljava/lang/Object;

    iput p2, p0, Lc50/d;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lc50/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc50/d;->c:Ljava/lang/Object;

    check-cast v0, Lex/a;

    iget-object v0, v0, Lex/a;->g:Lyy/k;

    iget p0, p0, Lc50/d;->b:F

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lc50/d;->c:Ljava/lang/Object;

    check-cast v0, Lc50/i;

    iget-object v1, v0, Lc50/c;->b:Lb50/a;

    if-eqz v1, :cond_1

    iget v1, v0, Lc50/i;->A:F

    iget p0, p0, Lc50/d;->b:F

    div-float v1, p0, v1

    iput p0, v0, Lc50/i;->A:F

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, v0, Lc50/c;->f:Lwj/w1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v1, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p0, v0, Lc50/c;->a:Lt20/c;

    iget-object v1, p0, Lt20/c;->h:Ly40/e;

    iget-object v1, v1, Ly40/e;->b:Lz40/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lz40/c;->y(Lc50/c;Z)V

    iget-object v1, v0, Lc50/c;->c:Lz30/c;

    iget-object v3, p0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v3, v1}, Lf30/a;->m(Lz30/c;)V

    invoke-virtual {v1}, Lz30/c;->C()Landroid/graphics/RectF;

    move-result-object v3

    iput-object v3, v0, Lc50/c;->e:Landroid/graphics/RectF;

    invoke-virtual {v1, v3, v2}, Lz30/c;->M(Landroid/graphics/RectF;Z)V

    iget-object v1, v0, Lc50/c;->b:Lb50/a;

    invoke-virtual {v1}, Lb50/a;->b()V

    invoke-virtual {v0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget-object p0, p0, Lt20/c;->i:Led/m;

    invoke-virtual {p0, v0}, Led/m;->h(Landroid/graphics/RectF;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lc50/d;->c:Ljava/lang/Object;

    check-cast v0, Lc50/g;

    iget-object v1, v0, Lc50/c;->b:Lb50/a;

    if-eqz v1, :cond_6

    iget v1, v0, Lc50/g;->w:F

    iget p0, p0, Lc50/d;->b:F

    div-float v1, p0, v1

    iput p0, v0, Lc50/g;->w:F

    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, v0, Lc50/c;->f:Lwj/w1;

    iget-object v1, v1, Lwj/w1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Path;

    invoke-virtual {v1, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean p0, v0, Lc50/g;->v:Z

    if-eqz p0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object p0, v0, Lc50/c;->b:Lb50/a;

    instance-of v1, p0, Lb50/c;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p0, v0, Lc50/c;->a:Lt20/c;

    iget-object v1, p0, Lt20/c;->h:Ly40/e;

    iget-object v1, v1, Ly40/e;->b:Lz40/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lz40/c;->y(Lc50/c;Z)V

    iget-object v1, v0, Lc50/g;->u:Ljava/util/ArrayList;

    iget-object v3, p0, Lt20/c;->d:Lf30/a;

    invoke-virtual {v3, v1}, Lf30/a;->c(Ljava/util/List;)V

    iget-object v3, p0, Lt20/c;->j:Lg50/f;

    invoke-virtual {v3}, Lg50/f;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v3}, Lp40/c;->e()La50/b;

    move-result-object v3

    iget-object v4, v0, Lc50/c;->d:Lac/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz30/c;

    iget-wide v6, v6, Lz30/c;->s:J

    invoke-virtual {v5, v6, v7}, Lz30/c;->f(J)V

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    iget v6, v3, La50/b;->b:F

    iput v6, v5, Lz30/c;->x:F

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz30/c;

    iget-object v5, v5, Lz30/c;->y:Landroid/graphics/PointF;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v6}, Landroid/graphics/PointF;->set(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, v4, Lac/j;->b:Ljava/lang/Object;

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->d:Lf30/a;

    invoke-virtual {v2, v1}, Lf30/a;->d(Ljava/util/List;)V

    :cond_5
    invoke-virtual {v0}, Lc50/g;->w()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lc50/c;->e:Landroid/graphics/RectF;

    iget-object v1, v0, Lc50/c;->b:Lb50/a;

    invoke-virtual {v1}, Lb50/a;->b()V

    invoke-virtual {v0}, Lc50/c;->n()Landroid/graphics/RectF;

    move-result-object v0

    iget-object p0, p0, Lt20/c;->i:Led/m;

    invoke-virtual {p0, v0}, Led/m;->x(Landroid/graphics/RectF;)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
