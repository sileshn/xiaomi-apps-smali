.class public final Lni/m$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/milab/videosdk/interfaces/TouchActionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lni/m;


# direct methods
.method public constructor <init>(Lni/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/m$c;->a:Lni/m;

    return-void
.end method


# virtual methods
.method public final onFirstTouchDown(Landroid/view/MotionEvent;FF)V
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lni/m$c;->a:Lni/m;

    iget-object v0, p0, Lni/m;->q:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    sget-object p1, Lni/m$a;->a:Lni/m$a;

    iput-object p1, p0, Lni/m;->K:Lni/m$a;

    return-void

    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    sub-float v1, p2, v1

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float v0, p3, v0

    const-string v2, ","

    const-string v3, ") adjustAnchor("

    const-string v4, "onFirstTouchDown anchor("

    invoke-static {v4, p2, v2, p3, v3}, Lcom/google/android/material/slider/d;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "VideoPosterFragment_"

    invoke-static {p3, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lni/m;->M:Landroid/view/GestureDetector;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lni/m;->f:Lpi/a;

    const-string p2, "binding"

    if-eqz p1, :cond_5

    iget-object p1, p1, Lpi/a;->b:Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;

    invoke-virtual {p1, v1, v0}, Lcom/miui/gallery/collage/widget/VideoCollageAssistantView;->c(FF)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Lni/m$a;->a:Lni/m$a;

    iput-object p1, p0, Lni/m;->K:Lni/m$a;

    return-void

    :cond_1
    const-string v0, "find currentTrackIdx "

    invoke-static {p1, v0, p3}, Lni/n;->a(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lni/m;->L:I

    iget-object p1, p0, Lni/m;->g:Lfi/t;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lfi/t;->g0()V

    iget-object p3, p0, Lni/m;->Q:[I

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, p0, Lni/m;->L:I

    aget p3, p3, v0

    iget-object v0, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1, p3, v0, v1}, Lfi/t;->e0(III)Landroid/graphics/Matrix;

    move-result-object p3

    if-eqz p3, :cond_4

    sget-object v0, Lni/m$a;->b:Lni/m$a;

    iput-object v0, p0, Lni/m;->K:Lni/m$a;

    iget-object v0, p0, Lni/m;->f:Lpi/a;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-virtual {v0, p3}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->setUseMatrix(Landroid/graphics/Matrix;)V

    iget-object p3, p1, Lfi/t;->e:Ljm0/d;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljm0/d;->m()V

    iget-object p3, p1, Lfi/t;->e:Ljm0/d;

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p3, p3, Ljm0/d;->v:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p3}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->enterFreeCropMode()V

    iget-object p3, p0, Lni/m;->n:Lcom/miui/gallery/collage/core/layout/LayoutModel;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lni/m;->Q:[I

    invoke-static {p3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v0, p0, Lni/m;->L:I

    aget p3, p3, v0

    iget-object v0, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object p0, p0, Lni/m;->f:Lpi/a;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->getUseMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    const-string p2, "getUseMatrix(...)"

    invoke-static {p0, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3, v0, v1, p0}, Lfi/t;->o0(IIILandroid/graphics/Matrix;)V

    return-void

    :cond_2
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    return-void

    :cond_5
    invoke-static {p2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    const-string p0, "gestureDetector"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final onLastTouchUp(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VideoPosterFragment_"

    const-string v1, "onLastTouchUp"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lni/m$c;->a:Lni/m;

    iget-object v0, p0, Lni/m;->M:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lni/m;->f:Lpi/a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    iget-object v0, p0, Lni/m;->S:Lfn/g;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lni/m;->g:Lfi/t;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lfi/t;->x0(J)V

    :cond_0
    invoke-static {p0}, Lni/m;->L0(Lni/m;)V

    const/4 p1, -0x1

    iput p1, p0, Lni/m;->L:I

    sget-object p1, Lni/m$a;->a:Lni/m$a;

    iput-object p1, p0, Lni/m;->K:Lni/m$a;

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "gestureDetector"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final onMove(Landroid/view/MotionEvent;III)V
    .locals 6

    const-string p2, "event"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lni/m$c;->a:Lni/m;

    iget-object p2, p0, Lni/m;->M:Landroid/view/GestureDetector;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lni/m;->K:Lni/m$a;

    sget-object p2, Lni/m$a;->b:Lni/m$a;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lni/m;->q:Landroid/graphics/Rect;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lni/m;->n:Lcom/miui/gallery/collage/core/layout/LayoutModel;

    if-eqz p1, :cond_1

    iget p1, p0, Lni/m;->L:I

    if-ltz p1, :cond_1

    iget-object v0, p0, Lni/m;->g:Lfi/t;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lni/m;->Q:[I

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p2, p0, Lni/m;->L:I

    aget v1, p1, p2

    iget-object p1, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object p1, p0, Lni/m;->q:Landroid/graphics/Rect;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget-object p1, p0, Lni/m;->f:Lpi/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lpi/a;->d:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    invoke-virtual {p1}, Lcom/xiaomi/milab/videosdk/XmsTextureView;->getUseMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    const-string p1, "getUseMatrix(...)"

    invoke-static {v4, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lni/m;->s:Ljava/util/ArrayList;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget p0, p0, Lni/m;->L:I

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqi/d$c;

    invoke-virtual {p0}, Lqi/d$c;->a()Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lfi/t;->k0(IIILandroid/graphics/Matrix;Landroid/graphics/RectF;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3

    :cond_1
    return-void

    :cond_2
    const-string p0, "gestureDetector"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p3
.end method
