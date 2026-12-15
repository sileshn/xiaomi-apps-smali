.class public final Lro/d;
.super Lmiuix/appcompat/app/d0;
.source "SourceFile"


# instance fields
.field public final c0:Lro/c;

.field public d0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lro/c;I)V
    .locals 3

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/d0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lro/d;->c0:Lro/c;

    iput p3, p0, Lro/d;->d0:I

    sget p1, Lwd/p;->todo_time_picker_dialog_title:I

    invoke-virtual {p0, p1}, Lf/f0;->setTitle(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lwd/p;->todo_time_picker_dialog_spinner_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->r:Landroid/view/View;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a0326

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmiuix/appcompat/app/d0;->r:Landroid/view/View;

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a0327

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmiuix/appcompat/app/d0;->J:Landroid/widget/TextView;

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a032a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmiuix/appcompat/app/d0;->C:Landroid/widget/TextView;

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a09c0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lmiuix/appcompat/app/d0;->I:Landroid/widget/TextView;

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->C:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->C:Landroid/widget/TextView;

    new-instance v0, Lmiuix/appcompat/app/x;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/x;-><init>(Lro/d;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->I:Landroid/widget/TextView;

    new-instance v0, Lmiuix/appcompat/app/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/x;-><init>(Lro/d;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->E()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->F()V

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a09be

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/pickerwidget/widget/TimePicker;

    iput-object p2, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->B()V

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    new-instance v0, Lmiuix/appcompat/app/a0;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/a0;-><init>(Lro/d;)V

    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/widget/TimePicker;->setOnTimeChangedListener(Loz/m;)V

    :cond_0
    iget-object p2, p0, Lmiuix/appcompat/app/d0;->r:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->J:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->q:Landroid/view/View;

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const p2, 0x7f0a05a9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/d0;->q:Landroid/view/View;

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const p2, 0x7f0a05aa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p1, p0, Lmiuix/appcompat/app/d0;->L:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance p2, Lmiuix/appcompat/app/b0;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/b0;-><init>(Lro/d;)V

    invoke-virtual {p1, p2}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->q:Landroid/view/View;

    new-instance p2, Lcom/google/android/material/datepicker/i;

    const/4 v1, 0x7

    invoke-direct {p2, p0, v1}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->q:Landroid/view/View;

    sget-object p2, Ly0/c;->e:Ly0/c;

    new-instance v1, Lmiuix/appcompat/app/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/w;-><init>(Landroid/view/KeyEvent$Callback;I)V

    const-string v2, ""

    invoke-static {p1, p2, v2, v1}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/d0;->q:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setReserveLunarModeHeight(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lmiuix/appcompat/app/d0;->D(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lwd/p;->repeat_mode_set_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lro/d;->G()[Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/d0;->D(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/32 v1, 0xea60

    add-long/2addr p1, v1

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setDate(J)V

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/widget/TimePicker;->set24HourView(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    const/16 p2, 0xb

    invoke-virtual {v1, p2}, Landroid/icu/util/Calendar;->get(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    const/16 p2, 0xc

    invoke-virtual {v1, p2}, Landroid/icu/util/Calendar;->get(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    :cond_2
    new-instance p1, Lk4/d;

    invoke-direct {p1, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->M:Landroidx/recyclerview/widget/r3;

    if-nez p2, :cond_4

    new-instance p2, Landroidx/recyclerview/widget/r3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v1

    iput v1, p2, Landroidx/recyclerview/widget/r3;->a:I

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    iput v1, p2, Landroidx/recyclerview/widget/r3;->b:I

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v1

    iput v1, p2, Landroidx/recyclerview/widget/r3;->c:I

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p2, Landroidx/recyclerview/widget/r3;->d:I

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p2, Landroidx/recyclerview/widget/r3;->e:I

    :cond_3
    iput-object p2, p0, Lmiuix/appcompat/app/d0;->M:Landroidx/recyclerview/widget/r3;

    :cond_4
    iput-object p1, p0, Lmiuix/appcompat/app/d0;->N:Lk4/d;

    new-instance p1, Lef/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lef/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance p1, Lcx/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lro/d;->G()[Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lcx/b;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lmiuix/appcompat/app/d0;->K:Lmiuix/appcompat/widget/Spinner;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lmiuix/appcompat/widget/Spinner;->setDoubleLineContentAdapter(Lcx/b;)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->K:Lmiuix/appcompat/widget/Spinner;

    iget p2, p0, Lro/d;->d0:I

    if-eq p2, p3, :cond_8

    const/4 p3, 0x3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_8

    if-eq p2, p3, :cond_7

    const/4 p3, 0x7

    if-eq p2, p3, :cond_6

    const/16 p3, 0x8

    if-eq p2, p3, :cond_5

    move p3, v0

    goto :goto_0

    :cond_5
    const/4 p3, 0x5

    goto :goto_0

    :cond_6
    const/4 p3, 0x4

    goto :goto_0

    :cond_7
    move p3, v1

    :cond_8
    :goto_0
    invoke-virtual {p1, p3}, Lmiuix/appcompat/widget/Spinner;->setSelection(I)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->K:Lmiuix/appcompat/widget/Spinner;

    new-instance p2, Lcom/miui/pad/feature/notes/multihandwrite/g1;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lcom/miui/pad/feature/notes/multihandwrite/g1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final G()[Ljava/lang/CharSequence;
    .locals 7

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->repeat_mode_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lwd/p;->repeat_mode_day:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lwd/p;->repeat_mode_normal_workday:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/p;->repeat_mode_week:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lwd/p;->repeat_mode_month:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v5, Lwd/p;->repeat_mode_year:I

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/CharSequence;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    const/4 v0, 0x5

    aput-object p0, v5, v0

    return-object v5
.end method

.method public final H(J)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    const-wide/32 v3, 0xea60

    if-lez v2, :cond_0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    add-long p1, v0, v3

    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setDate(J)V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    const/16 p2, 0xb

    invoke-virtual {v0, p2}, Landroid/icu/util/Calendar;->get(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    const/16 p1, 0xc

    invoke-virtual {v0, p1}, Landroid/icu/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
