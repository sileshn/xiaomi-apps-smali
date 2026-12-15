.class public final Lcz/o;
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

    iput p2, p0, Lcz/o;->a:I

    iput-object p1, p0, Lcz/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget v0, p0, Lcz/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/internal/widget/ActionSheetRootView;

    iget-object v0, p0, Lmiuix/internal/widget/ActionSheetRootView;->b:Lyy/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lyy/b;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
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

    if-eqz v0, :cond_1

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

    :cond_1
    iget v0, v1, Landroid/graphics/Point;->x:I

    iget v3, v2, Landroid/graphics/Point;->x:I

    if-ne v0, v3, :cond_2

    iget v0, v1, Landroid/graphics/Point;->y:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lmiuix/internal/widget/ActionSheetRootView;->a()V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast p0, Lva/o;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v3, p0, Lva/o;->l:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070366

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07036d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v3, :cond_4

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void

    :pswitch_1
    iget-object p0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast p0, Ltz/z;

    invoke-virtual {p0}, Ltz/z;->w()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Ltz/z;->d:Lqz/b;

    invoke-virtual {p0, v1}, Ltz/z;->O(Lqz/b;)V

    invoke-virtual {p0, v0}, Ltz/z;->N(Landroid/view/View;)V

    :cond_6
    return-void

    :pswitch_2
    iget-object p0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast p0, Ltz/w;

    iget-object v0, p0, Ltz/w;->e:Lqz/b;

    invoke-virtual {p0, v0}, Ltz/w;->j(Lqz/b;)V

    invoke-virtual {p0}, Ltz/w;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v1, p0, Ltz/w;->l:Z

    if-eqz v1, :cond_c

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Ltz/w;->g()V

    :cond_7
    invoke-virtual {p0}, Ltz/w;->b()V

    iget-object v1, p0, Ltz/w;->e:Lqz/b;

    iget-object v1, v1, Lqz/b;->q:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lvy/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Ltz/w;->f:Lm8/a;

    iget-object v2, p0, Ltz/w;->e:Lqz/b;

    invoke-interface {v1, v2}, Lqz/a;->a(Lqz/b;)I

    move-result v1

    iget-object v2, p0, Ltz/w;->f:Lm8/a;

    iget-object v3, p0, Ltz/w;->e:Lqz/b;

    invoke-interface {v2, v3}, Lqz/a;->g(Lqz/b;)I

    move-result v2

    iget-object v3, p0, Ltz/w;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v5, p0, Ltz/w;->e:Lqz/b;

    iget v6, v5, Lqz/b;->g:I

    if-ne v4, v6, :cond_8

    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v7, v5, Lqz/b;->h:I

    if-eq v4, v7, :cond_9

    :cond_8
    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, v5, Lqz/b;->h:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v4, p0, Ltz/w;->a:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v3, p0, Ltz/w;->b:Landroid/view/View;

    add-int/lit8 v4, v1, -0x80

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, p0, Ltz/w;->b:Landroid/view/View;

    add-int/lit8 v4, v2, -0x80

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, p0, Ltz/w;->k:Lia/f;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lia/f;->b:Ljava/lang/Object;

    check-cast v3, Ltz/q;

    instance-of v4, v3, Ltz/e0;

    if-eqz v4, :cond_a

    check-cast v3, Ltz/e0;

    invoke-virtual {v3}, Ltz/e0;->j()V

    :cond_a
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Ltz/w;->e:Lqz/b;

    iget v5, v4, Lqz/b;->g:I

    iget v4, v4, Lqz/b;->h:I

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, Ltz/w;->e:Lqz/b;

    iget-object v4, v4, Lqz/b;->p:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v5

    iget v4, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v1, p0, Ltz/w;->q:I

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    iget-object v1, p0, Ltz/w;->e:Lqz/b;

    iget-object v1, v1, Lqz/b;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v6, v0, v1, v3}, Ltz/w;->a(IILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    move-result v1

    :goto_2
    iget-object p0, p0, Ltz/w;->k:Lia/f;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltz/q;

    invoke-interface {p0, v1}, Ltz/q;->b(I)V

    :cond_c
    return-void

    :pswitch_3
    iget-object v0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iget-object v1, v0, Lmiuix/appcompat/widget/Spinner;->d:Lmiuix/appcompat/widget/c0;

    invoke-interface {v1}, Lmiuix/appcompat/widget/c0;->isShowing()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v3, v0, Lmiuix/appcompat/widget/Spinner;->d:Lmiuix/appcompat/widget/c0;

    invoke-interface {v3, v1, v2}, Lmiuix/appcompat/widget/c0;->h(II)V

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_e
    return-void

    :pswitch_4
    iget-object p0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast p0, Lk/g0;

    iget-object v0, p0, Lk/g0;->Q:Lk/j0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lk/g0;->O:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lk/g0;->n()V

    invoke-virtual {p0}, Lk/s1;->a()V

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, Lk/s1;->dismiss()V

    :goto_3
    return-void

    :pswitch_5
    iget-object v0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast v0, Lk/j0;

    invoke-virtual {v0}, Lk/j0;->getInternalPopup()Lk/i0;

    move-result-object v1

    invoke-interface {v1}, Lk/i0;->isShowing()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v2

    iget-object v3, v0, Lk/j0;->f:Lk/i0;

    invoke-interface {v3, v1, v2}, Lk/i0;->h(II)V

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_11
    return-void

    :pswitch_6
    iget-object p0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast p0, Lj/b0;

    invoke-virtual {p0}, Lj/b0;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lj/b0;->h:Lk/x1;

    iget-boolean v1, v0, Lk/s1;->K:Z

    if-nez v1, :cond_14

    iget-object v1, p0, Lj/b0;->m:Landroid/view/View;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Lk/s1;->a()V

    goto :goto_5

    :cond_13
    :goto_4
    invoke-virtual {p0}, Lj/b0;->dismiss()V

    :cond_14
    :goto_5
    return-void

    :pswitch_7
    iget-object p0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast p0, Lj/f;

    invoke-virtual {p0}, Lj/f;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lj/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_17

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/e;

    iget-object v1, v1, Lj/e;->a:Lk/x1;

    iget-boolean v1, v1, Lk/s1;->K:Z

    if-nez v1, :cond_17

    iget-object v1, p0, Lj/f;->o:Landroid/view/View;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/e;

    iget-object v0, v0, Lj/e;->a:Lk/x1;

    invoke-virtual {v0}, Lk/s1;->a()V

    goto :goto_6

    :cond_16
    :goto_7
    invoke-virtual {p0}, Lj/f;->dismiss()V

    :cond_17
    return-void

    :pswitch_8
    iget-object v0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    iget-object v1, v0, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->j:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->e()V

    return-void

    :cond_18
    const-string/jumbo p0, "tabContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_9
    iget-object p0, p0, Lcz/o;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->h0:Lcz/n;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_19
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
