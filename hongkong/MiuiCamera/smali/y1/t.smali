.class public final Ly1/t;
.super Ly1/a;
.source "SourceFile"


# instance fields
.field public final q:LF1/b;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lz1/b;

.field public u:Lz1/r;


# direct methods
.method public constructor <init>(Lw1/C;LF1/b;LE1/t;)V
    .locals 12

    iget-object v0, p3, LE1/t;->g:LE1/t$a;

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
    iget-object v0, p3, LE1/t;->h:LE1/t$b;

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
    iget-object v8, p3, LE1/t;->e:LD1/d;

    iget-object v10, p3, LE1/t;->c:Ljava/util/ArrayList;

    iget-object v11, p3, LE1/t;->b:LD1/b;

    iget v7, p3, LE1/t;->i:F

    iget-object v9, p3, LE1/t;->f:LD1/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Ly1/a;-><init>(Lw1/C;LF1/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLD1/d;LD1/b;Ljava/util/ArrayList;LD1/b;)V

    iput-object v4, v2, Ly1/t;->q:LF1/b;

    iget-object p0, p3, LE1/t;->a:Ljava/lang/String;

    iput-object p0, v2, Ly1/t;->r:Ljava/lang/String;

    iget-boolean p0, p3, LE1/t;->j:Z

    iput-boolean p0, v2, Ly1/t;->s:Z

    iget-object p0, p3, LE1/t;->d:LD1/a;

    invoke-virtual {p0}, LD1/a;->h()Lz1/a;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lz1/b;

    iput-object p1, v2, Ly1/t;->t:Lz1/b;

    invoke-virtual {p0, v2}, Lz1/a;->a(Lz1/a$a;)V

    invoke-virtual {v4, p0}, LF1/b;->i(Lz1/a;)V

    return-void
.end method


# virtual methods
.method public final e(LGd/Q5;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Ly1/a;->e(LGd/Q5;Ljava/lang/Object;)V

    sget-object v0, Lw1/I;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Ly1/t;->t:Lz1/b;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, p1}, Lz1/a;->j(LGd/Q5;)V

    return-void

    :cond_0
    sget-object v0, Lw1/I;->F:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Ly1/t;->u:Lz1/r;

    iget-object v0, p0, Ly1/t;->q:LF1/b;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, LF1/b;->o(Lz1/a;)V

    :cond_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    iput-object p2, p0, Ly1/t;->u:Lz1/r;

    return-void

    :cond_2
    new-instance v2, Lz1/r;

    invoke-direct {v2, p1, p2}, Lz1/r;-><init>(LGd/Q5;Ljava/lang/Object;)V

    iput-object v2, p0, Ly1/t;->u:Lz1/r;

    invoke-virtual {v2, p0}, Lz1/a;->a(Lz1/a$a;)V

    invoke-virtual {v0, v1}, LF1/b;->i(Lz1/a;)V

    :cond_3
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILJ1/b;)V
    .locals 3

    iget-boolean v0, p0, Ly1/t;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly1/t;->t:Lz1/b;

    iget-object v1, v0, Lz1/a;->c:Lz1/a$c;

    invoke-interface {v1}, Lz1/a$c;->b()LK1/a;

    move-result-object v1

    invoke-virtual {v0}, Lz1/a;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lz1/b;->l(LK1/a;F)I

    move-result v0

    iget-object v1, p0, Ly1/a;->i:Lx1/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ly1/t;->u:Lz1/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz1/r;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Ly1/a;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILJ1/b;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly1/t;->r:Ljava/lang/String;

    return-object p0
.end method
