.class public final Le4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le4/a;


# instance fields
.field public final a:Lj4/b;

.field public final b:Lj4/b;

.field public final c:Le4/f;

.field public final d:Le4/i;

.field public final e:Le4/i;

.field public final f:Le4/i;

.field public final g:Le4/i;

.field public h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lj4/b;Lj4/b;Landroidx/lifecycle/n1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4/h;->b:Lj4/b;

    iput-object p2, p0, Le4/h;->a:Lj4/b;

    iget-object p1, p3, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p1, Lh4/a;

    invoke-virtual {p1}, Lh4/a;->f()Le4/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Le4/f;

    iput-object v0, p0, Le4/h;->c:Le4/f;

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    invoke-virtual {p2, p1}, Lj4/b;->f(Le4/e;)V

    iget-object p1, p3, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast p1, Lh4/b;

    invoke-virtual {p1}, Lh4/b;->r()Le4/i;

    move-result-object p1

    iput-object p1, p0, Le4/h;->d:Le4/i;

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    invoke-virtual {p2, p1}, Lj4/b;->f(Le4/e;)V

    iget-object p1, p3, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p1, Lh4/b;

    invoke-virtual {p1}, Lh4/b;->r()Le4/i;

    move-result-object p1

    iput-object p1, p0, Le4/h;->e:Le4/i;

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    invoke-virtual {p2, p1}, Lj4/b;->f(Le4/e;)V

    iget-object p1, p3, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p1, Lh4/b;

    invoke-virtual {p1}, Lh4/b;->r()Le4/i;

    move-result-object p1

    iput-object p1, p0, Le4/h;->f:Le4/i;

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    invoke-virtual {p2, p1}, Lj4/b;->f(Le4/e;)V

    iget-object p1, p3, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    check-cast p1, Lh4/b;

    invoke-virtual {p1}, Lh4/b;->r()Le4/i;

    move-result-object p1

    iput-object p1, p0, Le4/h;->g:Le4/i;

    invoke-virtual {p1, p0}, Le4/e;->a(Le4/a;)V

    invoke-virtual {p2, p1}, Lj4/b;->f(Le4/e;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Le4/h;->b:Lj4/b;

    invoke-virtual {p0}, Lj4/b;->a()V

    return-void
.end method

.method public final b(Landroid/graphics/Matrix;I)Ln4/a;
    .locals 6

    iget-object v0, p0, Le4/h;->e:Le4/i;

    invoke-virtual {v0}, Le4/i;->l()F

    move-result v0

    const v1, 0x3c8efa35

    mul-float/2addr v0, v1

    iget-object v1, p0, Le4/h;->f:Le4/i;

    invoke-virtual {v1}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, p0, Le4/h;->g:Le4/i;

    invoke-virtual {v1}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, p0, Le4/h;->c:Le4/f;

    invoke-virtual {v3}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Le4/h;->d:Le4/i;

    invoke-virtual {v4}, Le4/e;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    int-to-float p2, p2

    mul-float/2addr v4, p2

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr v4, p2

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {p2, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    new-instance v3, Ln4/a;

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v4

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Ln4/a;->a:F

    iput v0, v3, Ln4/a;->b:F

    iput v2, v3, Ln4/a;->c:F

    iput p2, v3, Ln4/a;->d:I

    const/4 p2, 0x0

    iput-object p2, v3, Ln4/a;->e:[F

    invoke-virtual {v3, p1}, Ln4/a;->c(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Le4/h;->h:Landroid/graphics/Matrix;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Le4/h;->h:Landroid/graphics/Matrix;

    :cond_0
    iget-object p1, p0, Le4/h;->a:Lj4/b;

    iget-object p1, p1, Lj4/b;->w:Le4/q;

    invoke-virtual {p1}, Le4/q;->e()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, Le4/h;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p0, p0, Le4/h;->h:Landroid/graphics/Matrix;

    invoke-virtual {v3, p0}, Ln4/a;->c(Landroid/graphics/Matrix;)V

    return-object v3
.end method

.method public final c(Lia/f;)V
    .locals 1

    new-instance v0, Le4/g;

    invoke-direct {v0, p1}, Le4/g;-><init>(Lia/f;)V

    iget-object p0, p0, Le4/h;->d:Le4/i;

    invoke-virtual {p0, v0}, Le4/e;->j(Lia/f;)V

    return-void
.end method
