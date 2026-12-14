.class public final Lys/e;
.super Lys/a;
.source "SourceFile"


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 3

    iget v0, p0, Lws/a;->b:F

    iget v1, p0, Lws/a;->c:F

    iget v2, p0, Lys/a;->j:F

    iget-object p0, p0, Lys/a;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
