.class public Lmiuix/appcompat/app/CalendarDateTimePickerPanel;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;,
        Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;,
        Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;,
        Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnExpandStateChangedListener;,
        Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnLunarCheckedChangeListener;
    }
.end annotation


# static fields
.field private static final PANEL_CALENDAR:I = 0x1

.field private static final PANEL_NONE:I = 0x0

.field private static final PANEL_TIME:I = 0x2


# instance fields
.field private calendarContainer:Landroid/widget/LinearLayout;

.field private calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

.field private headerCalendar:Landroid/widget/TextView;

.field private headerRoot:Landroid/view/View;

.field private headerTime:Landroid/widget/TextView;

.field private headerTitle:Landroid/widget/TextView;

.field private isCalendarExpanded:Z

.field private isTimeExpanded:Z

.field private lastExpandedPanel:I

.field private lunarButtonDivider:Landroid/view/View;

.field private lunarSwitchContainer:Landroid/view/View;

.field private onDateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;

.field private onExpandStateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnExpandStateChangedListener;

.field private onLunarCheckedChangeListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnLunarCheckedChangeListener;

.field private onTimeChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;

.field private slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

.field private timeContainer:Landroid/widget/LinearLayout;

.field private timePicker:Lmiuix/pickerwidget/widget/TimePicker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    .line 5
    iput-boolean p3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    .line 6
    iput p3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->initView(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->initListeners()V

    .line 10
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateDateTimeViews()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lambda$initListeners$4(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    return-object p0
.end method

.method public static synthetic b(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lambda$initListeners$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lambda$initListeners$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lambda$initListeners$5(Lmiuix/pickerwidget/widget/TimePicker;II)V

    return-void
.end method

.method public static synthetic e(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lambda$initListeners$3(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic f(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lambda$initListeners$1(Landroid/view/View;)V

    return-void
.end method

.method private initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_titleText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_showLunarSwitch:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarSwitchVisible(Z)V

    :cond_2
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_showCalendar:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarVisible(Z)V

    :cond_3
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_showTimePicker:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTimePickerVisible(Z)V

    :cond_4
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_is24Hour:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->set24Hour(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
.end method

.method private initListeners()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerRoot:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/j;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    new-instance v1, Lmiuix/appcompat/app/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/j;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    new-instance v1, Lmiuix/appcompat/app/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/j;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance v1, Lmiuix/appcompat/app/k;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/k;-><init>(Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/l;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setOnDateChangedListener(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$OnDateChangedListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/l;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setOnTimeChangedListener(Lmiuix/pickerwidget/widget/TimePicker$OnTimeChangedListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$layout;->miuix_appcompat_calendar_date_time_picker_panel_layout:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lmiuix/appcompat/R$id;->header_title:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTitle:Landroid/widget/TextView;

    sget p1, Lmiuix/appcompat/R$id;->header_calendar:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    sget p1, Lmiuix/appcompat/R$id;->header_time:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    sget p1, Lmiuix/appcompat/R$id;->header_root:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerRoot:Landroid/view/View;

    sget p1, Lmiuix/appcompat/R$id;->calendar_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    sget p1, Lmiuix/appcompat/R$id;->calendar_date_picker:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    sget p1, Lmiuix/appcompat/R$id;->lunar_button_divider:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lunarButtonDivider:Landroid/view/View;

    sget p1, Lmiuix/appcompat/R$id;->lunar_switch_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lunarSwitchContainer:Landroid/view/View;

    sget p1, Lmiuix/appcompat/R$id;->slidingButton:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    sget p1, Lmiuix/appcompat/R$id;->time_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    sget p1, Lmiuix/appcompat/R$id;->time_picker:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/TimePicker;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p1, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setColumnWidthWrapContent(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setupAccessibilityDelegate()V

    return-void
.end method

.method private synthetic lambda$initListeners$0(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    const/4 v0, 0x2

    if-nez p1, :cond_4

    iget-boolean v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleCalendar()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleTimePicker()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleTimePicker()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleCalendar()V

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->collapseAll()V

    :cond_6
    :goto_1
    return-void
.end method

.method private synthetic lambda$initListeners$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleCalendar()V

    return-void
.end method

.method private synthetic lambda$initListeners$2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleTimePicker()V

    return-void
.end method

.method private synthetic lambda$initListeners$3(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v2

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v3

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v4

    if-eqz p2, :cond_0

    invoke-virtual {p0, v2, v3, v4}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0, v2, v3, v4, v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateHeaderCalendarText(IIILjava/lang/String;)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->onLunarCheckedChangeListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnLunarCheckedChangeListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnLunarCheckedChangeListener;->onLunarCheckedChanged(Z)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->onDateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;

    if-eqz v0, :cond_2

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;->onDateChanged(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$initListeners$4(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V
    .locals 6

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2, p3, p4}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct {p0, p2, p3, p4, v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateHeaderCalendarText(IIILjava/lang/String;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->onDateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;

    if-eqz v0, :cond_1

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;->onDateChanged(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initListeners$5(Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 3

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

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

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->onTimeChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;->onTimeChanged(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V

    :cond_0
    return-void
.end method

.method private notifyExpandStateChanged()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->onExpandStateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnExpandStateChangedListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    iget-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    invoke-interface {v0, v1, v2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnExpandStateChangedListener;->onExpandStateChanged(ZZ)V

    :cond_0
    return-void
.end method

.method private setupAccessibilityDelegate()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lunarSwitchContainer:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$1;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$1;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-static {v0, v1}, Ll0/k1;->o(Landroid/view/View;Ll0/c;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lunarSwitchContainer:Landroid/view/View;

    sget-object v1, Lm0/d;->e:Lm0/d;

    new-instance v2, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$2;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$2;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    const-string v3, ""

    invoke-static {v0, v1, v3, v2}, Ll0/k1;->m(Landroid/view/View;Lm0/d;Ljava/lang/String;Lm0/s;)V

    return-void
.end method

.method private updateDateTimeViews()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0, v0, v1, v2, v3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateHeaderCalendarText(IIILjava/lang/String;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d"

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateHeaderCalendarText(IIILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/internal/util/PickerPanelUtils;->formatDate(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public collapseAll()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->stopScrolling()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->notifyExpandStateChanged()V

    return-void
.end method

.method public getDayOfMonth()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v0

    return v0
.end method

.method public getFullLunarMessage(III)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getHour()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getMinute()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getMonth()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v0

    return v0
.end method

.method public getYear()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    return v0
.end method

.method public isCalendarExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    return v0
.end method

.method public isCalendarVisible()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isLunarChecked()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    return v0
.end method

.method public isLunarSwitchVisible()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lunarSwitchContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTimeExpanded()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    return v0
.end method

.method public isTimePickerVisible()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->year:I

    iget v1, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->month:I

    iget v2, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->day:I

    invoke-virtual {p0, v0, v1, v2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setDate(III)V

    iget v0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->hour:I

    iget p1, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->minute:I

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTime(II)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    iput v0, v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->year:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v0

    iput v0, v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->month:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v0

    iput v0, v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->day:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->hour:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;->minute:I

    return-object v1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateDateTimeViews()V

    :cond_0
    return-void
.end method

.method public resetState()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0, v2}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    :cond_2
    return-void
.end method

.method public restoreExpandState(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public set24Hour(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/TimePicker;->set24HourView(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setCalendarFixedWidth(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setFixedWidth(Z)V

    :cond_0
    return-void
.end method

.method public setCalendarVisible(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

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

    iget-boolean p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setDate(III)V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setDate(JZ)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateHeaderCalendarText(IIILjava/lang/String;)V

    return-void
.end method

.method public setLunarChecked(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0, p1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    return-void
.end method

.method public setLunarSwitchVisible(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lunarButtonDivider:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lunarSwitchContainer:Landroid/view/View;

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1, v2}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    :cond_2
    return-void
.end method

.method public setMaxDate(J)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setMaxDate(J)V

    return-void
.end method

.method public setMinDate(J)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setMinDate(J)V

    return-void
.end method

.method public setOnDateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->onDateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;

    return-void
.end method

.method public setOnExpandStateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnExpandStateChangedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->onExpandStateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnExpandStateChangedListener;

    return-void
.end method

.method public setOnLunarCheckedChangeListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnLunarCheckedChangeListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->onLunarCheckedChangeListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnLunarCheckedChangeListener;

    return-void
.end method

.method public setOnTimeChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->onTimeChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;

    return-void
.end method

.method public setTime(II)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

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

.method public setTimePickerVisible(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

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

    iget-boolean p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public toggleCalendar()V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->stopScrolling()V

    :cond_0
    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    iget-object v4, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    iget-boolean v4, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->isLunarMode()Z

    move-result v1

    if-eq v1, v0, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    goto :goto_0

    :cond_3
    iput v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    :cond_4
    :goto_0
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->notifyExpandStateChanged()V

    return-void
.end method

.method public toggleTimePicker()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    iget-object v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-nez v0, :cond_3

    const/4 v0, 0x2

    iput v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    :cond_3
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->notifyExpandStateChanged()V

    return-void
.end method
