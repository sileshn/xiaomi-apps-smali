.class public final Lz1/s;
.super Lz1/a;
.source "SourceFile"


# instance fields
.field public final q:LG1/b;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:LA1/c;

.field public u:LA1/s;


# direct methods
.method public constructor <init>(Lx1/D;LG1/b;LF1/s;)V
    .locals 12

    iget-object v0, p3, LF1/s;->g:LF1/s$a;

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
    iget-object v0, p3, LF1/s;->h:LF1/s$b;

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
    iget-object v8, p3, LF1/s;->e:LE1/d;

    iget-object v10, p3, LF1/s;->c:Ljava/util/ArrayList;

    iget-object v11, p3, LF1/s;->b:LE1/b;

    iget v7, p3, LF1/s;->i:F

    iget-object v9, p3, LF1/s;->f:LE1/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lz1/a;-><init>(Lx1/D;LG1/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLE1/d;LE1/b;Ljava/util/ArrayList;LE1/b;)V

    iput-object v4, v2, Lz1/s;->q:LG1/b;

    iget-object p0, p3, LF1/s;->a:Ljava/lang/String;

    iput-object p0, v2, Lz1/s;->r:Ljava/lang/String;

    iget-boolean p0, p3, LF1/s;->j:Z

    iput-boolean p0, v2, Lz1/s;->s:Z

    iget-object p0, p3, LF1/s;->d:LE1/a;

    invoke-virtual {p0}, LE1/a;->f()LA1/a;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LA1/c;

    iput-object p1, v2, Lz1/s;->t:LA1/c;

    invoke-virtual {p0, v2}, LA1/a;->a(LA1/a$a;)V

    invoke-virtual {v4, p0}, LG1/b;->h(LA1/a;)V

    return-void
.end method


# virtual methods
.method public final a(LL1/c;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lz1/a;->a(LL1/c;Ljava/lang/Object;)V

    sget-object v0, Lx1/J;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lz1/s;->t:LA1/c;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, p1}, LA1/a;->j(LL1/c;)V

    return-void

    :cond_0
    sget-object v0, Lx1/J;->F:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lz1/s;->u:LA1/s;

    iget-object v0, p0, Lz1/s;->q:LG1/b;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, LG1/b;->o(LA1/a;)V

    :cond_1
    const/4 p2, 0x0

    if-nez p1, :cond_2

    iput-object p2, p0, Lz1/s;->u:LA1/s;

    return-void

    :cond_2
    new-instance v2, LA1/s;

    invoke-direct {v2, p1, p2}, LA1/s;-><init>(LL1/c;Ljava/lang/Object;)V

    iput-object v2, p0, Lz1/s;->u:LA1/s;

    invoke-virtual {v2, p0}, LA1/a;->a(LA1/a$a;)V

    invoke-virtual {v0, v1}, LG1/b;->h(LA1/a;)V

    :cond_3
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILK1/b;)V
    .locals 3

    iget-boolean v0, p0, Lz1/s;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz1/s;->t:LA1/c;

    iget-object v1, v0, LA1/a;->c:LA1/a$c;

    invoke-interface {v1}, LA1/a$c;->b()LL1/a;

    move-result-object v1

    invoke-virtual {v0}, LA1/a;->c()F

    move-result v2

    invoke-virtual {v0, v1, v2}, LA1/c;->l(LL1/a;F)I

    move-result v0

    iget-object v1, p0, Lz1/a;->i:Ly1/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lz1/s;->u:LA1/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LA1/s;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lz1/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILK1/b;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz1/s;->r:Ljava/lang/String;

    return-object p0
.end method
