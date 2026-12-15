.class public final Lcom/miui/richeditor/share/render/common/j;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"


# instance fields
.field public g:Lxn/a0;

.field public h:Landroid/graphics/Rect;

.field public i:Landroid/text/StaticLayout;

.field public j:Landroid/text/StaticLayout;


# virtual methods
.method public final c(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v2, p0, Lcom/miui/richeditor/share/render/common/j;->h:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/j;->g:Lxn/a0;

    const/4 v1, 0x0

    const/16 v4, 0xff

    invoke-virtual {v0, v2, v3, v1, v4}, Lxn/a0;->a(Landroid/graphics/Rect;Landroid/graphics/Canvas;ZI)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/j;->g:Lxn/a0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v3, v1, v4}, Lxn/a0;->b(Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/j;->g:Lxn/a0;

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/j;->i:Landroid/text/StaticLayout;

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v5, 0xff

    invoke-virtual/range {v0 .. v5}, Lxn/a0;->d(Landroid/text/StaticLayout;Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/j;->g:Lxn/a0;

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/j;->j:Landroid/text/StaticLayout;

    invoke-virtual/range {v0 .. v5}, Lxn/a0;->c(Landroid/text/StaticLayout;Landroid/graphics/Rect;Landroid/graphics/Canvas;FI)V

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast p0, Lvn/j;

    iget v0, p0, Lvn/f;->a:I

    int-to-float v0, v0

    iget p0, p0, Lvn/f;->b:I

    int-to-float p0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, v6, v0, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final i(Lxn/a0;)V
    .locals 9

    iput-object p1, p0, Lcom/miui/richeditor/share/render/common/j;->g:Lxn/a0;

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast v0, Lvn/j;

    iget v1, v0, Lvn/j;->g:I

    iput v1, p1, Lxn/a0;->m:I

    iget-object p1, v0, Lvn/j;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/miui/richeditor/share/render/common/j;->g:Lxn/a0;

    iget-object v3, v2, Lxn/a0;->c:Landroid/text/TextPaint;

    iget-object v4, p0, Lcom/miui/richeditor/share/render/common/j;->h:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Lxn/a0;->e(Landroid/graphics/Rect;)I

    move-result v2

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v6, 0x0

    invoke-static {p1, v6, v1, v3, v2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v2, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/richeditor/share/render/common/j;->i:Landroid/text/StaticLayout;

    iget-object p1, v0, Lvn/j;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v7, p0, Lcom/miui/richeditor/share/render/common/j;->g:Lxn/a0;

    iget-object v8, v7, Lxn/a0;->d:Landroid/text/TextPaint;

    invoke-virtual {v7, v4}, Lxn/a0;->e(Landroid/graphics/Rect;)I

    move-result v4

    invoke-static {p1, v6, v0, v8, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/richeditor/share/render/common/j;->j:Landroid/text/StaticLayout;

    return-void
.end method
