.class public final LU4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LU4/k;->a:I

    iput-object p1, p0, LU4/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget v0, p0, LU4/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast p0, Ls5/u;

    invoke-virtual {p0}, Ls5/u;->v()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls5/u;->d:Lp5/c;

    invoke-virtual {p0, v1}, Ls5/u;->N(Lp5/c;)V

    invoke-virtual {p0, v0}, Ls5/u;->M(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast p0, Ls5/r;

    iget-object v0, p0, Ls5/r;->e:Lp5/c;

    invoke-virtual {p0, v0}, Ls5/r;->h(Lp5/c;)V

    invoke-virtual {p0}, Ls5/r;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, Ls5/r;->k:Z

    if-eqz v1, :cond_6

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ls5/r;->f()V

    :cond_1
    invoke-virtual {p0}, Ls5/r;->b()V

    iget-object v1, p0, Ls5/r;->e:Lp5/c;

    iget-object v1, v1, Lp5/c;->q:Landroid/graphics/Rect;

    invoke-static {v0, v1}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Ls5/r;->f:Lp5/b;

    iget-object v2, p0, Ls5/r;->e:Lp5/c;

    invoke-interface {v1, v2}, Lp5/b;->e(Lp5/c;)I

    move-result v1

    iget-object v2, p0, Ls5/r;->f:Lp5/b;

    iget-object v3, p0, Ls5/r;->e:Lp5/c;

    invoke-interface {v2, v3}, Lp5/b;->g(Lp5/c;)I

    move-result v2

    iget-object v3, p0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v5, p0, Ls5/r;->e:Lp5/c;

    iget v6, v5, Lp5/c;->g:I

    if-ne v4, v6, :cond_2

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v7, v5, Lp5/c;->h:I

    if-eq v4, v7, :cond_3

    :cond_2
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, v5, Lp5/c;->h:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v4, p0, Ls5/r;->a:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v3, p0, Ls5/r;->b:Landroid/view/View;

    add-int/lit8 v4, v1, -0x80

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, p0, Ls5/r;->b:Landroid/view/View;

    add-int/lit8 v4, v2, -0x80

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast v3, Ls5/l;

    instance-of v4, v3, Ls5/z;

    if-eqz v4, :cond_4

    check-cast v3, Ls5/z;

    invoke-virtual {v3}, Ls5/z;->j()V

    :cond_4
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Ls5/r;->e:Lp5/c;

    iget v5, v4, Lp5/c;->g:I

    iget v4, v4, Lp5/c;->h:I

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, Ls5/r;->e:Lp5/c;

    iget-object v4, v4, Lp5/c;->p:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v5

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v1, p0, Ls5/r;->p:I

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, Ls5/r;->e:Lp5/c;

    iget-object v1, v1, Lp5/c;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v1, v3, v6, v0}, Ls5/r;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;II)I

    move-result v1

    :goto_0
    iget-object p0, p0, Ls5/r;->j:Lcom/bumptech/glide/manager/g;

    iget-object p0, p0, Lcom/bumptech/glide/manager/g;->b:Ljava/lang/Object;

    check-cast p0, Ls5/l;

    invoke-interface {p0, v1}, Ls5/l;->b(I)V

    :cond_6
    return-void

    :pswitch_1
    iget-object v0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iget-object v1, v0, Lmiuix/appcompat/widget/Spinner;->d:Lmiuix/appcompat/widget/C;

    invoke-interface {v1}, Lmiuix/appcompat/widget/C;->isShowing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v3, v0, Lmiuix/appcompat/widget/Spinner;->d:Lmiuix/appcompat/widget/C;

    invoke-interface {v3, v1, v2}, Lmiuix/appcompat/widget/C;->g(II)V

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    return-void

    :pswitch_2
    iget-object p0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast p0, Lj/A;

    invoke-virtual {p0}, Lj/A;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    iget-boolean v0, v0, Landroidx/appcompat/widget/x0;->M:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lj/A;->n:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-object p0, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    invoke-virtual {p0}, Landroidx/appcompat/widget/x0;->a()V

    goto :goto_2

    :cond_a
    :goto_1
    invoke-virtual {p0}, Lj/A;->dismiss()V

    :cond_b
    :goto_2
    return-void

    :pswitch_3
    iget-object p0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast p0, Lj/d;

    invoke-virtual {p0}, Lj/d;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lj/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/c;

    iget-object v1, v1, Lj/c;->a:Landroidx/appcompat/widget/C0;

    iget-boolean v1, v1, Landroidx/appcompat/widget/x0;->M:Z

    if-nez v1, :cond_e

    iget-object v1, p0, Lj/d;->p:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/c;

    iget-object v0, v0, Lj/c;->a:Landroidx/appcompat/widget/C0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->a()V

    goto :goto_3

    :cond_d
    :goto_4
    invoke-virtual {p0}, Lj/d;->dismiss()V

    :cond_e
    return-void

    :pswitch_4
    iget-object v0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    iget-object v1, v0, Lcom/android/soundrecorder/PlaybackFragment;->Y1:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/soundrecorder/PlaybackFragment;->Z1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->Y0()V

    return-void

    :pswitch_5
    iget-object p0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/K;

    iget-object v0, p0, Landroidx/appcompat/widget/K;->S:Landroidx/appcompat/widget/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Landroidx/appcompat/widget/K;->Q:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/appcompat/widget/K;->p()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/x0;->a()V

    goto :goto_5

    :cond_f
    invoke-virtual {p0}, Landroidx/appcompat/widget/x0;->dismiss()V

    :goto_5
    return-void

    :pswitch_6
    iget-object v0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/M;

    invoke-virtual {v0}, Landroidx/appcompat/widget/M;->getInternalPopup()Landroidx/appcompat/widget/L;

    move-result-object v1

    invoke-interface {v1}, Landroidx/appcompat/widget/L;->isShowing()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v3, v0, Landroidx/appcompat/widget/M;->f:Landroidx/appcompat/widget/L;

    invoke-interface {v3, v1, v2}, Landroidx/appcompat/widget/L;->g(II)V

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_11
    return-void

    :pswitch_7
    iget-object v0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast v0, LZ4/Y;

    iget-object v1, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    iget-object v2, v0, LZ4/Y;->f:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v1}, Lmiuix/navigator/MiuixNavigationLayout;->getContentWidth()I

    move-result v1

    iget-object v3, v0, LZ4/Y;->h:LZ4/b;

    iget-object v4, v3, LZ4/b;->i:Landroid/view/View;

    if-eqz v4, :cond_14

    iget-object v4, v3, LZ4/b;->c:Lx4/g;

    if-nez v4, :cond_13

    goto :goto_6

    :cond_13
    iput-object v2, v3, LZ4/b;->j:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v1, v1

    invoke-static {v2, v1}, Lmiuix/core/util/m;->u(Landroid/content/Context;F)I

    move-result v1

    iput v1, v3, LZ4/b;->h:I

    invoke-virtual {v3}, LZ4/b;->c()V

    :cond_14
    :goto_6
    iget-object v1, v0, LZ4/Y;->r:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p0, 0x0

    iput-object p0, v0, LZ4/Y;->s:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :goto_7
    return-void

    :pswitch_8
    iget-object p0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->j0:LX4/j;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_15
    return-void

    :pswitch_9
    iget-object p0, p0, LU4/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:LU4/a;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LU4/a;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_8

    :cond_16
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    iput v0, v1, Landroid/graphics/Point;->x:I

    const/4 v0, 0x1

    aget v0, v2, v0

    iput v0, v1, Landroid/graphics/Point;->y:I

    iget-boolean v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->a:Z

    iget-object v2, p0, Lmiuix/internal/widget/ActionSheetRootView;->g:Landroid/graphics/Point;

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onGlobalLayout: mAnchorLocation = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", currentLocation = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ActionSheetRootView"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v3, v2, Landroid/graphics/Point;->x:I

    if-ne v0, v3, :cond_18

    iget v0, v1, Landroid/graphics/Point;->y:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    if-eq v0, v1, :cond_19

    :cond_18
    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetRootView;->a()V

    :cond_19
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
