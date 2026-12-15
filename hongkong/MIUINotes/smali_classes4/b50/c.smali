.class public final Lb50/c;
.super Lb50/a;
.source "SourceFile"


# instance fields
.field public c:Landroid/graphics/PointF;


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lb50/c;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lb50/a;->a:F

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v2, p0, Lb50/a;->b:F

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x0

    iput v0, p0, Lb50/a;->a:F

    iput v0, p0, Lb50/a;->b:F

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lb50/c;->c:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iput v1, p0, Lb50/a;->a:F

    iput v1, p0, Lb50/a;->b:F

    return-void
.end method
