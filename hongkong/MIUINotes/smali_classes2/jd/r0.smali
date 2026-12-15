.class public final Ljd/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljd/r0;-><init>()V

    return-void
.end method

.method private final obtainBuilder(Lr50/b;Z)Landroid/text/StaticLayout$Builder;
    .locals 4

    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object p0

    sget-object v0, Lh40/e;->a:Ljava/util/Set;

    iget v0, p1, Lr50/b;->b:I

    invoke-static {v0}, Lh40/e;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "\u5f53\u524d\u7248\u672c\u4e0d\u652f\u6301\u8be5\u6570\u636e\u5c55\u793a"

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lr50/b;->g:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p0, v1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    iget v3, p1, Lr50/b;->e:F

    div-float/2addr v3, p0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p0, p1, Lr50/b;->f:I

    if-eqz p2, :cond_4

    const/4 p1, -0x1

    const/high16 p2, -0x1000000

    if-eq p0, p2, :cond_3

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    move p0, p2

    goto :goto_1

    :cond_3
    move p0, p1

    :cond_4
    :goto_1
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x3e8

    const/4 p2, 0x0

    invoke-static {v0, p2, p0, v1, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const-string p1, "obtain(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string v0, "getDefault(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p2

    if-ne p2, v2, :cond_5

    sget-object p2, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_5
    sget-object p2, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    :goto_2
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    return-object p0
.end method


# virtual methods
.method public final getBitmapFromTextSpan(Lr50/b;ZF)Landroid/graphics/Bitmap;
    .locals 7

    const-string/jumbo v0, "spanData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lr50/b;->a:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lh40/e;->a:Ljava/util/Set;

    iget v0, p1, Lr50/b;->b:I

    invoke-static {v0}, Lh40/e;->a(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "\u5f53\u524d\u7248\u672c\u4e0d\u652f\u6301\u8be5\u6570\u636e\u5c55\u793a"

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lr50/b;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, p1, Lr50/b;->v:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_4
    invoke-virtual {p1}, Lr50/b;->h()Landroid/graphics/RectF;

    move-result-object v0

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, p3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v3, v0, p3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v1 .. v6}, Lj30/c;->getLimitedTextureSize$default(Lj30/c;FFFILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object p3

    iget v0, p3, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_7

    iget v1, p3, Landroid/graphics/Point;->y:I

    if-gtz v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Ljd/t0;->m:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "xl-- getBitmapFromTextSpan bitmap: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p1, p2}, Ljd/r0;->obtainBuilder(Lr50/b;Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p2

    const-string/jumbo v4, "xl-- getBitmapFromTextSpan textLayout: "

    invoke-static {p1, v4, p2, v2, v1}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v3, p2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget p2, p3, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {v3, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v3, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
