.class public final Lxn/j;
.super Landroid/text/style/StrikethroughSpan;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements Landroid/text/style/LineHeightSpan;
.implements Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.implements Lcom/miui/richeditor/style/ClickableElement;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ltn/f;

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public g:Z

.field public h:I

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:F

.field public o:F

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/b;Ltn/f;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lxn/j;->h:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    iput v1, p0, Lxn/j;->i:F

    .line 11
    iput v0, p0, Lxn/j;->j:I

    const/16 v2, 0x30

    .line 12
    iput v2, p0, Lxn/j;->k:I

    .line 13
    iput v0, p0, Lxn/j;->l:I

    .line 14
    iput v0, p0, Lxn/j;->m:I

    .line 15
    iput v1, p0, Lxn/j;->n:F

    .line 16
    iput v1, p0, Lxn/j;->o:F

    .line 17
    iput v0, p0, Lxn/j;->p:I

    .line 18
    iput v0, p0, Lxn/j;->q:I

    .line 19
    iput v0, p0, Lxn/j;->r:I

    .line 20
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lxn/j;->a:Landroid/app/Application;

    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lxn/j;->b:Ljava/lang/ref/WeakReference;

    .line 22
    iput-object p2, p0, Lxn/j;->c:Ltn/f;

    .line 23
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lxn/j;->d:Landroid/graphics/Rect;

    .line 24
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lxn/j;->e:Landroid/graphics/Rect;

    .line 25
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lxn/j;->f:Landroid/graphics/Rect;

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p2

    iput p1, p0, Lxn/j;->i:F

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070d56

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/j;->j:I

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0702a5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/j;->k:I

    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070d5b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/j;->l:I

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070d5c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lxn/j;->m:I

    .line 31
    invoke-virtual {p0}, Lxn/j;->h()V

    .line 32
    invoke-virtual {p0}, Lxn/j;->h()V

    .line 33
    invoke-virtual {p0}, Lxn/j;->d()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/richeditor/b;Z)V
    .locals 2

    .line 1
    new-instance v0, Ltn/f;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ltn/f;-><init>(Lorg/xml/sax/Attributes;)V

    .line 3
    const-string v1, "checked"

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, v0, Ltn/j;->b:Ljava/util/LinkedHashMap;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    :goto_0
    invoke-direct {p0, p1, v0}, Lxn/j;-><init>(Lcom/miui/richeditor/b;Ltn/f;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lxn/j;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Lxn/j;->k:I

    int-to-float v1, v1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getFontInnerScale()F

    move-result v0

    mul-float/2addr v0, v1

    iget p0, p0, Lxn/j;->i:F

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
    iget p2, p0, Lxn/j;->h:I

    if-eq v1, p2, :cond_3

    iput v1, p0, Lxn/j;->h:I

    invoke-virtual {p0}, Lxn/j;->d()V

    :cond_3
    iget p2, p0, Lxn/j;->q:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p2, p0, Lxn/j;->p:I

    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p3, v0

    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_4

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p0, p0, Lxn/j;->r:I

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

    iget v0, p0, Lxn/j;->h:I

    const/4 v1, 0x1

    iget v2, p0, Lxn/j;->l:I

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    int-to-float v0, v2

    iget v1, p0, Lxn/j;->n:F

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/j;->o:F

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_1

    :cond_0
    int-to-float v0, v2

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/j;->n:F

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/j;->o:F

    goto :goto_0

    :cond_1
    int-to-float v0, v2

    const v1, 0x3f889375    # 1.067f

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/j;->n:F

    mul-float/2addr v0, v1

    iget v1, p0, Lxn/j;->o:F

    goto :goto_0

    :goto_1
    int-to-float v1, v0

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, p0, Lxn/j;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lxn/j;->q:I

    return-void
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    if-nez p11, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lxn/j;->b:Ljava/lang/ref/WeakReference;

    const/4 p5, 0x0

    if-nez p2, :cond_1

    move-object p7, p5

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-nez p7, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-interface {p7}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object p8

    invoke-interface {p8}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getCheckboxDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p8

    invoke-virtual {p0}, Lxn/j;->b()I

    move-result p9

    invoke-virtual {p0}, Lxn/j;->b()I

    move-result p10

    iget-object p11, p0, Lxn/j;->f:Landroid/graphics/Rect;

    iget-object p12, p0, Lxn/j;->d:Landroid/graphics/Rect;

    const/4 v0, -0x1

    if-ne p4, v0, :cond_3

    iget p4, p11, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, p4

    iput p3, p12, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p9

    iput p3, p12, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_3
    iget p4, p11, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, p4

    iput p3, p12, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, p9

    iput p3, p12, Landroid/graphics/Rect;->right:I

    :goto_2
    int-to-float p3, p6

    int-to-float p4, p10

    const p6, 0x3e19999a    # 0.15f

    mul-float/2addr p4, p6

    add-float/2addr p4, p3

    float-to-int p3, p4

    iput p3, p12, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p10

    iput p3, p12, Landroid/graphics/Rect;->top:I

    iget-object p3, p0, Lxn/j;->e:Landroid/graphics/Rect;

    invoke-virtual {p3, p12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-interface {p7}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getPaddingStart()I

    move-result p4

    const/4 p6, 0x0

    invoke-virtual {p3, p4, p6}, Landroid/graphics/Rect;->offset(II)V

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lcom/miui/richeditor/IEditorContext;

    :goto_3
    if-nez p5, :cond_5

    const-string p0, "CheckboxSpan"

    const-string p2, "getDrawableState iEditorContext = null"

    invoke-static {p0, p2}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, p6, [I

    goto :goto_5

    :cond_5
    iget-boolean p2, p0, Lxn/j;->g:Z

    if-eqz p2, :cond_6

    invoke-interface {p5}, Lcom/miui/richeditor/IEditorContext;->getPressedEnabledStateSet()[I

    move-result-object p2

    goto :goto_4

    :cond_6
    invoke-interface {p5}, Lcom/miui/richeditor/IEditorContext;->getEnabledStateSet()[I

    move-result-object p2

    :goto_4
    iget-object p0, p0, Lxn/j;->c:Ltn/f;

    invoke-virtual {p0}, Ltn/f;->f()Z

    move-result p0

    if-eqz p0, :cond_7

    array-length p0, p2

    add-int/lit8 p0, p0, 0x1

    new-array p0, p0, [I

    array-length p3, p2

    invoke-static {p2, p6, p0, p6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p2, p2

    const p3, 0x10100a0

    aput p3, p0, p2

    goto :goto_5

    :cond_7
    move-object p0, p2

    :goto_5
    invoke-virtual {p8, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p8, p12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p8, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getBoundsInParent()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lxn/j;->e:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object p0, p0, Lxn/j;->a:Landroid/app/Application;

    sget v0, Lwd/p;->rich_text_bulleted_list_description:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getElement()Ltn/j;
    .locals 0

    iget-object p0, p0, Lxn/j;->c:Ltn/f;

    return-object p0
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    invoke-virtual {p0}, Lxn/j;->b()I

    move-result p1

    iget p0, p0, Lxn/j;->j:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lxn/j;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-object v1, p0, Lxn/j;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v1, p0, Lxn/j;->n:F

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getFontInnerScale()F

    move-result v0

    iput v0, p0, Lxn/j;->o:F

    :cond_1
    iget v0, p0, Lxn/j;->m:I

    iput v0, p0, Lxn/j;->r:I

    return-void
.end method

.method public final isTouchIn(II)Z
    .locals 2

    iget-object v0, p0, Lxn/j;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->isReadOnlyMode()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    add-int/2addr v1, p2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result p2

    sub-int/2addr v1, p2

    iget-object p0, p0, Lxn/j;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(II)V
    .locals 4

    iget-object v0, p0, Lxn/j;->c:Ltn/f;

    invoke-virtual {v0}, Ltn/f;->f()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const-string v3, "checked"

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ltn/j;->b:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object p0, p0, Lxn/j;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_1
    if-eqz p0, :cond_3

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/miui/richeditor/IEditorContext;->onCheckboxClick([I)V

    :cond_3
    return-void
.end method

.method public final onLongClick(II)V
    .locals 0

    return-void
.end method

.method public final onRightClick(II)V
    .locals 0

    return-void
.end method

.method public final onSelected(Z)V
    .locals 0

    return-void
.end method

.method public final onTouchPoint(IILandroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final setPressed(Z)V
    .locals 1

    iget-boolean v0, p0, Lxn/j;->g:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lxn/j;->g:Z

    :cond_0
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    iget-object p0, p0, Lxn/j;->c:Ltn/f;

    invoke-virtual {p0}, Ltn/f;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x66

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_0
    const/16 p0, 0xff

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method
