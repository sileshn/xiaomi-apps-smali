.class public final LG1/g;
.super LG1/b;
.source "SourceFile"


# instance fields
.field public final D:Lz1/c;

.field public final E:LG1/c;

.field public final F:LA1/d;


# direct methods
.method public constructor <init>(Lx1/D;LG1/e;LG1/c;Lx1/i;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LG1/b;-><init>(Lx1/D;LG1/e;)V

    iput-object p3, p0, LG1/g;->E:LG1/c;

    new-instance p3, LF1/q;

    const-string v0, "__container"

    iget-object p2, p2, LG1/e;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p3, v0, p2, v1}, LF1/q;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lz1/c;

    invoke-direct {p2, p1, p0, p3, p4}, Lz1/c;-><init>(Lx1/D;LG1/b;LF1/q;Lx1/i;)V

    iput-object p2, p0, LG1/g;->D:Lz1/c;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lz1/c;->c(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, LG1/b;->p:LG1/e;

    iget-object p1, p1, LG1/e;->x:LI1/j;

    if-eqz p1, :cond_0

    new-instance p2, LA1/d;

    invoke-direct {p2, p0, p0, p1}, LA1/d;-><init>(LG1/b;LG1/b;LI1/j;)V

    iput-object p2, p0, LG1/g;->F:LA1/d;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LL1/c;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, LG1/b;->a(LL1/c;Ljava/lang/Object;)V

    sget-object v0, Lx1/J;->a:Landroid/graphics/PointF;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LG1/g;->F:LA1/d;

    if-ne p2, v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, LA1/d;->c:LA1/c;

    invoke-virtual {p0, p1}, LA1/a;->j(LL1/c;)V

    return-void

    :cond_0
    sget-object v0, Lx1/J;->B:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LA1/d;->c(LL1/c;)V

    return-void

    :cond_1
    sget-object v0, Lx1/J;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, LA1/d;->e:LA1/e;

    invoke-virtual {p0, p1}, LA1/a;->j(LL1/c;)V

    return-void

    :cond_2
    sget-object v0, Lx1/J;->D:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, LA1/d;->f:LA1/e;

    invoke-virtual {p0, p1}, LA1/a;->j(LL1/c;)V

    return-void

    :cond_3
    sget-object v0, Lx1/J;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, LA1/d;->g:LA1/e;

    invoke-virtual {p0, p1}, LA1/a;->j(LL1/c;)V

    :cond_4
    return-void
.end method

.method public final g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LG1/b;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LG1/b;->n:Landroid/graphics/Matrix;

    iget-object p0, p0, LG1/g;->D:Lz1/c;

    invoke-virtual {p0, p1, p2, p3}, Lz1/c;->g(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILK1/b;)V
    .locals 1

    iget-object v0, p0, LG1/g;->F:LA1/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LA1/d;->a(Landroid/graphics/Matrix;I)LK1/b;

    move-result-object p4

    :cond_0
    iget-object p0, p0, LG1/g;->D:Lz1/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lz1/c;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILK1/b;)V

    return-void
.end method

.method public final l()LF1/a;
    .locals 1

    iget-object v0, p0, LG1/b;->p:LG1/e;

    iget-object v0, v0, LG1/e;->w:LF1/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LG1/g;->E:LG1/c;

    iget-object p0, p0, LG1/b;->p:LG1/e;

    iget-object p0, p0, LG1/e;->w:LF1/a;

    return-object p0
.end method

.method public final p(LD1/e;ILjava/util/ArrayList;LD1/e;)V
    .locals 0

    iget-object p0, p0, LG1/g;->D:Lz1/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lz1/c;->e(LD1/e;ILjava/util/ArrayList;LD1/e;)V

    return-void
.end method
