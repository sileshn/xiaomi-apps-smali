.class public final synthetic Ld20/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld20/t;->a:I

    iput-object p1, p0, Ld20/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld20/t;->a:I

    iget-object p0, p0, Ld20/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnw/j0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lrc0/a;->c(Z)V

    :cond_0
    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lw10/j;->L0(Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lyv0/j;

    check-cast p1, Lk80/b;

    const-string v0, "result"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Ld20/b0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Ld20/b0;->o:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->getAdjustedFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->A0:Lg20/a;

    sget-object v2, Lg20/a;->b:Lg20/a;

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v1

    :goto_1
    iget-object v2, p1, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    sget-object v3, Lg20/a;->b:Lg20/a;

    if-eq v2, v3, :cond_3

    iput-object v3, p1, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->z0:Lg20/a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    iput-object v3, p1, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->A0:Lg20/a;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->y:Lh20/n;

    invoke-virtual {p1}, Lh20/n;->a()V

    iget-object v2, p1, Lh20/n;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, p1, Lh20/n;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, p1, Lh20/n;->o:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iget-object p1, p1, Lh20/n;->n:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    if-eqz v0, :cond_4

    iget-object p1, p0, Ld20/b0;->o:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->I:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$d;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->getCurrentCenter()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView;->I:Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$d;

    invoke-interface {p1, v1, v2, v3, v4}, Lcom/miui/mediaeditor/photo/bokeh/widgets/BokehGestureView$d;->b(DD)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ld20/b0;->N0()Ld20/h;

    move-result-object p1

    const-string v0, "BokehAllManager"

    const-string v2, "apply auto focal"

    invoke-static {v0, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Ld20/h;->n:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p1, Ld20/h;->g:Lcom/miui/algorithmplatform/algorithm/bokeh/Params;

    iget-object v2, p1, Ld20/h;->l:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v0, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->focusX:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iput v2, v0, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->focusY:I

    iget-object v2, p1, Ld20/h;->d:Landroid/graphics/Bitmap;

    iput-object v2, p1, Ld20/h;->f:Landroid/graphics/Bitmap;

    iput v1, v0, Lcom/miui/algorithmplatform/algorithm/bokeh/Params;->level:I

    invoke-virtual {p1}, Ld20/h;->f()V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p0

    sget-object p1, Lg20/a;->b:Lg20/a;

    iget-object p0, p0, Ld20/h0;->d:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
