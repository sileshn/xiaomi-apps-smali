.class public final Ld4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/n;
.implements Le4/a;
.implements Ld4/l;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Lb4/x;

.field public final d:Le4/j;

.field public final e:Le4/e;

.field public final f:Li4/a;

.field public final g:Ld4/c;

.field public h:Z


# direct methods
.method public constructor <init>(Lb4/x;Lj4/b;Li4/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ld4/g;->a:Landroid/graphics/Path;

    new-instance v0, Ld4/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld4/c;-><init>(I)V

    iput-object v0, p0, Ld4/g;->g:Ld4/c;

    iget-object v0, p3, Li4/a;->a:Ljava/lang/String;

    iput-object v0, p0, Ld4/g;->b:Ljava/lang/String;

    iput-object p1, p0, Ld4/g;->c:Lb4/x;

    iget-object p1, p3, Li4/a;->c:Lh4/a;

    invoke-virtual {p1}, Lh4/a;->f()Le4/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le4/j;

    iput-object v0, p0, Ld4/g;->d:Le4/j;

    iget-object v0, p3, Li4/a;->b:Lh4/e;

    invoke-interface {v0}, Lh4/e;->f()Le4/e;

    move-result-object v0

    iput-object v0, p0, Ld4/g;->e:Le4/e;

    iput-object p3, p0, Ld4/g;->f:Li4/a;

    invoke-virtual {p2, p1}, Lj4/b;->f(Le4/e;)V

    invoke-virtual {p2, v0}, Lj4/b;->f(Le4/e;)V

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    invoke-virtual {v0, p0}, Le4/e;->a(Le4/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld4/g;->h:Z

    iget-object p0, p0, Ld4/g;->c:Lb4/x;

    invoke-virtual {p0}, Lb4/x;->invalidateSelf()V

    return-void
.end method

.method public final c(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld4/d;

    instance-of v1, v0, Ld4/u;

    if-eqz v1, :cond_0

    check-cast v0, Ld4/u;

    iget v1, v0, Ld4/u;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ld4/g;->g:Ld4/c;

    iget-object v1, v1, Ld4/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Ld4/u;->d(Le4/a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/ColorFilter;Lia/f;)V
    .locals 1

    sget-object v0, Lb4/b0;->f:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ld4/g;->d:Le4/j;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    return-void

    :cond_0
    sget-object v0, Lb4/b0;->i:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ld4/g;->e:Le4/e;

    invoke-virtual {p0, p2}, Le4/e;->j(Lia/f;)V

    :cond_1
    return-void
.end method

.method public final g()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ld4/g;->h:Z

    iget-object v2, v0, Ld4/g;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Ld4/g;->f:Li4/a;

    iget-boolean v3, v1, Li4/a;->e:Z

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    iput-boolean v9, v0, Ld4/g;->h:Z

    return-object v2

    :cond_1
    iget-object v3, v0, Ld4/g;->d:Le4/j;

    invoke-virtual {v3}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v10, v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float v11, v3, v5

    const v3, 0x3f0d6239    # 0.55228f

    mul-float v12, v10, v3

    mul-float v13, v11, v3

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v1, Li4/a;->d:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    neg-float v4, v11

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v3, v14, v12

    neg-float v5, v10

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v4

    move v15, v6

    add-float v4, v13, v14

    const/4 v7, 0x0

    move v8, v11

    move v6, v5

    move v5, v3

    move v3, v6

    move v6, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    add-float v3, v12, v14

    const/4 v8, 0x0

    move v7, v10

    move v5, v10

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    move v4, v15

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    move v3, v10

    move v1, v11

    neg-float v4, v1

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v5, v12, v14

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v5

    move v5, v3

    move v3, v10

    move v10, v4

    move v11, v6

    add-float v4, v13, v14

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    sub-float v5, v14, v12

    neg-float v3, v3

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x0

    move v8, v10

    move v4, v5

    move v5, v3

    move v3, v4

    move v6, v10

    move v4, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, Ld4/g;->e:Le4/e;

    invoke-virtual {v1}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Ld4/g;->g:Ld4/c;

    invoke-virtual {v1, v2}, Ld4/c;->a(Landroid/graphics/Path;)V

    iput-boolean v9, v0, Ld4/g;->h:Z

    return-object v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld4/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lg4/e;ILjava/util/ArrayList;Lg4/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Ln4/g;->g(Lg4/e;ILjava/util/ArrayList;Lg4/e;Ld4/l;)V

    return-void
.end method
