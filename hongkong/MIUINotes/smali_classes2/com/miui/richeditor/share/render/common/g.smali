.class public final Lcom/miui/richeditor/share/render/common/g;
.super Lcom/miui/richeditor/share/render/common/e;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/share/utils/ImageElementPreloader;


# instance fields
.field public g:Lim/i;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lwn/a;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Path;

.field public m:Landroid/text/StaticLayout;

.field public n:I

.field public o:I


# virtual methods
.method public final b()V
    .locals 2

    invoke-super {p0}, Lcom/miui/richeditor/share/render/common/e;->b()V

    invoke-virtual {p0}, Lcom/miui/richeditor/share/render/common/g;->cancelTask()V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    :cond_0
    iput-object v1, p0, Lcom/miui/richeditor/share/render/common/g;->g:Lim/i;

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 10

    iget-boolean v0, p0, Lcom/miui/richeditor/share/render/common/e;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    iget v2, p0, Lcom/miui/richeditor/share/render/common/g;->j:I

    if-gt v0, v2, :cond_1

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    check-cast v1, Lvn/h;

    iget v2, v1, Lvn/f;->a:I

    int-to-float v2, v2

    iget v1, v1, Lvn/f;->b:I

    int-to-float v1, v1

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/miui/richeditor/share/render/common/g;->j(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/share/render/common/g;->i(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    div-int v3, v0, v2

    rem-int/2addr v0, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    iget-object v6, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    mul-int v7, v5, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-static {v6, v4, v7, v8, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    move-object v8, v1

    check-cast v8, Lvn/h;

    iget v9, v8, Lvn/f;->a:I

    int-to-float v9, v9

    iget v8, v8, Lvn/f;->b:I

    add-int/2addr v8, v7

    int-to-float v7, v8

    invoke-virtual {p0, p1, v6, v9, v7}, Lcom/miui/richeditor/share/render/common/g;->j(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    iget-object v7, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    if-eq v6, v7, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-lez v0, :cond_4

    iget-object v5, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    mul-int/2addr v3, v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-static {v5, v4, v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast v1, Lvn/h;

    iget v2, v1, Lvn/f;->a:I

    int-to-float v2, v2

    iget v1, v1, Lvn/f;->b:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/miui/richeditor/share/render/common/g;->j(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/miui/richeditor/share/render/common/g;->i(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final cancelTask()V
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->i:Lwn/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk9/a;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->i:Lwn/a;

    :cond_0
    return-void
.end method

.method public final createBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->g:Lim/i;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/miui/richeditor/share/render/common/e;->f:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/richeditor/share/render/common/g;->k()I

    move-result p0

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Lim/i;->d(III)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/miui/richeditor/share/render/common/e;->f:Z

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/g;->g:Lim/i;

    iget-object v1, v1, Lim/i;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Lcom/miui/richeditor/share/render/common/g;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s:%d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getElement()Lvn/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast p0, Lvn/h;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/richeditor/share/render/common/e;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->g:Lim/i;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/richeditor/share/render/common/g;->k()I

    move-result v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lim/i;->d(III)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070f79

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    sget-object v2, Lt6/r7;->a:Ltn/t0;

    if-eqz v2, :cond_4

    invoke-static {v0, v1}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    :goto_1
    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const v2, 0xffdc

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    if-lt v1, v2, :cond_5

    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    iget v2, p0, Lcom/miui/richeditor/share/render/common/e;->c:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    check-cast v0, Lvn/h;

    iget v0, v0, Lvn/f;->b:I

    int-to-float v0, v0

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/miui/richeditor/share/render/common/g;->l(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    check-cast v0, Lvn/h;

    iget v2, v0, Lvn/f;->a:I

    int-to-float v2, v2

    iget v0, v0, Lvn/f;->b:I

    int-to-float v0, v0

    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/miui/richeditor/share/render/common/g;->l(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V

    :goto_2
    invoke-virtual {p0, p1}, Lcom/miui/richeditor/share/render/common/g;->i(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    move-object v1, v0

    check-cast v1, Lvn/h;

    iget v2, v1, Lvn/f;->a:I

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/richeditor/share/render/common/e;->mHeight:I

    check-cast v0, Lvn/h;

    iget-object v0, v0, Lvn/h;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/richeditor/share/render/common/g;->n:I

    :goto_0
    sub-int/2addr v3, v0

    iget v0, p0, Lcom/miui/richeditor/share/render/common/g;->o:I

    add-int/2addr v3, v0

    iget v0, v1, Lvn/f;->d:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/g;->m:Landroid/text/StaticLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V
    .locals 3

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast v0, Lvn/h;

    iget-boolean v0, v0, Lvn/h;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p3, p4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p4

    invoke-direct {v1, p3, p4, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p3, p0, Lcom/miui/richeditor/share/render/common/g;->l:Landroid/graphics/Path;

    iget p0, p0, Lcom/miui/richeditor/share/render/common/g;->k:I

    int-to-float p0, p0

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v1, p0, p0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p3, p4, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final k()I
    .locals 2

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast v0, Lvn/h;

    iget-boolean v1, v0, Lvn/h;->h:Z

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/miui/richeditor/share/render/common/e;->c:I

    iget v1, v0, Lvn/f;->a:I

    sub-int/2addr p0, v1

    iget v1, v0, Lvn/f;->c:I

    sub-int/2addr p0, v1

    iget-boolean v0, v0, Lvn/h;->g:Z

    if-eqz v0, :cond_0

    return p0

    :cond_0
    div-int/lit8 p0, p0, 0x2

    return p0

    :cond_1
    iget-object p0, p0, Lcom/miui/richeditor/share/render/common/g;->g:Lim/i;

    invoke-virtual {p0}, Lim/i;->e()V

    iget p0, p0, Lim/i;->c:I

    return p0
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FF)V
    .locals 3

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/e;->b:Lvn/f;

    check-cast v0, Lvn/h;

    iget-boolean v0, v0, Lvn/h;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p3, p4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p4

    invoke-direct {v1, p3, p4, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p3, p0, Lcom/miui/richeditor/share/render/common/g;->l:Landroid/graphics/Path;

    iget p0, p0, Lcom/miui/richeditor/share/render/common/g;->k:I

    int-to-float p0, p0

    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, v1, p0, p0, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final scheduleTask(Lcom/miui/richeditor/share/render/Render$BitmapLoadListener;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->i:Lwn/a;

    if-nez v0, :cond_0

    new-instance v0, Lwn/a;

    invoke-direct {v0}, Lk9/a;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lwn/a;->g:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lwn/a;->h:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/miui/richeditor/share/render/common/g;->i:Lwn/a;

    sget-object p0, Lim/z;->a:Lk9/g;

    invoke-virtual {p0, v0}, Lk9/g;->a(Lk9/a;)V

    :cond_0
    return-void
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/share/render/common/g;->h:Landroid/graphics/Bitmap;

    return-void
.end method
