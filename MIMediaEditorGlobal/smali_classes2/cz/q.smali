.class public final Lcz/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)V
    .locals 6

    invoke-static {}, Lcz/q;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcz/h;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {p0}, Lcz/h;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-static {p0}, Lcz/h;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v4

    const/4 v5, 0x2

    aget v4, v4, v5

    invoke-static {p1, v0, v2, v4}, Lcz/d;->a(Landroid/graphics/Gainmap;FFF)V

    invoke-static {p0}, Lcz/e;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    aget v0, v0, v1

    invoke-static {p0}, Lcz/e;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    aget v2, v2, v3

    invoke-static {p0}, Lcz/e;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v4

    aget v4, v4, v5

    invoke-static {p1, v0, v2, v4}, Lcz/f;->a(Landroid/graphics/Gainmap;FFF)V

    invoke-static {p0}, Lcz/i;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    aget v0, v0, v1

    invoke-static {p0}, Lcz/i;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    aget v2, v2, v3

    invoke-static {p0}, Lcz/i;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v4

    aget v4, v4, v5

    invoke-static {p1, v0, v2, v4}, Lcz/j;->a(Landroid/graphics/Gainmap;FFF)V

    invoke-static {p0}, Lcz/k;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    aget v0, v0, v1

    invoke-static {p0}, Lcz/k;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    aget v2, v2, v3

    invoke-static {p0}, Lcz/k;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v4

    aget v4, v4, v5

    invoke-static {p1, v0, v2, v4}, Lcz/l;->a(Landroid/graphics/Gainmap;FFF)V

    invoke-static {p0}, Lcz/m;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v0

    aget v0, v0, v1

    invoke-static {p0}, Lcz/m;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v1

    aget v1, v1, v3

    invoke-static {p0}, Lcz/m;->a(Landroid/graphics/Gainmap;)[F

    move-result-object v2

    aget v2, v2, v5

    invoke-static {p1, v0, v1, v2}, Lcz/n;->a(Landroid/graphics/Gainmap;FFF)V

    invoke-static {p0}, Lcz/o;->a(Landroid/graphics/Gainmap;)F

    move-result v0

    invoke-static {p1, v0}, Lcz/p;->a(Landroid/graphics/Gainmap;F)V

    invoke-static {p0}, Lcz/b;->a(Landroid/graphics/Gainmap;)F

    move-result p0

    invoke-static {p1, p0}, Lcz/c;->a(Landroid/graphics/Gainmap;F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcz/q;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lyi/g;->a(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lyi/h;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object p0

    invoke-static {p0}, Lcz/q;->c(Landroid/graphics/Gainmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final c(Landroid/graphics/Gainmap;)V
    .locals 6

    invoke-static {}, Lcz/q;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lua/w3;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "getGainmapContents(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v4

    sget-object v5, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v5}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v5

    invoke-static {v1, v3, v2, v4, v5}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v1, p0}, Lcz/a;->a(Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final d(Landroid/graphics/Gainmap;)Landroid/graphics/Gainmap;
    .locals 3

    invoke-static {}, Lcz/q;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcz/q;->c(Landroid/graphics/Gainmap;)V

    invoke-static {}, Lcz/g;->a()V

    invoke-static {p0}, Lua/w3;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {p0}, Lua/w3;->b(Landroid/graphics/Gainmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lty/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Gainmap;

    move-result-object v0

    invoke-static {p0, v0}, Lcz/q;->a(Landroid/graphics/Gainmap;Landroid/graphics/Gainmap;)V

    return-object v0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Landroid/view/View;Z)V
    .locals 3

    const-string v0, "view"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setForceHdr"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "HDRUtils"

    const-string v0, "setForceHdr failed"

    invoke-static {p1, v0, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Landroid/view/View;F)V
    .locals 3

    const-string v0, "view"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "setForceHdrHeadroom"

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "HDRUtils"

    const-string v0, "setForceHdrHeadroom failed"

    invoke-static {p1, v0, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final g()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
