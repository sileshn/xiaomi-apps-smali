.class public final Ld4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/f;
.implements Ld4/n;
.implements Ld4/k;
.implements Le4/a;
.implements Ld4/l;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lb4/x;

.field public final d:Lj4/b;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Le4/i;

.field public final h:Le4/i;

.field public final i:Le4/q;

.field public j:Ld4/e;


# direct methods
.method public constructor <init>(Lb4/x;Lj4/b;Li4/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ld4/q;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ld4/q;->b:Landroid/graphics/Path;

    iput-object p1, p0, Ld4/q;->c:Lb4/x;

    iput-object p2, p0, Ld4/q;->d:Lj4/b;

    iget-object p1, p3, Li4/i;->b:Ljava/lang/String;

    iput-object p1, p0, Ld4/q;->e:Ljava/lang/String;

    iget-boolean p1, p3, Li4/i;->d:Z

    iput-boolean p1, p0, Ld4/q;->f:Z

    iget-object p1, p3, Li4/i;->c:Lh4/b;

    invoke-virtual {p1}, Lh4/b;->r()Le4/i;

    move-result-object p1

    iput-object p1, p0, Ld4/q;->g:Le4/i;

    invoke-virtual {p2, p1}, Lj4/b;->f(Le4/e;)V

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    iget-object p1, p3, Li4/i;->e:Lh4/e;

    check-cast p1, Lh4/b;

    invoke-virtual {p1}, Lh4/b;->r()Le4/i;

    move-result-object p1

    iput-object p1, p0, Ld4/q;->h:Le4/i;

    invoke-virtual {p2, p1}, Lj4/b;->f(Le4/e;)V

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    iget-object p1, p3, Li4/i;->f:Ljava/lang/Object;

    check-cast p1, Lh4/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Le4/q;

    invoke-direct {p3, p1}, Le4/q;-><init>(Lh4/d;)V

    iput-object p3, p0, Ld4/q;->i:Le4/q;

    invoke-virtual {p3, p2}, Le4/q;->a(Lj4/b;)V

    invoke-virtual {p3, p0}, Le4/q;->b(Le4/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ld4/q;->c:Lb4/x;

    invoke-virtual {p0}, Lb4/x;->invalidateSelf()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V
    .locals 9

    iget-object v0, p0, Ld4/q;->g:Le4/i;

    invoke-virtual {v0}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Ld4/q;->h:Le4/i;

    invoke-virtual {v1}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Ld4/q;->i:Le4/q;

    iget-object v3, v2, Le4/q;->l:Ljava/lang/Object;

    check-cast v3, Le4/e;

    invoke-virtual {v3}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Le4/q;->m:Ljava/lang/Object;

    check-cast v5, Le4/e;

    invoke-virtual {v5}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, Ld4/q;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Le4/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, Ln4/g;->f(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Ld4/q;->j:Ld4/e;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7, p4}, Ld4/e;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILn4/a;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Ld4/q;->j:Ld4/e;

    invoke-virtual {p0, p1, p2}, Ld4/e;->c(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final d(Landroid/graphics/ColorFilter;Lia/f;)V
    .locals 1

    iget-object v0, p0, Ld4/q;->i:Le4/q;

    invoke-virtual {v0, p1, p2}, Le4/q;->c(Landroid/graphics/ColorFilter;Lia/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lb4/b0;->p:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ld4/q;->g:Le4/i;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    return-void

    :cond_1
    sget-object v0, Lb4/b0;->q:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Ld4/q;->h:Le4/i;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Ld4/q;->j:Ld4/e;

    invoke-virtual {p0, p1, p2, p3}, Ld4/e;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final f(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Ld4/q;->j:Ld4/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/d;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Ld4/e;

    iget-object v3, p0, Ld4/q;->d:Lj4/b;

    const-string v4, "Repeater"

    iget-object v2, p0, Ld4/q;->c:Lb4/x;

    iget-boolean v5, p0, Ld4/q;->f:Z

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ld4/e;-><init>(Lb4/x;Lj4/b;Ljava/lang/String;ZLjava/util/ArrayList;Lh4/d;)V

    iput-object v1, p0, Ld4/q;->j:Ld4/e;

    return-void
.end method

.method public final g()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Ld4/q;->j:Ld4/e;

    invoke-virtual {v0}, Ld4/e;->g()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Ld4/q;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Ld4/q;->g:Le4/i;

    invoke-virtual {v2}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Ld4/q;->h:Le4/i;

    invoke-virtual {v3}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v4, p0, Ld4/q;->a:Landroid/graphics/Matrix;

    int-to-float v5, v2

    add-float/2addr v5, v3

    iget-object v6, p0, Ld4/q;->i:Le4/q;

    invoke-virtual {v6, v5}, Le4/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld4/q;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lg4/e;ILjava/util/ArrayList;Lg4/e;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Ln4/g;->g(Lg4/e;ILjava/util/ArrayList;Lg4/e;Ld4/l;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ld4/q;->j:Ld4/e;

    iget-object v1, v1, Ld4/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ld4/q;->j:Ld4/e;

    iget-object v1, v1, Ld4/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld4/d;

    instance-of v2, v1, Ld4/l;

    if-eqz v2, :cond_0

    check-cast v1, Ld4/l;

    invoke-static {p1, p2, p3, p4, v1}, Ln4/g;->g(Lg4/e;ILjava/util/ArrayList;Lg4/e;Ld4/l;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
