.class public final Lj4/g;
.super Lj4/b;
.source "SourceFile"


# instance fields
.field public final D:Ld4/e;

.field public final E:Lj4/c;

.field public final F:Le4/h;


# direct methods
.method public constructor <init>(Lb4/x;Lj4/e;Lj4/c;Lb4/j;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lj4/b;-><init>(Lb4/x;Lj4/e;)V

    iput-object p3, p0, Lj4/g;->E:Lj4/c;

    new-instance p3, Li4/m;

    const-string v0, "__container"

    iget-object p2, p2, Lj4/e;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p3, v0, p2, v1}, Li4/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Ld4/e;

    invoke-direct {p2, p1, p0, p3, p4}, Ld4/e;-><init>(Lb4/x;Lj4/b;Li4/m;Lb4/j;)V

    iput-object p2, p0, Lj4/g;->D:Ld4/e;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Ld4/e;->c(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lj4/b;->p:Lj4/e;

    iget-object p1, p1, Lj4/e;->x:Landroidx/lifecycle/n1;

    if-eqz p1, :cond_0

    new-instance p2, Le4/h;

    invoke-direct {p2, p0, p0, p1}, Le4/h;-><init>(Lj4/b;Lj4/b;Landroidx/lifecycle/n1;)V

    iput-object p2, p0, Lj4/g;->F:Le4/h;

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/ColorFilter;Lia/f;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lj4/b;->d(Landroid/graphics/ColorFilter;Lia/f;)V

    sget-object v0, Lb4/b0;->a:Landroid/graphics/PointF;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lj4/g;->F:Le4/h;

    if-ne p1, v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Le4/h;->c:Le4/f;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    return-void

    :cond_0
    sget-object v0, Lb4/b0;->B:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Le4/h;->c(Lia/f;)V

    return-void

    :cond_1
    sget-object v0, Lb4/b0;->C:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Le4/h;->e:Le4/i;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    return-void

    :cond_2
    sget-object v0, Lb4/b0;->D:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Le4/h;->f:Le4/i;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    return-void

    :cond_3
    sget-object v0, Lb4/b0;->E:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Le4/h;->g:Le4/i;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    :cond_4
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lj4/b;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lj4/b;->n:Landroid/graphics/Matrix;

    iget-object p0, p0, Lj4/g;->D:Ld4/e;

    invoke-virtual {p0, p1, p2, p3}, Ld4/e;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V
    .locals 1

    iget-object v0, p0, Lj4/g;->F:Le4/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Le4/h;->b(Landroid/graphics/Matrix;I)Ln4/a;

    move-result-object p4

    :cond_0
    iget-object p0, p0, Lj4/g;->D:Ld4/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld4/e;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V

    return-void
.end method

.method public final k()Lds/a;
    .locals 1

    iget-object v0, p0, Lj4/b;->p:Lj4/e;

    iget-object v0, v0, Lj4/e;->w:Lds/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lj4/g;->E:Lj4/c;

    iget-object p0, p0, Lj4/b;->p:Lj4/e;

    iget-object p0, p0, Lj4/e;->w:Lds/a;

    return-object p0
.end method

.method public final o(Lg4/e;ILjava/util/ArrayList;Lg4/e;)V
    .locals 0

    iget-object p0, p0, Lj4/g;->D:Ld4/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld4/e;->h(Lg4/e;ILjava/util/ArrayList;Lg4/e;)V

    return-void
.end method
