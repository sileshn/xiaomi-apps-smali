.class public final LJ1/M;
.super LP/b;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final o:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p3, p0, LJ1/M;->n:I

    iput-object p1, p0, LJ1/M;->o:Landroid/view/View;

    invoke-direct {p0, p2}, LP/b;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/soundrecorder/view/SoundWaveView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJ1/M;->n:I

    .line 2
    invoke-direct {p0, p1}, LP/b;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p1, p0, LJ1/M;->o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f(FF)I
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    iget-object v3, p0, LJ1/M;->o:Landroid/view/View;

    iget p0, p0, LJ1/M;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lmiuix/androidbasewidget/widget/StateEditText;

    iget-object p0, v3, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, v3, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    array-length p0, p0

    if-ge v0, p0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result p0

    iget-object v4, v3, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    aget-object v4, v4, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v5, Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, p0

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v8, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, p0

    iget p0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v6, v7, v8, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    float-to-int p0, p1

    float-to-int v4, p2

    invoke-virtual {v5, p0, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v3, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :pswitch_0
    sget-object p0, Lcom/google/android/material/chip/Chip;->K:Landroid/graphics/Rect;

    check-cast v3, Lcom/google/android/material/chip/Chip;

    invoke-virtual {v3}, Lcom/google/android/material/chip/Chip;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v3}, Lcom/google/android/material/chip/Chip;->a(Lcom/google/android/material/chip/Chip;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_3

    move v0, v2

    :cond_3
    return v0

    :pswitch_1
    check-cast v3, Lcom/android/soundrecorder/view/SoundWaveView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    move v1, v2

    :cond_4
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LJ1/M;->o:Landroid/view/View;

    const/4 v2, 0x1

    iget p0, p0, LJ1/M;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lmiuix/androidbasewidget/widget/StateEditText;

    iget-object p0, v1, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1}, Landroid/view/View;->getStateDescription()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/w;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, v1, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    array-length v3, p0

    if-ge v0, v3, :cond_2

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/google/android/material/chip/Chip;->K:Landroid/graphics/Rect;

    check-cast v1, Lcom/google/android/material/chip/Chip;

    invoke-virtual {v1}, Lcom/google/android/material/chip/Chip;->d()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, Lcom/google/android/material/chip/Chip;->e:LO2/d;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, LO2/d;->Y:Z

    if-eqz p0, :cond_3

    move v0, v2

    :cond_3
    if-eqz v0, :cond_4

    iget-object p0, v1, Lcom/google/android/material/chip/Chip;->h:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :pswitch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(II)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, LJ1/M;->n:I

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, LJ1/M;->o:Landroid/view/View;

    check-cast v3, Lmiuix/androidbasewidget/widget/StateEditText;

    iget-object v4, v3, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    const/16 v4, 0x10

    if-eq v2, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    move v2, v5

    :goto_0
    iget-object v4, v3, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    array-length v4, v4

    if-ge v2, v4, :cond_3

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v1, v5}, LP/b;->h(II)V

    iget-object v1, v3, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v4

    sub-int/2addr v1, v4

    iget-object v4, v3, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    int-to-float v14, v1

    int-to-float v15, v4

    const/4 v12, 0x0

    const/4 v9, 0x0

    move v10, v14

    move v11, v15

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmiuix/androidbasewidget/widget/StateEditText;->b(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmiuix/androidbasewidget/widget/StateEditText;->b(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iget-object v1, v3, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_1

    const/high16 v1, 0x10000

    invoke-virtual {v0, v2, v1}, LP/b;->q(II)V

    const v0, 0x8000

    invoke-virtual {v3, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    invoke-virtual {v0, v2, v1}, LP/b;->q(II)V

    :goto_1
    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return v5

    :pswitch_0
    const/16 v3, 0x10

    const/4 v4, 0x0

    if-ne v2, v3, :cond_6

    iget-object v0, v0, LJ1/M;->o:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/chip/Chip;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->playSoundEffect(I)V

    iget-object v1, v0, Lcom/google/android/material/chip/Chip;->h:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    move v4, v2

    :cond_5
    iget-boolean v1, v0, Lcom/google/android/material/chip/Chip;->s:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/google/android/material/chip/Chip;->r:LJ1/M;

    invoke-virtual {v0, v2, v2}, LP/b;->q(II)V

    :cond_6
    :goto_3
    return v4

    :pswitch_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onPerformActionForVirtualView => "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", action => "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SoundRecorder:SoundWaveView"

    invoke-static {v4, v3}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_a

    const/16 v1, 0x1000

    if-eq v2, v1, :cond_7

    const/16 v5, 0x2000

    if-ne v2, v5, :cond_a

    :cond_7
    iget-object v5, v0, LJ1/M;->o:Landroid/view/View;

    check-cast v5, Lcom/android/soundrecorder/view/SoundWaveView;

    iget v6, v5, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    div-int/lit8 v6, v6, 0x14

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v7, v5, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    if-ne v2, v1, :cond_8

    iget v1, v5, Lcom/android/soundrecorder/view/SoundWaveView;->M:I

    add-int/2addr v7, v6

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4

    :cond_8
    sub-int/2addr v7, v6

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_4
    iput v1, v5, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    iput v1, v5, Lcom/android/soundrecorder/view/SoundWaveView;->P:I

    invoke-virtual {v5}, Lcom/android/soundrecorder/view/SoundWaveView;->invalidate()V

    iget-object v2, v5, Lcom/android/soundrecorder/view/SoundWaveView;->o0:Ln1/a;

    if-eqz v2, :cond_9

    int-to-float v1, v1

    check-cast v2, Lcom/android/soundrecorder/i0;

    invoke-virtual {v2, v1}, Lcom/android/soundrecorder/i0;->d(F)V

    :cond_9
    invoke-virtual {v0, v4, v3}, LP/b;->h(II)V

    move v3, v4

    :cond_a
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    iget v0, p0, LJ1/M;->n:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LJ1/M;->o:Landroid/view/View;

    check-cast p0, Lcom/android/soundrecorder/view/SoundWaveView;

    iget p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    div-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, LI1/U;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f12059d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(LL/h;)V
    .locals 1

    iget v0, p0, LJ1/M;->n:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LJ1/M;->o:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->e()Z

    move-result v0

    invoke-virtual {p1, v0}, LL/h;->i(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, LL/h;->l(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getAccessibilityClassName()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, LL/h;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, LL/h;->p(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(ILL/h;)V
    .locals 3

    iget v0, p0, LJ1/M;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJ1/M;->o:Landroid/view/View;

    check-cast p0, Lmiuix/androidbasewidget/widget/StateEditText;

    iget-object v0, p0, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    array-length v1, v1

    if-ge v0, v1, :cond_2

    if-ne p1, v0, :cond_1

    iget-object v1, p2, LL/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {p2, v2}, LL/h;->l(Z)V

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/StateEditText;->n:[Landroid/graphics/drawable/Drawable;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {p2, v2}, LL/h;->p(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, LL/h;->h(Landroid/graphics/Rect;)V

    const-class v1, Landroid/widget/Button;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, LL/h;->k(Ljava/lang/CharSequence;)V

    const/16 v1, 0x10

    invoke-virtual {p2, v1}, LL/h;->a(I)V

    iget-object v1, p0, Lmiuix/androidbasewidget/widget/StateEditText;->h:Lf4/h;

    invoke-virtual {v1, v0, p2}, Lf4/h;->onPopulateNodeForVirtualView(ILL/h;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    const/4 v0, 0x1

    const-string v1, ""

    if-ne p1, v0, :cond_5

    iget-object p0, p0, LJ1/M;->o:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    invoke-virtual {p0}, Lcom/google/android/material/chip/Chip;->getCloseIconContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, LL/h;->m(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v1, p1

    :cond_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f120266

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/h;->m(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {p0}, Lcom/google/android/material/chip/Chip;->b(Lcom/google/android/material/chip/Chip;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/h;->h(Landroid/graphics/Rect;)V

    sget-object p1, LL/c;->e:LL/c;

    invoke-virtual {p2, p1}, LL/h;->b(LL/c;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    iget-object p1, p2, LL/h;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2, v1}, LL/h;->m(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/google/android/material/chip/Chip;->K:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, LL/h;->h(Landroid/graphics/Rect;)V

    :goto_3
    return-void

    :pswitch_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object p0, p0, LJ1/M;->o:Landroid/view/View;

    check-cast p0, Lcom/android/soundrecorder/view/SoundWaveView;

    iget p1, p0, Lcom/android/soundrecorder/view/SoundWaveView;->O:I

    div-int/lit16 p1, p1, 0x3e8

    invoke-static {p1}, LI1/U;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12059d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/h;->m(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, p1}, LL/h;->h(Landroid/graphics/Rect;)V

    invoke-virtual {p2, v0}, LL/h;->n(Z)V

    invoke-virtual {p2, v0}, LL/h;->a(I)V

    const/16 p0, 0x1000

    invoke-virtual {p2, p0}, LL/h;->a(I)V

    const/16 p0, 0x2000

    invoke-virtual {p2, p0}, LL/h;->a(I)V

    const-class p0, Landroid/widget/SeekBar;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, LL/h;->k(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(IZ)V
    .locals 1

    iget v0, p0, LJ1/M;->n:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LJ1/M;->o:Landroid/view/View;

    check-cast p0, Lcom/google/android/material/chip/Chip;

    iput-boolean p2, p0, Lcom/google/android/material/chip/Chip;->m:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
