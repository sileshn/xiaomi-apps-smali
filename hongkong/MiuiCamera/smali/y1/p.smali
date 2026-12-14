.class public final Ly1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/e;
.implements Ly1/m;
.implements Ly1/j;
.implements Lz1/a$a;
.implements Ly1/k;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lw1/C;

.field public final d:LF1/b;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lz1/d;

.field public final h:Lz1/d;

.field public final i:Lz1/q;

.field public j:Ly1/d;


# direct methods
.method public constructor <init>(Lw1/C;LF1/b;LE1/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ly1/p;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ly1/p;->b:Landroid/graphics/Path;

    iput-object p1, p0, Ly1/p;->c:Lw1/C;

    iput-object p2, p0, Ly1/p;->d:LF1/b;

    iget-object p1, p3, LE1/n;->a:Ljava/lang/String;

    iput-object p1, p0, Ly1/p;->e:Ljava/lang/String;

    iget-boolean p1, p3, LE1/n;->e:Z

    iput-boolean p1, p0, Ly1/p;->f:Z

    iget-object p1, p3, LE1/n;->b:LD1/b;

    invoke-virtual {p1}, LD1/b;->t()Lz1/d;

    move-result-object p1

    iput-object p1, p0, Ly1/p;->g:Lz1/d;

    invoke-virtual {p2, p1}, LF1/b;->i(Lz1/a;)V

    invoke-virtual {p1, p0}, Lz1/a;->a(Lz1/a$a;)V

    iget-object p1, p3, LE1/n;->c:LD1/b;

    invoke-virtual {p1}, LD1/b;->t()Lz1/d;

    move-result-object p1

    iput-object p1, p0, Ly1/p;->h:Lz1/d;

    invoke-virtual {p2, p1}, LF1/b;->i(Lz1/a;)V

    invoke-virtual {p1, p0}, Lz1/a;->a(Lz1/a$a;)V

    iget-object p1, p3, LE1/n;->d:LD1/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lz1/q;

    invoke-direct {p3, p1}, Lz1/q;-><init>(LD1/n;)V

    iput-object p3, p0, Ly1/p;->i:Lz1/q;

    invoke-virtual {p3, p2}, Lz1/q;->a(LF1/b;)V

    invoke-virtual {p3, p0}, Lz1/q;->b(Lz1/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ly1/p;->c:Lw1/C;

    invoke-virtual {p0}, Lw1/C;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ly1/c;",
            ">;",
            "Ljava/util/List<",
            "Ly1/c;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Ly1/p;->j:Ly1/d;

    invoke-virtual {p0, p1, p2}, Ly1/d;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final e(LGd/Q5;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ly1/p;->i:Lz1/q;

    invoke-virtual {v0, p1, p2}, Lz1/q;->c(LGd/Q5;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw1/I;->p:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Ly1/p;->g:Lz1/d;

    invoke-virtual {p0, p1}, Lz1/a;->j(LGd/Q5;)V

    return-void

    :cond_1
    sget-object v0, Lw1/I;->q:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Ly1/p;->h:Lz1/d;

    invoke-virtual {p0, p1}, Lz1/a;->j(LGd/Q5;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(LC1/e;ILjava/util/ArrayList;LC1/e;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, LJ1/h;->g(LC1/e;ILjava/util/ArrayList;LC1/e;Ly1/k;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ly1/p;->j:Ly1/d;

    iget-object v1, v1, Ly1/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ly1/p;->j:Ly1/d;

    iget-object v1, v1, Ly1/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly1/c;

    instance-of v2, v1, Ly1/k;

    if-eqz v2, :cond_0

    check-cast v1, Ly1/k;

    invoke-static {p1, p2, p3, p4, v1}, LJ1/h;->g(LC1/e;ILjava/util/ArrayList;LC1/e;Ly1/k;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILJ1/b;)V
    .locals 9

    iget-object v0, p0, Ly1/p;->g:Lz1/d;

    invoke-virtual {v0}, Lz1/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Ly1/p;->h:Lz1/d;

    invoke-virtual {v1}, Lz1/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Ly1/p;->i:Lz1/q;

    iget-object v3, v2, Lz1/q;->m:Lz1/a;

    invoke-virtual {v3}, Lz1/a;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Lz1/q;->n:Lz1/a;

    invoke-virtual {v5}, Lz1/a;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, Ly1/p;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Lz1/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, LJ1/h;->f(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Ly1/p;->j:Ly1/d;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7, p4}, Ly1/d;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILJ1/b;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly1/p;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Ly1/p;->j:Ly1/d;

    invoke-virtual {v0}, Ly1/d;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Ly1/p;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Ly1/p;->g:Lz1/d;

    invoke-virtual {v2}, Lz1/a;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Ly1/p;->h:Lz1/d;

    invoke-virtual {v3}, Lz1/a;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v4, p0, Ly1/p;->a:Landroid/graphics/Matrix;

    int-to-float v5, v2

    add-float/2addr v5, v3

    iget-object v6, p0, Ly1/p;->i:Lz1/q;

    invoke-virtual {v6, v5}, Lz1/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final h(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Ly1/p;->j:Ly1/d;

    invoke-virtual {p0, p1, p2, p3}, Ly1/d;->h(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final i(Ljava/util/ListIterator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Ly1/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ly1/p;->j:Ly1/d;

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

    check-cast v0, Ly1/c;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Ly1/d;

    iget-object v3, p0, Ly1/p;->d:LF1/b;

    const-string v4, "Repeater"

    iget-object v2, p0, Ly1/p;->c:Lw1/C;

    iget-boolean v5, p0, Ly1/p;->f:Z

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Ly1/d;-><init>(Lw1/C;LF1/b;Ljava/lang/String;ZLjava/util/ArrayList;LD1/n;)V

    iput-object v1, p0, Ly1/p;->j:Ly1/d;

    return-void
.end method
