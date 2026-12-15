.class public final Lj4/c;
.super Lj4/b;
.source "SourceFile"


# instance fields
.field public D:Le4/e;

.field public final E:Ljava/util/ArrayList;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/RectF;

.field public final I:Ln4/h;

.field public final J:La50/d;

.field public K:F

.field public L:Z

.field public final M:Le4/h;


# direct methods
.method public constructor <init>(Lb4/x;Lj4/e;Ljava/util/List;Lb4/j;)V
    .locals 10

    invoke-direct {p0, p1, p2}, Lj4/b;-><init>(Lb4/x;Lj4/e;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj4/c;->E:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lj4/c;->F:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lj4/c;->G:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lj4/c;->H:Landroid/graphics/RectF;

    new-instance v0, Ln4/h;

    invoke-direct {v0}, Ln4/h;-><init>()V

    iput-object v0, p0, Lj4/c;->I:Ln4/h;

    new-instance v0, La50/d;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La50/d;-><init>(IB)V

    iput-object v0, p0, Lj4/c;->J:La50/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj4/c;->L:Z

    const/4 v1, 0x0

    iget-object p2, p2, Lj4/e;->s:Lh4/b;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lh4/b;->r()Le4/i;

    move-result-object p2

    iput-object p2, p0, Lj4/c;->D:Le4/e;

    invoke-virtual {p0, p2}, Lj4/b;->f(Le4/e;)V

    iget-object p2, p0, Lj4/c;->D:Le4/e;

    invoke-virtual {p2, p0}, Le4/e;->a(Le4/a;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lj4/c;->D:Le4/e;

    :goto_0
    new-instance p2, La0/i;

    iget-object v2, p4, Lb4/j;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {p2, v2}, La0/i;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_a

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj4/e;

    iget v6, v5, Lj4/e;->e:I

    invoke-static {v6}, Ld0/e;->d(I)I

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

    iget v6, v5, Lj4/e;->e:I

    packed-switch v6, :pswitch_data_0

    const-string v6, "null"

    goto :goto_2

    :pswitch_0
    const-string v6, "UNKNOWN"

    goto :goto_2

    :pswitch_1
    const-string v6, "TEXT"

    goto :goto_2

    :pswitch_2
    const-string v6, "SHAPE"

    goto :goto_2

    :pswitch_3
    const-string v6, "NULL"

    goto :goto_2

    :pswitch_4
    const-string v6, "IMAGE"

    goto :goto_2

    :pswitch_5
    const-string v6, "SOLID"

    goto :goto_2

    :pswitch_6
    const-string v6, "PRE_COMP"

    :goto_2
    const-string v8, "Unknown layer type "

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ln4/c;->b(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_3

    :cond_1
    new-instance v6, Lj4/j;

    invoke-direct {v6, p1, v5}, Lj4/j;-><init>(Lb4/x;Lj4/e;)V

    goto :goto_3

    :cond_2
    new-instance v6, Lj4/g;

    invoke-direct {v6, p1, v5, p0, p4}, Lj4/g;-><init>(Lb4/x;Lj4/e;Lj4/c;Lb4/j;)V

    goto :goto_3

    :cond_3
    new-instance v6, Lj4/f;

    invoke-direct {v6, p1, v5}, Lj4/b;-><init>(Lb4/x;Lj4/e;)V

    goto :goto_3

    :cond_4
    new-instance v6, Lj4/d;

    invoke-direct {v6, p1, v5}, Lj4/d;-><init>(Lb4/x;Lj4/e;)V

    goto :goto_3

    :cond_5
    new-instance v6, Lj4/h;

    invoke-direct {v6, p1, v5}, Lj4/h;-><init>(Lb4/x;Lj4/e;)V

    goto :goto_3

    :cond_6
    new-instance v6, Lj4/c;

    iget-object v8, p4, Lb4/j;->c:Ljava/util/HashMap;

    iget-object v9, v5, Lj4/e;->g:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v6, p1, v5, v8, p4}, Lj4/c;-><init>(Lb4/x;Lj4/e;Ljava/util/List;Lb4/j;)V

    :goto_3
    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    iget-object v8, v6, Lj4/b;->p:Lj4/e;

    iget-wide v8, v8, Lj4/e;->d:J

    invoke-virtual {p2, v8, v9, v6}, La0/i;->i(JLjava/lang/Object;)V

    if-eqz v3, :cond_8

    iput-object v6, v3, Lj4/b;->s:Lj4/b;

    move-object v3, v1

    goto :goto_4

    :cond_8
    iget-object v8, p0, Lj4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v4, v5, Lj4/e;->u:I

    invoke-static {v4}, Ld0/e;->d(I)I

    move-result v4

    if-eq v4, v0, :cond_9

    if-eq v4, v7, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v6

    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_a
    :goto_5
    invoke-virtual {p2}, La0/i;->l()I

    move-result p1

    if-ge v4, p1, :cond_d

    invoke-virtual {p2, v4}, La0/i;->g(I)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj4/b;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p3, p1, Lj4/b;->p:Lj4/e;

    iget-wide p3, p3, Lj4/e;->f:J

    invoke-virtual {p2, p3, p4}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj4/b;

    if-eqz p3, :cond_c

    iput-object p3, p1, Lj4/b;->t:Lj4/b;

    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lj4/b;->p:Lj4/e;

    iget-object p1, p1, Lj4/e;->x:Landroidx/lifecycle/n1;

    if-eqz p1, :cond_e

    new-instance p2, Le4/h;

    invoke-direct {p2, p0, p0, p1}, Le4/h;-><init>(Lj4/b;Lj4/b;Landroidx/lifecycle/n1;)V

    iput-object p2, p0, Lj4/c;->M:Le4/h;

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/graphics/ColorFilter;Lia/f;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lj4/b;->d(Landroid/graphics/ColorFilter;Lia/f;)V

    sget-object v0, Lb4/b0;->z:Ljava/lang/Float;

    if-ne p1, v0, :cond_0

    new-instance p1, Le4/r;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Le4/r;-><init>(Lia/f;Ljava/lang/Object;)V

    iput-object p1, p0, Lj4/c;->D:Le4/e;

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    iget-object p1, p0, Lj4/c;->D:Le4/e;

    invoke-virtual {p0, p1}, Lj4/b;->f(Le4/e;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lj4/c;->M:Le4/h;

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_1

    iget-object p0, p0, Le4/h;->c:Le4/f;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    return-void

    :cond_1
    sget-object v0, Lb4/b0;->B:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Le4/h;->c(Lia/f;)V

    return-void

    :cond_2
    sget-object v0, Lb4/b0;->C:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Le4/h;->e:Le4/i;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    return-void

    :cond_3
    sget-object v0, Lb4/b0;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Le4/h;->f:Le4/i;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    return-void

    :cond_4
    sget-object v0, Lb4/b0;->E:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Le4/h;->g:Le4/i;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    :cond_5
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Lj4/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lj4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    :goto_0
    if-ltz p3, :cond_0

    iget-object v1, p0, Lj4/c;->F:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4/b;

    iget-object v3, p0, Lj4/b;->n:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3, v0}, Lj4/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V
    .locals 8

    iget-object v0, p0, Lj4/c;->M:Le4/h;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p4, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    iget-object v4, p0, Lj4/b;->o:Lb4/x;

    iget-boolean v5, v4, Lb4/x;->s:Z

    iget-object v6, p0, Lj4/c;->E:Ljava/util/ArrayList;

    const/16 v7, 0xff

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v2, :cond_2

    if-ne p3, v7, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    iget-boolean v3, v4, Lb4/x;->x:Z

    if-eqz v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v7, p3

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0, p2, v7}, Le4/h;->b(Landroid/graphics/Matrix;I)Ln4/a;

    move-result-object p4

    :cond_6
    iget-boolean v0, p0, Lj4/c;->L:Z

    iget-object v3, p0, Lj4/c;->G:Landroid/graphics/RectF;

    iget-object v4, p0, Lj4/b;->p:Lj4/e;

    if-nez v0, :cond_7

    iget-object v0, v4, Lj4/e;->c:Ljava/lang/String;

    const-string v5, "__container"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj4/b;

    iget-object v5, p0, Lj4/c;->H:Landroid/graphics/RectF;

    invoke-virtual {v4, v5, p2, v2}, Lj4/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v3, v5}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_3

    :cond_7
    iget v0, v4, Lj4/e;->o:F

    const/4 v5, 0x0

    iget v4, v4, Lj4/e;->p:F

    invoke-virtual {v3, v5, v5, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_8
    iget-object v0, p0, Lj4/c;->I:Ln4/h;

    if-eqz v1, :cond_b

    iget-object p0, p0, Lj4/c;->J:La50/d;

    const/4 v4, 0x0

    iput-object v4, p0, La50/d;->c:Ljava/lang/Object;

    iput p3, p0, La50/d;->b:I

    if-eqz p4, :cond_a

    iget p3, p4, Ln4/a;->d:I

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    if-lez p3, :cond_9

    iput-object p4, p0, La50/d;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iput-object v4, p0, La50/d;->c:Ljava/lang/Object;

    :goto_4
    move-object p4, v4

    :cond_a
    invoke-virtual {v0, p1, v3, p0}, Ln4/h;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;La50/d;)Landroid/graphics/Canvas;

    move-result-object p0

    goto :goto_5

    :cond_b
    move-object p0, p1

    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_6
    if-ltz p3, :cond_c

    invoke-virtual {v6, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4/b;

    invoke-virtual {v2, p0, p2, v7, p4}, Lj4/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Ln4/h;->c()V

    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final o(Lg4/e;ILjava/util/ArrayList;Lg4/e;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lj4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4/b;

    invoke-virtual {v1, p1, p2, p3, p4}, Lj4/b;->h(Lg4/e;ILjava/util/ArrayList;Lg4/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 1

    invoke-super {p0, p1}, Lj4/b;->p(Z)V

    iget-object p0, p0, Lj4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/b;

    invoke-virtual {v0, p1}, Lj4/b;->p(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 4

    iput p1, p0, Lj4/c;->K:F

    invoke-super {p0, p1}, Lj4/b;->q(F)V

    iget-object v0, p0, Lj4/c;->D:Le4/e;

    iget-object v1, p0, Lj4/b;->p:Lj4/e;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lj4/b;->o:Lb4/x;

    iget-object p1, p1, Lb4/x;->a:Lb4/j;

    iget v2, p1, Lb4/j;->m:F

    iget p1, p1, Lb4/j;->l:F

    sub-float/2addr v2, p1

    const p1, 0x3c23d70a    # 0.01f

    add-float/2addr v2, p1

    iget-object p1, v1, Lj4/e;->b:Lb4/j;

    iget p1, p1, Lb4/j;->l:F

    invoke-virtual {v0}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v3, v1, Lj4/e;->b:Lb4/j;

    iget v3, v3, Lb4/j;->n:F

    mul-float/2addr v0, v3

    sub-float/2addr v0, p1

    div-float p1, v0, v2

    :cond_0
    iget-object v0, p0, Lj4/c;->D:Le4/e;

    if-nez v0, :cond_1

    iget-object v0, v1, Lj4/e;->b:Lb4/j;

    iget v2, v0, Lb4/j;->m:F

    iget v0, v0, Lb4/j;->l:F

    sub-float/2addr v2, v0

    iget v0, v1, Lj4/e;->n:F

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    :cond_1
    iget v0, v1, Lj4/e;->m:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, v1, Lj4/e;->c:Ljava/lang/String;

    const-string v2, "__container"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v1, Lj4/e;->m:F

    div-float/2addr p1, v0

    :cond_2
    iget-object p0, p0, Lj4/c;->E:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4/b;

    invoke-virtual {v1, p1}, Lj4/b;->q(F)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method
