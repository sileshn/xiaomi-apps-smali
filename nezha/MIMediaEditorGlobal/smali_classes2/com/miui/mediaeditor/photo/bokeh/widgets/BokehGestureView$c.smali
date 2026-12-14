.class public final Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$c;->a:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 0

    return-void
.end method

.method public final b(Llp/e;)V
    .locals 0

    return-void
.end method

.method public final c(Llp/e;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 0

    sget p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->C0:I

    return-void
.end method

.method public final h(Llp/e;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)V
    .locals 5

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$c;->a:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    iget-boolean v0, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->t0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    sget-object v1, Lg20/a;->b:Lg20/a;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Llp/b;->m:Llp/a;

    iget-object v1, v1, Llp/a;->f:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "BokehGestureView"

    const-string v2, "focus view start then invalidate"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->s:F

    float-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->x:F

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->setAdjustedFocus(Z)V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->y:Lh20/n;

    invoke-virtual {p1}, Lh20/n;->a()V

    iget-object v0, p1, Lh20/n;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p1, Lh20/n;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lh20/n;->p:Ljava/lang/Object;

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v0

    new-instance v1, Lh20/k;

    invoke-direct {v1, p1}, Lh20/k;-><init>(Lh20/n;)V

    iget-object v2, p1, Lh20/n;->p:Ljava/lang/Object;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iget-object p1, p1, Lh20/n;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->I:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$d;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->getCurrentCenter()Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->I:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$d;

    invoke-interface {p0, v0, v1, v2, v3}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$d;->c(DD)V

    :cond_1
    :goto_0
    return-void
.end method
