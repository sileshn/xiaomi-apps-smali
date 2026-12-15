.class public final Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;
.super Landroid/view/View$DragShadowBuilder;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->a:I

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lnc/b;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->a:I

    .line 1
    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p2}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->b:Ljava/lang/Object;

    check-cast p0, Lnc/b;

    iget v2, p0, Lnc/b;->e:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    mul-float/2addr v3, v2

    iget v2, p0, Lnc/b;->f:I

    int-to-float v2, v2

    iget v5, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v2

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lnc/b;->p:Landroid/graphics/RectF;

    iget v2, p0, Lnc/b;->i:F

    iget v3, p0, Lnc/b;->j:F

    iget-object v4, p0, Lnc/b;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lnc/b;->p:Landroid/graphics/RectF;

    iget v2, p0, Lnc/b;->l:F

    iget v3, p0, Lnc/b;->m:F

    iget-object p0, p0, Lnc/b;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View$DragShadowBuilder;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->h:I

    int-to-float v2, v2

    const/4 v3, 0x1

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/PointF;->x:F

    sub-float v4, v3, v4

    mul-float/2addr v4, v2

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->i:I

    int-to-float v2, v2

    iget v5, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v5

    mul-float/2addr v3, v2

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->q:Landroid/graphics/RectF;

    const-string v2, "bound"

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->k:F

    iget v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->l:F

    iget-object v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->r:Landroid/graphics/Paint;

    if-eqz v6, :cond_4

    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->q:Landroid/graphics/RectF;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->n:F

    iget v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->o:F

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->s:Landroid/graphics/Paint;

    if-eqz p0, :cond_2

    invoke-virtual {p1, v1, v2, v4, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    return-void

    :cond_2
    const-string/jumbo p0, "shadowPaintTwo"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string/jumbo p0, "shadowPaint"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 1

    iget v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/View$DragShadowBuilder;->onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->b:Ljava/lang/Object;

    check-cast p0, Lnc/b;

    iget p1, p0, Lnc/b;->e:I

    iget p0, p0, Lnc/b;->f:I

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Point;->set(II)V

    return-void

    :pswitch_0
    const-string v0, "outShadowSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outShadowTouchPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View$DragShadowBuilder;->onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;

    iget p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->h:I

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g;->i:I

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Point;->set(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
