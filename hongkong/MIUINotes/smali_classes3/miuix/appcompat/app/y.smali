.class public final Lmiuix/appcompat/app/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/y;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget p6, p0, Lmiuix/appcompat/app/y;->a:I

    packed-switch p6, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/y;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/b1;

    invoke-static {p0}, Lmiuix/appcompat/app/b1;->access$000(Lmiuix/appcompat/app/b1;)Landroidx/fragment/app/m0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p6, p0, Lmiuix/appcompat/app/d;->mExtraPaddingPolicy:Lvx/b;

    if-eqz p6, :cond_1

    if-eqz p1, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-static {p0, p1, p6, p4, p5}, Lmiuix/appcompat/app/b1;->access$100(Lmiuix/appcompat/app/b1;Landroid/content/Context;Lvx/b;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/app/d;->mExtraPaddingObserver:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvx/a;

    iget p3, p0, Lmiuix/appcompat/app/d;->mExtraHorizontalPadding:I

    invoke-interface {p2, p3}, Lvx/a;->onExtraPaddingChanged(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiuix/appcompat/app/b1;->access$000(Lmiuix/appcompat/app/b1;)Landroidx/fragment/app/m0;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/f1;

    iget p0, p0, Lmiuix/appcompat/app/d;->mExtraHorizontalPadding:I

    invoke-interface {p1, p0}, Lvx/a;->onExtraPaddingChanged(I)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/y;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/d0;

    iget p2, p0, Lmiuix/appcompat/app/d0;->Y:I

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/d0;->A(Lmiuix/appcompat/app/d0;Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lmiuix/appcompat/app/y;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/d0;

    iget p2, p0, Lmiuix/appcompat/app/d0;->X:I

    invoke-static {p0, p1, p2}, Lmiuix/appcompat/app/d0;->A(Lmiuix/appcompat/app/d0;Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lmiuix/appcompat/app/y;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/d0;

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    move p1, p3

    goto :goto_1

    :cond_2
    move p1, p2

    :goto_1
    const/4 p4, 0x2

    if-eqz p1, :cond_3

    move p1, p4

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDatePicker()Lmiuix/pickerwidget/widget/DatePicker;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    move p1, p3

    goto :goto_2

    :cond_4
    move p1, p2

    :goto_2
    iget-object p5, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean p5, p5, Lmiuix/appcompat/app/i;->i:Z

    iget-boolean p6, p0, Lmiuix/appcompat/app/d0;->T:Z

    iget p7, p0, Lmiuix/appcompat/app/d0;->U:I

    if-eq p1, p7, :cond_5

    move p7, p3

    goto :goto_3

    :cond_5
    move p7, p2

    :goto_3
    iget-boolean p8, p0, Lmiuix/appcompat/app/d0;->V:Z

    if-eq p5, p8, :cond_6

    move p8, p3

    goto :goto_4

    :cond_6
    move p8, p2

    :goto_4
    iget-boolean p9, p0, Lmiuix/appcompat/app/d0;->W:Z

    iput-boolean p3, p0, Lmiuix/appcompat/app/d0;->T:Z

    iput p1, p0, Lmiuix/appcompat/app/d0;->U:I

    iput-boolean p5, p0, Lmiuix/appcompat/app/d0;->V:Z

    iput-boolean p2, p0, Lmiuix/appcompat/app/d0;->W:Z

    const/high16 v0, -0x80000000

    if-nez p1, :cond_7

    iput v0, p0, Lmiuix/appcompat/app/d0;->X:I

    iput v0, p0, Lmiuix/appcompat/app/d0;->Y:I

    :cond_7
    if-eqz p6, :cond_8

    if-nez p7, :cond_8

    if-nez p8, :cond_8

    if-nez p9, :cond_8

    goto/16 :goto_9

    :cond_8
    if-eqz p5, :cond_9

    iput v0, p0, Lmiuix/appcompat/app/d0;->X:I

    iput v0, p0, Lmiuix/appcompat/app/d0;->Y:I

    move p2, p3

    :goto_5
    move p4, p2

    goto/16 :goto_8

    :cond_9
    iget-object p5, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-eqz p5, :cond_a

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-nez p5, :cond_a

    move p5, p3

    goto :goto_6

    :cond_a
    move p5, p2

    :goto_6
    iget-object p9, p0, Lmiuix/appcompat/app/d0;->R:[I

    if-eqz p5, :cond_d

    iget-object p5, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-nez p5, :cond_b

    goto :goto_7

    :cond_b
    iget-object p5, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p5, p9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p5, p9, p3

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p5

    iget-object p5, p0, Lmiuix/appcompat/app/d0;->o:Lmiuix/appcompat/app/DateTimePickerContainer;

    invoke-virtual {p5, p9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p5, p9, p3

    sub-int/2addr v1, p5

    iget-object p5, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    if-ge v1, p5, :cond_c

    iput v0, p0, Lmiuix/appcompat/app/d0;->Y:I

    goto :goto_7

    :cond_c
    sub-int/2addr v1, p5

    div-int/2addr v1, p4

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iget-object p4, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    move-result p4

    iget-object p9, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    add-int/2addr p5, v1

    invoke-virtual {p9, p2, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    iput v1, p0, Lmiuix/appcompat/app/d0;->Y:I

    move p2, p3

    :goto_7
    xor-int/2addr p2, p3

    goto :goto_5

    :cond_d
    iget-object p5, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p5}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDatePicker()Lmiuix/pickerwidget/widget/DatePicker;

    move-result-object p5

    if-eqz p5, :cond_f

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-nez p5, :cond_f

    iget-object p5, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p5}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDatePicker()Lmiuix/pickerwidget/widget/DatePicker;

    move-result-object p5

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v1, p9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, p9, p3

    iget-object v2, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getHeaderLayout()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p9}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p9, p9, p3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p9

    sub-int/2addr v2, v1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p9

    if-ge v2, p9, :cond_e

    iput v0, p0, Lmiuix/appcompat/app/d0;->X:I

    goto :goto_7

    :cond_e
    iget-object p2, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getHeaderLayout()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-static {v2, p9, p4, p2}, Lj9/u;->c(IIII)I

    move-result p2

    invoke-virtual {p5}, Landroid/view/View;->getLeft()I

    move-result p4

    invoke-virtual {p5}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr p9, p2

    invoke-virtual {p5, p4, p2, v0, p9}, Landroid/view/View;->layout(IIII)V

    iput p2, p0, Lmiuix/appcompat/app/d0;->X:I

    move p2, p3

    goto :goto_7

    :cond_f
    move p4, p2

    move p2, p3

    :goto_8
    iget-object p5, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p5, p2}, Lmiuix/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->o:Lmiuix/appcompat/app/DateTimePickerContainer;

    iget-boolean p5, p2, Lmiuix/appcompat/app/DateTimePickerContainer;->b:Z

    if-eq p5, p4, :cond_10

    iput-boolean p4, p2, Lmiuix/appcompat/app/DateTimePickerContainer;->b:Z

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_10
    iget-object p2, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p2, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setWrapContent(Z)V

    if-eqz p6, :cond_11

    if-nez p7, :cond_11

    if-eqz p8, :cond_12

    :cond_11
    if-eqz p1, :cond_12

    iput-boolean p3, p0, Lmiuix/appcompat/app/d0;->W:Z

    :cond_12
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
