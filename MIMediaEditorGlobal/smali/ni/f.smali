.class public final Lni/f;
.super Ldv0/a;
.source "SourceFile"


# virtual methods
.method public final d(Lki/n;)Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, Ldv0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/collage/c;

    instance-of v1, p1, Lni/e;

    if-eqz v1, :cond_1

    check-cast p1, Lni/e;

    iget-object p1, p1, Lni/e;->b:Lqi/d$e;

    iget-object v1, p1, Lqi/d$e;->i:Lqi/f;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lqi/d$e;->f:Lcom/miui/gallery/collage/core/poster/PosterModel;

    iget v3, p1, Lqi/d$e;->a:I

    iget v4, p1, Lqi/d$e;->b:I

    iget v5, p1, Lqi/d$e;->c:F

    iget-object p0, p0, Ldv0/a;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual/range {v1 .. v6}, Lqi/f;->d(Lcom/miui/gallery/collage/core/poster/PosterModel;IIFLandroid/content/Context;)V

    iget p0, p1, Lqi/d$e;->a:I

    iget v1, p1, Lqi/d$e;->b:I

    invoke-virtual {v0, p0, v1}, Lcom/miui/gallery/collage/c;->a(II)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1, p1, v0}, Lqi/d;->a(Landroid/graphics/Canvas;Lqi/d$e;Lcom/miui/gallery/collage/c;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
