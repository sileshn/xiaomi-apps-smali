.class public final Lxn/o;
.super Landroid/text/style/BulletSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements Landroid/text/style/LineHeightSpan;
.implements Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ltn/e;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public e:I

.field public final f:F

.field public final g:I

.field public final h:Ljava/lang/ref/WeakReference;

.field public final i:I

.field public final j:I

.field public k:F

.field public l:F

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/BulletSpan;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxn/o;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxn/o;->d:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput v0, p0, Lxn/o;->e:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lxn/o;->f:F

    iput v0, p0, Lxn/o;->g:I

    iput v0, p0, Lxn/o;->i:I

    iput v0, p0, Lxn/o;->j:I

    iput v1, p0, Lxn/o;->k:F

    iput v1, p0, Lxn/o;->l:F

    iput v0, p0, Lxn/o;->m:I

    iput v0, p0, Lxn/o;->n:I

    iput v0, p0, Lxn/o;->o:I

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lxn/o;->a:Landroid/app/Application;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lxn/o;->h:Ljava/lang/ref/WeakReference;

    new-instance p1, Ltn/e;

    invoke-direct {p1}, Ltn/e;-><init>()V

    iput-object p1, p0, Lxn/o;->b:Ltn/e;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, v1

    iput p1, p0, Lxn/o;->f:F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070d55

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/o;->g:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070d5b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/o;->i:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070d5c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/o;->j:I

    invoke-virtual {p0}, Lxn/o;->h()V

    invoke-virtual {p0}, Lxn/o;->h()V

    invoke-virtual {p0}, Lxn/o;->d()V

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lxn/o;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    int-to-float p1, p1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getFontInnerScale()F

    move-result v0

    mul-float/2addr v0, p1

    iget p0, p0, Lxn/o;->f:F

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 3

    move-object p4, p1

    check-cast p4, Landroid/text/Spanned;

    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, p5, :cond_2

    const-class p5, Lxn/r;

    invoke-interface {p4, p2, p3, p5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p5

    check-cast p5, [Lxn/r;

    const-class v2, Lxn/s;

    invoke-interface {p4, p2, p3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lxn/s;

    array-length p4, p5

    if-lez p4, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    array-length p4, p2

    if-lez p4, :cond_1

    move v1, v0

    :cond_1
    :goto_0
    array-length p4, p5

    if-gtz p4, :cond_2

    array-length p2, p2

    :cond_2
    iget p2, p0, Lxn/o;->e:I

    if-eq v1, p2, :cond_3

    iput v1, p0, Lxn/o;->e:I

    invoke-virtual {p0}, Lxn/o;->d()V

    :cond_3
    iget p2, p0, Lxn/o;->n:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p2, p0, Lxn/o;->m:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_4

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p0, Lxn/o;->o:I

    add-int/2addr p1, p0

    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_4
    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    return-void
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lxn/o;->e:I

    const/4 v1, 0x1

    iget v2, p0, Lxn/o;->i:I

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    int-to-float v0, v2

    iget v1, p0, Lxn/o;->k:F

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/o;->l:F

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_1

    :cond_0
    int-to-float v0, v2

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/o;->k:F

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/o;->l:F

    goto :goto_0

    :cond_1
    int-to-float v0, v2

    const v1, 0x3f889375    # 1.067f

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/o;->k:F

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/o;->l:F

    goto :goto_0

    :goto_1
    int-to-float v1, v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lxn/o;->m:I

    sub-int/2addr v1, v0

    iput v1, p0, Lxn/o;->n:I

    return-void
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    if-nez p11, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lxn/o;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/miui/richeditor/IEditorContext;

    invoke-interface {p5}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object p5

    invoke-interface {p5}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getBulletDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p7

    invoke-virtual {p0, p7}, Lxn/o;->b(I)I

    move-result p7

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p8

    invoke-virtual {p0, p8}, Lxn/o;->b(I)I

    move-result p8

    const/4 p9, -0x1

    iget-object p10, p0, Lxn/o;->d:Landroid/graphics/Rect;

    iget-object p0, p0, Lxn/o;->c:Landroid/graphics/Rect;

    if-ne p4, p9, :cond_2

    iget p4, p10, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, p4

    iput p3, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p7

    iput p3, p0, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget p4, p10, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p4

    iput p3, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, p7

    iput p3, p0, Landroid/graphics/Rect;->right:I

    :goto_1
    int-to-float p3, p6

    int-to-float p4, p8

    const p6, 0x3e19999a    # 0.15f

    mul-float/2addr p4, p6

    add-float/2addr p4, p3

    float-to-int p3, p4

    iput p3, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p8

    iput p3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/richeditor/IEditorContext;

    invoke-interface {p2}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getDrawableState()[I

    move-result-object p2

    invoke-virtual {p5, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p5, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getElement()Ltn/j;
    .locals 0

    iget-object p0, p0, Lxn/o;->b:Ltn/e;

    return-object p0
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget-object p1, p0, Lxn/o;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/richeditor/IEditorContext;

    invoke-interface {p1}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getBulletDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Lxn/o;->b(I)I

    move-result p1

    iget p0, p0, Lxn/o;->g:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lxn/o;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lxn/o;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v1, p0, Lxn/o;->k:F

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getFontInnerScale()F

    move-result v0

    iput v0, p0, Lxn/o;->l:F

    iget v0, p0, Lxn/o;->j:I

    iput v0, p0, Lxn/o;->o:I

    return-void
.end method
