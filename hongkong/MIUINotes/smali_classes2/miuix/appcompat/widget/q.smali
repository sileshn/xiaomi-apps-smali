.class public final Lmiuix/appcompat/widget/q;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/widget/q;->a:I

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Lmiuix/androidbasewidget/widget/SeekBar;->getThumbScale()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lwy/c;

    iget-object p0, p1, Lwy/c;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    div-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    return p0

    :pswitch_1
    check-cast p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget p0, p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d:F

    return p0

    :pswitch_2
    check-cast p1, Lmiuix/appcompat/widget/t;

    iget p0, p1, Lmiuix/appcompat/widget/t;->a:F

    return p0

    :pswitch_3
    check-cast p1, Lmiuix/appcompat/widget/r;

    iget p0, p1, Lmiuix/appcompat/widget/r;->c:F

    return p0

    :pswitch_4
    check-cast p1, Lmiuix/appcompat/widget/r;

    iget p0, p1, Lmiuix/appcompat/widget/r;->d:F

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 10

    iget p0, p0, Lmiuix/appcompat/widget/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1, p2}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumbScale(F)V

    return-void

    :pswitch_0
    check-cast p1, Lwy/c;

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, p0

    if-lez v0, :cond_0

    move p2, p0

    :cond_0
    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-gez v0, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p2, p0

    float-to-int p0, p2

    invoke-virtual {p1, p0}, Lwy/c;->setAlpha(I)V

    return-void

    :pswitch_1
    check-cast p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, p0

    if-lez v0, :cond_2

    move p2, p0

    :cond_2
    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-gez v0, :cond_3

    move p2, p0

    :cond_3
    iput p2, p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d:F

    return-void

    :pswitch_2
    check-cast p1, Lmiuix/appcompat/widget/t;

    iput p2, p1, Lmiuix/appcompat/widget/t;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget-object p1, p1, Lmiuix/appcompat/widget/t;->c:Lkotlinx/coroutines/flow/f1;

    if-eqz p1, :cond_1f

    iget-object p2, p1, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    iget-object p1, p1, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/appcompat/widget/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p0, :cond_4

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p2, p1, Lmiuix/appcompat/widget/d0;->g:Landroid/graphics/Rect;

    if-eqz p2, :cond_f

    iget-object v0, p1, Lmiuix/appcompat/widget/d0;->h:Landroid/graphics/Rect;

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget v0, p1, Lmiuix/appcompat/widget/d0;->m:I

    sub-int v0, p0, v0

    iget v1, p1, Lmiuix/appcompat/widget/d0;->l:I

    add-int/2addr v1, v0

    iget v2, p1, Lmiuix/appcompat/widget/d0;->n:I

    iget v3, p1, Lmiuix/appcompat/widget/d0;->o:I

    add-int v4, v2, v3

    iget v5, p1, Lmiuix/appcompat/widget/d0;->p:I

    sub-int/2addr v5, v4

    iget v4, p1, Lmiuix/appcompat/widget/d0;->q:I

    sub-int v4, v2, v4

    add-int v6, v5, v4

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, p1, Lmiuix/appcompat/widget/d0;->f:[I

    if-gtz v6, :cond_6

    iget v0, p2, Landroid/graphics/Rect;->top:I

    aput v0, v9, v7

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    aput p2, v9, v8

    goto :goto_0

    :cond_6
    sub-int p2, v1, v3

    if-gez v0, :cond_8

    if-lez v6, :cond_8

    if-gtz p2, :cond_7

    aput v2, v9, v7

    add-int/2addr v2, v1

    aput v2, v9, v8

    goto :goto_0

    :cond_7
    invoke-virtual {p1, p2, v5, v4}, Lmiuix/appcompat/widget/d0;->a(III)[I

    move-result-object v9

    goto :goto_0

    :cond_8
    if-gtz p2, :cond_9

    aput v2, v9, v7

    add-int/2addr v2, v1

    aput v2, v9, v8

    goto :goto_0

    :cond_9
    invoke-virtual {p1, p2, v5, v4}, Lmiuix/appcompat/widget/d0;->a(III)[I

    move-result-object v9

    :goto_0
    aget p2, v9, v7

    aget v0, v9, v8

    iget-object v1, p1, Lmiuix/appcompat/widget/d0;->g:Landroid/graphics/Rect;

    iput p2, v1, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p2

    iget-object v2, p1, Lmiuix/appcompat/widget/d0;->i:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_a

    iget-object v2, p1, Lmiuix/appcompat/widget/d0;->j:Lmiuix/appcompat/widget/i;

    if-eqz v2, :cond_a

    move v7, v8

    :cond_a
    if-eqz v7, :cond_b

    iget-object v2, p1, Lmiuix/appcompat/widget/d0;->h:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p1, Lmiuix/appcompat/widget/d0;->e:Landroid/graphics/Rect;

    iput v3, v4, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v4, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v4, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    :goto_1
    if-eqz v7, :cond_c

    iget-object v1, p1, Lmiuix/appcompat/widget/d0;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v3, p1, Lmiuix/appcompat/widget/d0;->r:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p1, Lmiuix/appcompat/widget/d0;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p1, Lmiuix/appcompat/widget/d0;->j:Lmiuix/appcompat/widget/i;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p1, Lmiuix/appcompat/widget/d0;->j:Lmiuix/appcompat/widget/i;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v1, p1, Lmiuix/appcompat/widget/d0;->k:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_e

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eqz v7, :cond_d

    iget v2, v4, Landroid/graphics/Rect;->top:I

    sub-int v2, p2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p1, Lmiuix/appcompat/widget/d0;->g:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v3, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_d
    iget-object v2, p1, Lmiuix/appcompat/widget/d0;->k:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    if-eqz v7, :cond_f

    iget-object v1, p1, Lmiuix/appcompat/widget/d0;->g:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v3, p1, Lmiuix/appcompat/widget/d0;->j:Lmiuix/appcompat/widget/i;

    add-int/2addr v1, v2

    add-int/2addr v0, p2

    invoke-virtual {v3, v2, p2, v1, v0}, Lmiuix/appcompat/widget/i;->b(IIII)V

    iget-object p2, p1, Lmiuix/appcompat/widget/d0;->j:Lmiuix/appcompat/widget/i;

    invoke-virtual {p2}, Lmiuix/appcompat/widget/i;->a()V

    :cond_f
    :goto_2
    iget-object p1, p1, Lmiuix/appcompat/widget/d0;->s:Lmiuix/appcompat/widget/f;

    if-eqz p1, :cond_1f

    iget-boolean p2, p1, Lmiuix/appcompat/widget/f;->a:Z

    iget-object v0, p1, Lmiuix/appcompat/widget/f;->e:Lac/v;

    iget-object v0, v0, Lac/v;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/s;

    if-nez p2, :cond_10

    const/4 p2, 0x1

    iput-boolean p2, p1, Lmiuix/appcompat/widget/f;->a:Z

    iget-object v1, v0, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iget-object v1, v1, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    instance-of v2, v1, Lmiuix/appcompat/view/menu/e;

    if-eqz v2, :cond_10

    check-cast v1, Lmiuix/appcompat/view/menu/e;

    iput-boolean p2, v1, Lmiuix/appcompat/view/menu/e;->e:Z

    :cond_10
    iget-object p2, v0, Lmiuix/appcompat/widget/s;->Z:Lmiuix/appcompat/widget/o;

    const/4 v1, 0x0

    if-nez p2, :cond_11

    goto :goto_3

    :cond_11
    iget-object p2, p2, Lmiuix/appcompat/widget/o;->l:Landroid/view/View;

    if-nez p2, :cond_12

    goto :goto_3

    :cond_12
    const v2, 0x1020015

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_13

    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    if-lez p0, :cond_14

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_14
    if-gtz p0, :cond_15

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_15

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_3
    iget p2, p1, Lmiuix/appcompat/widget/f;->b:I

    sub-int/2addr p0, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lmiuix/appcompat/widget/f;->c:I

    add-int/2addr p2, p0

    if-gez p2, :cond_16

    move p2, v1

    :cond_16
    if-gez p0, :cond_17

    iget-boolean p0, p1, Lmiuix/appcompat/widget/f;->d:Z

    if-eqz p0, :cond_17

    goto/16 :goto_5

    :cond_17
    iget-object p0, v0, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iget-object p1, p0, Lmiuix/appcompat/widget/o;->e:Lqz/b;

    const/4 v2, 0x0

    if-eqz p1, :cond_18

    iget-object v3, p1, Lqz/b;->r:Landroid/graphics/Rect;

    goto :goto_4

    :cond_18
    move-object v3, v2

    :goto_4
    if-eqz p1, :cond_19

    iget-object v2, p1, Lqz/b;->p:Landroid/graphics/Rect;

    :cond_19
    iget p1, v0, Lmiuix/appcompat/widget/s;->j0:I

    and-int/lit8 p1, p1, 0x70

    const/16 v4, 0x50

    iget-object v5, p0, Lmiuix/appcompat/widget/o;->j:Landroid/graphics/Rect;

    if-ne p1, v4, :cond_1c

    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    sub-int v4, p1, p2

    if-eqz v2, :cond_1b

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-eqz v3, :cond_1a

    iget v1, v3, Landroid/graphics/Rect;->top:I

    :cond_1a
    add-int/2addr v2, v1

    if-ge v4, v2, :cond_1b

    sub-int p2, p1, v2

    move v4, v2

    :cond_1b
    iput v4, v5, Landroid/graphics/Rect;->top:I

    iget-object p1, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1f

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v0, Lmiuix/appcompat/widget/s;->a0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_5

    :cond_1c
    iget p1, v5, Landroid/graphics/Rect;->top:I

    if-eqz v2, :cond_1e

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eqz v3, :cond_1d

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    :cond_1d
    sub-int/2addr v0, v1

    sub-int/2addr v0, p1

    if-lez v0, :cond_1e

    if-le p2, v0, :cond_1e

    move p2, v0

    :cond_1e
    add-int/2addr p1, p2

    iput p1, v5, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1f

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    :goto_5
    return-void

    :pswitch_3
    check-cast p1, Lmiuix/appcompat/widget/r;

    iput p2, p1, Lmiuix/appcompat/widget/r;->c:F

    iget-object p0, p1, Lmiuix/appcompat/widget/r;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v0, p0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_20

    check-cast p0, Lmiuix/smooth/SmoothFrameLayout2;

    iget v0, p1, Lmiuix/appcompat/widget/r;->c:F

    invoke-virtual {p0, v0}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    :cond_20
    instance-of p0, p2, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz p0, :cond_21

    check-cast p2, Lmiuix/smooth/SmoothContainerDrawable2;

    iget p0, p1, Lmiuix/appcompat/widget/r;->c:F

    invoke-virtual {p2, p0}, Lmiuix/smooth/SmoothContainerDrawable2;->d(F)V

    :cond_21
    return-void

    :pswitch_4
    check-cast p1, Lmiuix/appcompat/widget/r;

    iput p2, p1, Lmiuix/appcompat/widget/r;->d:F

    iget-object p0, p1, Lmiuix/appcompat/widget/r;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_24

    :cond_22
    iget-object p0, p1, Lmiuix/appcompat/widget/r;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_6

    :cond_23
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const v0, 0x7f0a0982

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a012c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lmiuix/appcompat/widget/r;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_24
    iget-object p0, p1, Lmiuix/appcompat/widget/r;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setRotation(F)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
