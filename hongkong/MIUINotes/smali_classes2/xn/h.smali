.class public abstract Lxn/h;
.super Landroid/text/style/ImageSpan;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
.implements Lcom/miui/richeditor/style/ClickableElement;


# instance fields
.field public final C:Landroid/graphics/Point;

.field public I:Landroid/graphics/Bitmap;

.field public J:I

.field public K:I

.field public L:Ljava/lang/String;

.field public M:Landroid/text/TextPaint;

.field public N:Landroid/text/StaticLayout;

.field public O:I

.field public P:Z

.field public final Q:I

.field public R:I

.field public S:I

.field public T:I

.field public a:Landroid/graphics/drawable/Drawable;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ltn/j;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Rect;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/Rect;

.field public m:I

.field public n:I

.field public o:I

.field public p:F

.field public q:I

.field public r:Z

.field public s:Ljava/lang/String;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lcom/miui/richeditor/IEditorContext;Landroid/graphics/Bitmap;Ltn/j;)V
    .locals 6

    .line 1
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;I)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    .line 3
    iput v2, p0, Lxn/h;->e:I

    .line 4
    iput v2, p0, Lxn/h;->f:I

    .line 5
    iput v2, p0, Lxn/h;->g:I

    .line 6
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lxn/h;->h:Landroid/graphics/Paint;

    .line 7
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lxn/h;->i:Landroid/graphics/Paint;

    .line 8
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lxn/h;->j:Landroid/graphics/Rect;

    .line 9
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lxn/h;->k:Landroid/graphics/Rect;

    .line 10
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lxn/h;->l:Landroid/graphics/Rect;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    iput v5, p0, Lxn/h;->p:F

    const/16 v5, 0xff

    .line 12
    iput v5, p0, Lxn/h;->q:I

    .line 13
    iput-boolean v1, p0, Lxn/h;->r:Z

    .line 14
    iput v2, p0, Lxn/h;->x:I

    .line 15
    iput v2, p0, Lxn/h;->y:I

    .line 16
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lxn/h;->C:Landroid/graphics/Point;

    .line 17
    iput-object v0, p0, Lxn/h;->I:Landroid/graphics/Bitmap;

    .line 18
    iput v2, p0, Lxn/h;->J:I

    .line 19
    iput v2, p0, Lxn/h;->K:I

    .line 20
    iput-object v0, p0, Lxn/h;->M:Landroid/text/TextPaint;

    .line 21
    iput-object v0, p0, Lxn/h;->N:Landroid/text/StaticLayout;

    const/16 v0, 0x50

    .line 22
    iput v0, p0, Lxn/h;->O:I

    .line 23
    iput-boolean v2, p0, Lxn/h;->P:Z

    const/4 v0, 0x3

    .line 24
    iput v0, p0, Lxn/h;->Q:I

    .line 25
    iput v2, p0, Lxn/h;->R:I

    .line 26
    iput v2, p0, Lxn/h;->S:I

    .line 27
    iput v2, p0, Lxn/h;->T:I

    .line 28
    iput-boolean v2, p0, Lxn/h;->d:Z

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    .line 30
    iput-object p3, p0, Lxn/h;->c:Ltn/j;

    .line 31
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-virtual {v3, v2, v2, p1, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 32
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {v4, v2, v2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    invoke-virtual {p0}, Lxn/h;->m()V

    .line 34
    invoke-virtual {p0}, Lxn/h;->l()V

    .line 35
    invoke-virtual {p0}, Lxn/h;->k()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/richeditor/IEditorContext;Ltn/j;)V
    .locals 4

    .line 36
    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;II)V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    .line 38
    iput v1, p0, Lxn/h;->e:I

    .line 39
    iput v1, p0, Lxn/h;->f:I

    .line 40
    iput v1, p0, Lxn/h;->g:I

    .line 41
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lxn/h;->h:Landroid/graphics/Paint;

    .line 42
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lxn/h;->i:Landroid/graphics/Paint;

    .line 43
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lxn/h;->j:Landroid/graphics/Rect;

    .line 44
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lxn/h;->k:Landroid/graphics/Rect;

    .line 45
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lxn/h;->l:Landroid/graphics/Rect;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    iput v3, p0, Lxn/h;->p:F

    const/16 v3, 0xff

    .line 47
    iput v3, p0, Lxn/h;->q:I

    .line 48
    iput-boolean v2, p0, Lxn/h;->r:Z

    .line 49
    iput v1, p0, Lxn/h;->x:I

    .line 50
    iput v1, p0, Lxn/h;->y:I

    .line 51
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    iput-object v3, p0, Lxn/h;->C:Landroid/graphics/Point;

    .line 52
    iput-object v0, p0, Lxn/h;->I:Landroid/graphics/Bitmap;

    .line 53
    iput v1, p0, Lxn/h;->J:I

    .line 54
    iput v1, p0, Lxn/h;->K:I

    .line 55
    iput-object v0, p0, Lxn/h;->M:Landroid/text/TextPaint;

    .line 56
    iput-object v0, p0, Lxn/h;->N:Landroid/text/StaticLayout;

    const/16 v0, 0x50

    .line 57
    iput v0, p0, Lxn/h;->O:I

    .line 58
    iput-boolean v1, p0, Lxn/h;->P:Z

    const/4 v0, 0x3

    .line 59
    iput v0, p0, Lxn/h;->Q:I

    .line 60
    iput v1, p0, Lxn/h;->R:I

    .line 61
    iput v1, p0, Lxn/h;->S:I

    .line 62
    iput v1, p0, Lxn/h;->T:I

    .line 63
    iput-boolean v2, p0, Lxn/h;->d:Z

    if-eqz p1, :cond_0

    .line 64
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    .line 65
    :cond_0
    iput-object p2, p0, Lxn/h;->c:Ltn/j;

    .line 66
    invoke-virtual {p0}, Lxn/h;->m()V

    .line 67
    invoke-virtual {p0}, Lxn/h;->l()V

    .line 68
    invoke-virtual {p0}, Lxn/h;->k()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lxn/h;->c:Ltn/j;

    instance-of v0, v0, Ltn/y;

    iget-object p0, p0, Lxn/h;->l:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    const v1, 0x40a9999a    # 5.3f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    const v1, 0x3fcccccd    # 1.6f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;ILandroid/text/TextPaint;IIF)Landroid/text/StaticLayout;
    .locals 2

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v1, 0x0

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p1, v1, p2, p3, p4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p6, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    invoke-virtual {p0}, Lxn/h;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    invoke-virtual {p1, p0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/miui/richeditor/IEditorContext;->deleteImageSpanAfterDragDrop(Lxn/h;)V

    :cond_1
    return-void
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-object v2, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget v3, p0, Lxn/h;->g:I

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    float-to-int v4, v4

    iget v5, p0, Lxn/h;->e:I

    sub-int/2addr v4, v5

    add-int/2addr v4, v3

    iput v4, p0, Lxn/h;->g:I

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lxn/h;->e:I

    iget v3, p0, Lxn/h;->f:I

    iget v4, p0, Lxn/h;->g:I

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Lxn/h;->n()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v1

    iget v4, p0, Lxn/h;->f:I

    add-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    iput v1, v2, Landroid/graphics/Rect;->left:I

    :cond_2
    iget-object v1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget p0, p0, Lxn/h;->q:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    :goto_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 5

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-object v1, p0, Lxn/h;->k:Landroid/graphics/Rect;

    iget-object v2, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int v4, p8, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    float-to-int v1, p5

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, v2, Landroid/graphics/Rect;->left:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lxn/h;->e:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    add-int/2addr v0, p8

    iget v1, p0, Lxn/h;->e:I

    add-int/2addr v0, v1

    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-super/range {p0 .. p9}, Landroid/text/style/ReplacementSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final e()I
    .locals 1

    iget-boolean v0, p0, Lxn/h;->P:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lxn/h;->O:I

    return p0
.end method

.method public f()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final g()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lt6/p7;->c()Landroid/app/Application;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getBoundsInParent()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lxn/h;->k:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object p0

    sget v0, Lwd/p;->snippet_image_stub:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getElement()Ltn/j;
    .locals 0

    iget-object p0, p0, Lxn/h;->c:Ltn/j;

    return-object p0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    invoke-virtual {p0}, Lxn/h;->w()V

    iget-object p0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public i()I
    .locals 0

    iget-object p0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    return p0
.end method

.method public isTouchIn(II)Z
    .locals 2

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz v0, :cond_1

    int-to-float p2, p2

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v1

    add-float/2addr v0, p2

    float-to-int p2, v0

    :cond_1
    iget-object p0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->top:I

    if-lt p2, v0, :cond_2

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    if-gt p2, v0, :cond_2

    iget p2, p0, Landroid/graphics/Rect;->left:I

    if-lt p1, p2, :cond_2

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-gt p1, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public j()I
    .locals 0

    iget-object p0, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final k()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lxn/h;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705cb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lxn/h;->R:I

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705d2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lxn/h;->S:I

    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lxn/h;->h:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060cf8

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImageSelectBorderWidth()F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public final n()Z
    .locals 2

    iget-object p0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-ne p0, v1, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    if-ne p0, v1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public o()V
    .locals 3

    invoke-virtual {p0}, Lxn/h;->w()V

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    iget-boolean v0, p0, Lxn/h;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxn/h;->q()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lxn/h;->p()V

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/miui/richeditor/IEditorContext;->refreshContainer()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lxn/h;->p()V

    return-void
.end method

.method public onClick(II)V
    .locals 0

    return-void
.end method

.method public onLongClick(II)V
    .locals 0

    return-void
.end method

.method public onRightClick(II)V
    .locals 0

    return-void
.end method

.method public onSelected(Z)V
    .locals 0

    return-void
.end method

.method public onTouchPoint(IILandroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 7

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v3, 0x7f080b48

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_1

    if-lez v2, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v6, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public r()V
    .locals 2

    iget-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lq0/b;

    if-eqz v1, :cond_0

    check-cast v0, Lq0/b;

    iget-object v0, v0, Lq0/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lxn/h;->P:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "imgdes"

    iget-object v3, p0, Lxn/h;->c:Ltn/j;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iput-boolean v4, p0, Lxn/h;->P:Z

    instance-of v1, v3, Ltn/k;

    if-eqz v1, :cond_1

    check-cast v3, Ltn/k;

    const-string v1, ""

    invoke-virtual {v3, v2, v1}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lxn/h;->P:Z

    instance-of v1, v3, Ltn/k;

    if-eqz v1, :cond_1

    check-cast v3, Ltn/k;

    invoke-virtual {v3, v2, p1}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v4}, Lxn/h;->v(Ljava/lang/String;Z)V

    iget-boolean p1, p0, Lxn/h;->P:Z

    if-eq v0, p1, :cond_2

    iput v4, p0, Lxn/h;->x:I

    iget-object p1, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lxn/h;->k:Landroid/graphics/Rect;

    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lxn/h;->o()V

    :cond_2
    return-void
.end method

.method public final setPressed(Z)V
    .locals 0

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public final v(Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    move-object v1, p1

    iget-object p1, p0, Lxn/h;->L:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lxn/h;->L:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object v1, p0, Lxn/h;->L:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lxn/h;->M:Landroid/text/TextPaint;

    iget-object p1, p0, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget p2, p0, Lxn/h;->T:I

    int-to-float v6, p2

    iget v5, p0, Lxn/h;->Q:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lxn/h;->b(Ljava/lang/CharSequence;ILandroid/text/TextPaint;IIF)Landroid/text/StaticLayout;

    move-result-object p0

    iput-object p0, v0, Lxn/h;->N:Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    move-result p0

    iget p2, v0, Lxn/h;->R:I

    add-int/2addr p0, p2

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, v0, Lxn/h;->O:I

    sub-int v1, p0, v1

    add-int/2addr v1, p2

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    iput p0, v0, Lxn/h;->O:I

    return-void
.end method

.method public w()V
    .locals 10

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lxn/h;->j:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lxn/h;->l:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lxn/h;->p:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lxn/h;->p:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    new-instance v5, Landroid/util/Size;

    iget v6, p0, Lxn/h;->m:I

    iget v7, p0, Lxn/h;->n:I

    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v6

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getRootContainer()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v9, p0, Lxn/h;->C:Landroid/graphics/Point;

    invoke-interface {v6, v7, v5, v8, v9}, Lcom/miui/richeditor/style/render/IEditorImageRender;->measureBitmapSize(Landroid/content/Context;Landroid/util/Size;ILandroid/graphics/Point;)I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v6

    invoke-virtual {p0}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v8

    invoke-interface {v6, v7, v5, v8, v4}, Lcom/miui/richeditor/style/render/IEditorImageRender;->measureBitmapSize(Landroid/content/Context;Landroid/util/Size;ILandroid/graphics/Point;)I

    move-result v5

    iput v5, p0, Lxn/h;->o:I

    iget v5, v4, Landroid/graphics/Point;->x:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImageCoverDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v3, Landroid/graphics/Rect;->right:I

    iget-boolean v5, p0, Lxn/h;->d:Z

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lxn/h;->a()V

    goto :goto_1

    :cond_2
    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v5

    invoke-interface {v5}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImageCoverDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lxn/h;->p:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v1, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lxn/h;->L:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lxn/h;->p:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lxn/h;->L:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {p0, v4, v5}, Lxn/h;->v(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lxn/h;->p:F

    mul-float/2addr v3, v4

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v4

    invoke-interface {v4}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImagePreviewMaxSizeScale()F

    move-result v4

    mul-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {p0}, Lxn/h;->e()I

    move-result v4

    add-int/2addr v4, v3

    iput v4, v1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    iget v3, p0, Lxn/h;->f:I

    iget v4, p0, Lxn/h;->g:I

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getView()Landroidx/appcompat/widget/AppCompatEditText;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v4, v5

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Lxn/h;->n()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    iput v2, v1, Landroid/graphics/Rect;->left:I

    :cond_4
    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->getContentWidth()I

    move-result v0

    iput v0, p0, Lxn/h;->x:I

    return-void
.end method
