.class public final Lw3/t;
.super Lw3/a;
.source "SourceFile"


# instance fields
.field public final r:Ld4/b;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Lx3/b;

.field public v:Lx3/r;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/i0;Ld4/b;Lc4/s;)V
    .locals 12

    iget-object v0, p3, Lc4/s;->g:Lc4/s$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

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
    iget-object v0, p3, Lc4/s;->h:Lc4/s$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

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
    iget v7, p3, Lc4/s;->i:F

    iget-object v8, p3, Lc4/s;->e:Lb4/d;

    iget-object v9, p3, Lc4/s;->f:Lb4/b;

    iget-object v10, p3, Lc4/s;->c:Ljava/util/ArrayList;

    iget-object v11, p3, Lc4/s;->b:Lb4/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lw3/a;-><init>(Lcom/airbnb/lottie/i0;Ld4/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLb4/d;Lb4/b;Ljava/util/ArrayList;Lb4/b;)V

    iput-object v4, v2, Lw3/t;->r:Ld4/b;

    iget-object p0, p3, Lc4/s;->a:Ljava/lang/String;

    iput-object p0, v2, Lw3/t;->s:Ljava/lang/String;

    iget-boolean p0, p3, Lc4/s;->j:Z

    iput-boolean p0, v2, Lw3/t;->t:Z

    iget-object p0, p3, Lc4/s;->d:Lb4/a;

    invoke-virtual {p0}, Lb4/a;->i()Lx3/a;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx3/b;

    iput-object p1, v2, Lw3/t;->u:Lx3/b;

    invoke-virtual {p0, v2}, Lx3/a;->a(Lx3/a$a;)V

    invoke-virtual {v4, p0}, Ld4/b;->h(Lx3/a;)V

    return-void
.end method


# virtual methods
.method public final f(Li4/c;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lw3/a;->f(Li4/c;Ljava/lang/Object;)V

    sget-object v0, Lcom/airbnb/lottie/o0;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lw3/t;->u:Lx3/b;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, p1}, Lx3/a;->j(Li4/c;)V

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/o0;->F:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Lw3/t;->v:Lx3/r;

    iget-object v0, p0, Lw3/t;->r:Ld4/b;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Ld4/b;->p(Lx3/a;)V

    :cond_1
    new-instance p2, Lx3/r;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lx3/r;-><init>(Li4/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lw3/t;->v:Lx3/r;

    invoke-virtual {p2, p0}, Lx3/a;->a(Lx3/a$a;)V

    invoke-virtual {v0, v1}, Ld4/b;->h(Lx3/a;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw3/t;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-boolean v0, p0, Lw3/t;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lw3/t;->u:Lx3/b;

    iget-object v1, v0, Lx3/a;->c:Lx3/a$c;

    invoke-interface {v1}, Lx3/a$c;->b()Li4/a;

    move-result-object v1

    invoke-virtual {v0}, Lx3/a;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lx3/b;->k(Li4/a;F)I

    move-result v0

    iget-object v1, p0, Lw3/a;->i:Lv3/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lw3/t;->v:Lx3/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lx3/r;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lw3/a;->i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method
