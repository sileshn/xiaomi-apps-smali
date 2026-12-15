.class public final Ld4/t;
.super Ld4/b;
.source "SourceFile"


# instance fields
.field public final q:Lj4/b;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Le4/f;

.field public u:Le4/r;


# direct methods
.method public constructor <init>(Lb4/x;Lj4/b;Li4/o;)V
    .locals 12

    iget v0, p3, Li4/o;->g:I

    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, Li4/o;->h:I

    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget-object v8, p3, Li4/o;->e:Lh4/a;

    iget-object v10, p3, Li4/o;->c:Ljava/util/ArrayList;

    iget-object v11, p3, Li4/o;->b:Lh4/b;

    iget v7, p3, Li4/o;->i:F

    iget-object v9, p3, Li4/o;->f:Lh4/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Ld4/b;-><init>(Lb4/x;Lj4/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLh4/a;Lh4/b;Ljava/util/ArrayList;Lh4/b;)V

    iput-object v4, v2, Ld4/t;->q:Lj4/b;

    iget-object p0, p3, Li4/o;->a:Ljava/lang/String;

    iput-object p0, v2, Ld4/t;->r:Ljava/lang/String;

    iget-boolean p0, p3, Li4/o;->j:Z

    iput-boolean p0, v2, Ld4/t;->s:Z

    iget-object p0, p3, Li4/o;->d:Lh4/a;

    invoke-virtual {p0}, Lh4/a;->f()Le4/e;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Le4/f;

    iput-object p1, v2, Ld4/t;->t:Le4/f;

    invoke-virtual {p0, v2}, Le4/e;->a(Le4/a;)V

    invoke-virtual {v4, p0}, Lj4/b;->f(Le4/e;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V
    .locals 3

    iget-boolean v0, p0, Ld4/t;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld4/t;->t:Le4/f;

    iget-object v1, v0, Le4/e;->c:Le4/b;

    invoke-interface {v1}, Le4/b;->c()Lo4/a;

    move-result-object v1

    invoke-virtual {v0}, Le4/e;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Le4/f;->l(Lo4/a;F)I

    move-result v0

    iget-object v1, p0, Ld4/b;->i:Lc4/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ld4/t;->u:Le4/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le4/r;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Ld4/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V

    return-void
.end method

.method public final d(Landroid/graphics/ColorFilter;Lia/f;)V
    .locals 3

    invoke-super {p0, p1, p2}, Ld4/b;->d(Landroid/graphics/ColorFilter;Lia/f;)V

    sget-object v0, Lb4/b0;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ld4/t;->t:Le4/f;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, p2}, Le4/e;->j(Lia/f;)V

    return-void

    :cond_0
    sget-object v0, Lb4/b0;->F:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Ld4/t;->u:Le4/r;

    iget-object v0, p0, Ld4/t;->q:Lj4/b;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lj4/b;->n(Le4/e;)V

    :cond_1
    new-instance p1, Le4/r;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Le4/r;-><init>(Lia/f;Ljava/lang/Object;)V

    iput-object p1, p0, Ld4/t;->u:Le4/r;

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    invoke-virtual {v0, v1}, Lj4/b;->f(Le4/e;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld4/t;->r:Ljava/lang/String;

    return-object p0
.end method
