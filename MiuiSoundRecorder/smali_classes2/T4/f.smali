.class public final LT4/f;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LT4/f;->a:I

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    iget p0, p0, LT4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmiuix/appcompat/widget/t;

    iget p0, p1, Lmiuix/appcompat/widget/t;->a:F

    return p0

    :pswitch_0
    check-cast p1, Lmiuix/appcompat/widget/q;

    iget p0, p1, Lmiuix/appcompat/widget/q;->c:F

    return p0

    :pswitch_1
    check-cast p1, Lmiuix/appcompat/widget/q;

    iget p0, p1, Lmiuix/appcompat/widget/q;->d:F

    return p0

    :pswitch_2
    check-cast p1, Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1}, Lmiuix/androidbasewidget/widget/SeekBar;->getThumbScale()F

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ld5/d;

    invoke-virtual {p1}, Ld5/d;->getAlpha()F

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, LT4/c;

    iget-object p0, p1, LT4/c;->g:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    div-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    return p0

    :pswitch_5
    check-cast p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    iget p0, p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d:F

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 2

    iget p0, p0, LT4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmiuix/appcompat/widget/t;

    iput p2, p1, Lmiuix/appcompat/widget/t;->a:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget-object p1, p1, Lmiuix/appcompat/widget/t;->c:Lmiuix/appcompat/widget/s;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lmiuix/appcompat/widget/s;->b(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lmiuix/appcompat/widget/q;

    iput p2, p1, Lmiuix/appcompat/widget/q;->c:F

    iget-object p0, p1, Lmiuix/appcompat/widget/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v0, p0, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v0, :cond_1

    check-cast p0, Lmiuix/smooth/SmoothFrameLayout2;

    iget v0, p1, Lmiuix/appcompat/widget/q;->c:F

    invoke-virtual {p0, v0}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    :cond_1
    instance-of p0, p2, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz p0, :cond_2

    check-cast p2, Lmiuix/smooth/SmoothContainerDrawable2;

    iget p0, p1, Lmiuix/appcompat/widget/q;->c:F

    invoke-virtual {p2, p0}, Lmiuix/smooth/SmoothContainerDrawable2;->d(F)V

    :cond_2
    return-void

    :pswitch_1
    check-cast p1, Lmiuix/appcompat/widget/q;

    iput p2, p1, Lmiuix/appcompat/widget/q;->d:F

    iget-object p0, p1, Lmiuix/appcompat/widget/q;->b:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_3
    iget-object p0, p1, Lmiuix/appcompat/widget/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const v0, 0x7f0a052b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0097

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lmiuix/appcompat/widget/q;->b:Ljava/lang/ref/WeakReference;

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

    :cond_5
    iget-object p0, p1, Lmiuix/appcompat/widget/q;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setRotation(F)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lmiuix/androidbasewidget/widget/SeekBar;

    invoke-virtual {p1, p2}, Lmiuix/androidbasewidget/widget/SeekBar;->setThumbScale(F)V

    return-void

    :pswitch_3
    check-cast p1, Ld5/d;

    invoke-virtual {p1, p2}, Ld5/d;->setAlpha(F)V

    return-void

    :pswitch_4
    check-cast p1, LT4/c;

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, p0

    if-lez v0, :cond_6

    move p2, p0

    :cond_6
    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-gez v0, :cond_7

    move p2, p0

    :cond_7
    const/high16 p0, 0x437f0000    # 255.0f

    mul-float/2addr p2, p0

    float-to-int p0, p2

    invoke-virtual {p1, p0}, LT4/c;->setAlpha(I)V

    return-void

    :pswitch_5
    check-cast p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, p0

    if-lez v0, :cond_8

    move p2, p0

    :cond_8
    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-gez v0, :cond_9

    move p2, p0

    :cond_9
    iput p2, p1, Lmiuix/internal/view/CheckBoxAnimatedStateListDrawable;->d:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
