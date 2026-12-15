.class public Lmiuix/appcompat/app/CalendarDateTimePickerPanel;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;,
        Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;,
        Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;,
        Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;
    }
.end annotation


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/LinearLayout;

.field private i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

.field private j:Lmiuix/slidingwidget/widget/SlidingButton;

.field private k:Landroid/view/View;

.field private l:Landroid/widget/LinearLayout;

.field private m:Lmiuix/pickerwidget/widget/TimePicker;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;

.field private r:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;

.field private s:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;

.field private t:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 3
    iput-boolean p3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    .line 4
    iput-boolean p3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    .line 5
    iput p3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->p:I

    const/4 p3, 0x1

    .line 6
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->k(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j()V

    .line 9
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->y()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->p(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->q(Lmiuix/pickerwidget/widget/TimePicker;II)V

    return-void
.end method

.method public static synthetic e(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic f(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m(Landroid/view/View;)V

    return-void
.end method

.method private i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lr0/m;->A0:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lr0/m;->E0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, Lr0/m;->C0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarSwitchVisible(Z)V

    :cond_2
    sget p2, Lr0/m;->B0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarVisible(Z)V

    :cond_3
    sget p2, Lr0/m;->D0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTimePickerVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/K;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/K;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    new-instance v1, Lmiuix/appcompat/app/L;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/L;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    new-instance v1, Lmiuix/appcompat/app/M;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/M;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance v1, Lmiuix/appcompat/app/N;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/N;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    new-instance v1, Lmiuix/appcompat/app/O;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/O;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setOnDateChangedListener(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$j;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    new-instance v1, Lmiuix/appcompat/app/P;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/P;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setOnTimeChangedListener(Lmiuix/pickerwidget/widget/TimePicker$f;)V

    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lr0/j;->s:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lr0/h;->h0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e:Landroid/widget/TextView;

    sget p1, Lr0/h;->d0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    sget p1, Lr0/h;->g0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    sget p1, Lr0/h;->f0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/view/View;

    sget p1, Lr0/h;->L:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h:Landroid/widget/LinearLayout;

    sget p1, Lr0/h;->M:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    sget p1, Lr0/h;->l0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->k:Landroid/view/View;

    sget p1, Lr0/h;->N0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    sget p1, Lr0/h;->X0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Landroid/widget/LinearLayout;

    sget p1, Lr0/h;->Y0:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/TimePicker;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/widget/TimePicker;->set24HourView(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p1, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setColumnWidthWrapContent(Z)V

    return-void
.end method

.method private synthetic l(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    const/4 v0, 0x2

    if-nez p1, :cond_4

    iget-boolean v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->p:I

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->w()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->x()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->x()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->w()V

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->p:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g()V

    :cond_6
    :goto_1
    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->w()V

    return-void
.end method

.method private synthetic n(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->x()V

    return-void
.end method

.method private synthetic o(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v2

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v3

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v4

    if-eqz p2, :cond_0

    invoke-virtual {p0, v2, v3, v4}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h(III)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0, v2, v3, v4, v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->z(IIILjava/lang/String;)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->t:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;->a(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->q:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;

    if-eqz v0, :cond_2

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;->a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic p(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V
    .locals 6

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h(III)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0, p2, p3, p4, v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->z(IIILjava/lang/String;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->q:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;

    if-eqz v0, :cond_1

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;->a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic q(Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 3

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02d:%02d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;->a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V

    :cond_0
    return-void
.end method

.method private r()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->s:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    iget-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    invoke-interface {v0, v1, v2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;->a(ZZ)V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h(III)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0, v0, v1, v2, v3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->z(IIILjava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d"

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private z(IIILjava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%04d/%02d/%02d"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->k()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r()V

    return-void
.end method

.method public getDayOfMonth()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v0

    return v0
.end method

.method public getHour()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getMinute()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getMonth()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v0

    return v0
.end method

.method public getYear()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    return v0
.end method

.method public h(III)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->s(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->y()V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->p:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0, v2}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    :cond_2
    return-void
.end method

.method public setCalendarFixedWidth(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setFixedWidth(Z)V

    :cond_0
    return-void
.end method

.method public setCalendarVisible(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setLunarChecked(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0, p1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    return-void
.end method

.method public setLunarSwitchVisible(Z)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->k:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    :cond_1
    return-void
.end method

.method public setOnDateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->q:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;

    return-void
.end method

.method public setOnExpandStateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->s:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;

    return-void
.end method

.method public setOnLunarCheckedChangeListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->t:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$c;

    return-void
.end method

.method public setOnTimeChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$d;

    return-void
.end method

.method public setTimePickerVisible(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public t(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public u(III)V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->I(JZ)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->z(IIILjava/lang/String;)V

    return-void
.end method

.method public v(II)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public w()V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    iget-object v4, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h:Landroid/widget/LinearLayout;

    iget-boolean v4, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->x()Z

    move-result v1

    if-eq v1, v0, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    goto :goto_0

    :cond_3
    iput v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->p:I

    :cond_4
    :goto_0
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r()V

    return-void
.end method

.method public x()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    iget-object v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->o:Z

    if-nez v0, :cond_3

    const/4 v0, 0x2

    iput v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->p:I

    :cond_3
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r()V

    return-void
.end method
