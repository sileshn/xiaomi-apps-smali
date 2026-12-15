.class public Lcom/miui/notes/ui/view/WeiboPreviewView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/share/render/Render$BitmapLoadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/ui/view/WeiboPreviewView$WeiboScrollView;
    }
.end annotation


# instance fields
.field public a:Lcom/miui/richeditor/share/render/e;

.field public final b:Landroid/graphics/Rect;

.field public final c:I

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->d:F

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->c:I

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->a:Lcom/miui/richeditor/share/render/e;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->d:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->b:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mRect.height() "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mRect.top "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " getY "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SnsTest"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->a:Lcom/miui/richeditor/share/render/e;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->v:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v3, :cond_5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/richeditor/share/utils/ImageElementPreloader;

    invoke-interface {v7}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->getElement()Lvn/h;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/miui/richeditor/share/render/e;->e(Lvn/h;)Landroid/graphics/Rect;

    move-result-object v8

    if-eqz v8, :cond_3

    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    iget v10, p0, Lcom/miui/richeditor/share/render/e;->q:I

    sub-int v11, v1, v10

    if-lt v9, v11, :cond_2

    iget v8, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v0

    if-le v8, v10, :cond_3

    :cond_2
    invoke-interface {v7}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->cancelTask()V

    invoke-interface {v7, v6}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v6, p0, Lcom/miui/richeditor/share/render/e;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/miui/richeditor/share/render/e;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/richeditor/share/render/Render$BitmapLoadListener;

    invoke-interface {v7, v6}, Lcom/miui/richeditor/share/utils/ImageElementPreloader;->scheduleTask(Lcom/miui/richeditor/share/render/Render$BitmapLoadListener;)V

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget v3, p0, Lcom/miui/richeditor/share/render/e;->r:F

    div-float/2addr v1, v3

    float-to-int v1, v1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/miui/richeditor/share/render/e;->r:F

    div-float/2addr v0, v2

    float-to-int v0, v0

    iget v2, p0, Lcom/miui/richeditor/share/render/e;->p:I

    iget-object v3, p0, Lcom/miui/richeditor/share/render/e;->h:Landroid/graphics/Rect;

    invoke-virtual {v3, v4, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->n:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, Lcom/miui/richeditor/share/render/e;->i:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v4, v0

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->f:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/richeditor/share/render/e;->f:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/miui/richeditor/share/render/e;->g:Landroid/graphics/Canvas;

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->j:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v4, p0, Lcom/miui/richeditor/share/render/e;->k:Landroid/graphics/Path;

    iget v7, p0, Lcom/miui/richeditor/share/render/e;->s:I

    int-to-float v7, v7

    iget-object v8, p0, Lcom/miui/richeditor/share/render/e;->l:Lds/a;

    invoke-virtual {v8, v4, v1, v7}, Lds/a;->h(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    iget-object v8, p0, Lcom/miui/richeditor/share/render/e;->g:Landroid/graphics/Canvas;

    invoke-virtual {v8, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/miui/richeditor/share/render/e;->e:Landroid/graphics/Bitmap;

    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v9, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-static {v4, v8, v9, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v8, p0, Lcom/miui/richeditor/share/render/e;->m:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v8, p0, Lcom/miui/richeditor/share/render/e;->g:Landroid/graphics/Canvas;

    invoke-virtual {v8, v4, v6, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v1, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v6, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/miui/richeditor/share/render/e;->x:F

    cmpl-float v1, v0, v5

    if-lez v1, :cond_7

    iget-object v1, p0, Lcom/miui/richeditor/share/render/e;->z:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget v4, v3, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float/2addr v4, v0

    iget v5, v3, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v0

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->y:Landroid/graphics/Path;

    iget v2, p0, Lcom/miui/richeditor/share/render/e;->x:F

    add-float/2addr v7, v2

    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->l:Lds/a;

    invoke-virtual {v2, v0, v1, v7}, Lds/a;->h(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    iget-object p0, p0, Lcom/miui/richeditor/share/render/e;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final onLoadFinish(Lvn/h;Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->a:Lcom/miui/richeditor/share/render/e;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->b:Landroid/graphics/Rect;

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->a:Lcom/miui/richeditor/share/render/e;

    invoke-virtual {v0, p1}, Lcom/miui/richeditor/share/render/e;->e(Lvn/h;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p2, p1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p2, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v0, p1, v1}, Landroid/view/View;->invalidate(IIII)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->a:Lcom/miui/richeditor/share/render/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    iget-object v0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->a:Lcom/miui/richeditor/share/render/e;

    iget v1, v0, Lcom/miui/richeditor/share/render/e;->p:I

    int-to-float v1, v1

    div-float/2addr p2, v1

    iput p2, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->d:F

    iput p2, v0, Lcom/miui/richeditor/share/render/e;->r:F

    iget v0, v0, Lcom/miui/richeditor/share/render/e;->o:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {v0, v1}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setRender(Lcom/miui/richeditor/share/render/e;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "WeiboPreviewView"

    const-string p1, "render is null"

    invoke-static {p0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->a:Lcom/miui/richeditor/share/render/e;

    iget v0, p0, Lcom/miui/notes/ui/view/WeiboPreviewView;->c:I

    iput v0, p1, Lcom/miui/richeditor/share/render/e;->q:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/miui/richeditor/share/render/e;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
