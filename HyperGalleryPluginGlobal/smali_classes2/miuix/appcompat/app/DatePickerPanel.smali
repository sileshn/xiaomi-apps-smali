.class public Lmiuix/appcompat/app/DatePickerPanel;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;,
        Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;,
        Lmiuix/appcompat/app/DatePickerPanel$OnExpandStateChangedListener;
    }
.end annotation


# static fields
.field private static final PANEL_DATE:I = 0x1

.field private static final PANEL_NONE:I = 0x0

.field private static final PANEL_TIME:I = 0x2


# instance fields
.field private datePicker:Lmiuix/pickerwidget/widget/DatePicker;

.field private datePickerContainer:Landroid/widget/LinearLayout;

.field private headerDate:Landroid/widget/TextView;

.field private headerRoot:Landroid/view/View;

.field private headerTime:Landroid/widget/TextView;

.field private headerTitle:Landroid/widget/TextView;

.field private isDateExpanded:Z

.field private isTimeExpanded:Z

.field private lastExpandedPanel:I

.field private onDateChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private onExpandStateChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnExpandStateChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private onTimeChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private timeContainer:Landroid/widget/LinearLayout;

.field private timePicker:Lmiuix/pickerwidget/widget/TimePicker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/app/DatePickerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 4
    iput-boolean p3, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    .line 5
    iput-boolean p3, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    .line 6
    iput p3, p0, Lmiuix/appcompat/app/DatePickerPanel;->lastExpandedPanel:I

    const/4 p3, 0x1

    .line 7
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/DatePickerPanel;->initView(Landroid/content/Context;)V

    .line 9
    invoke-direct {p0}, Lmiuix/appcompat/app/DatePickerPanel;->initListeners()V

    .line 10
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/DatePickerPanel;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    invoke-direct {p0}, Lmiuix/appcompat/app/DatePickerPanel;->updateDateTimeViews()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/app/DatePickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/DatePickerPanel;->lambda$initListeners$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/app/DatePickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/DatePickerPanel;->lambda$initListeners$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lmiuix/appcompat/app/DatePickerPanel;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/app/DatePickerPanel;->lambda$initListeners$1(Landroid/view/View;)V

    return-void
.end method

.method private collapseAll()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePickerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-direct {p0}, Lmiuix/appcompat/app/DatePickerPanel;->notifyExpandStateChanged()V

    return-void
.end method

.method public static synthetic d(Lmiuix/appcompat/app/DatePickerPanel;Lmiuix/pickerwidget/widget/DatePicker;IIIZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/appcompat/app/DatePickerPanel;->lambda$initListeners$3(Lmiuix/pickerwidget/widget/DatePicker;IIIZ)V

    return-void
.end method

.method public static synthetic e(Lmiuix/appcompat/app/DatePickerPanel;Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel;->lambda$initListeners$4(Lmiuix/pickerwidget/widget/TimePicker;II)V

    return-void
.end method

.method private initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmiuix/appcompat/R$styleable;->DatePickerPanel:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_0
    sget p2, Lmiuix/appcompat/R$styleable;->DatePickerPanel_dppTitleText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, Lmiuix/appcompat/R$styleable;->DatePickerPanel_dppShowDatePicker:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    sget p2, Lmiuix/appcompat/R$styleable;->DatePickerPanel_dppShowDatePicker:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/DatePickerPanel;->setDatePickerVisible(Z)V

    :cond_2
    sget p2, Lmiuix/appcompat/R$styleable;->DatePickerPanel_dppShowTimePicker:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    sget p2, Lmiuix/appcompat/R$styleable;->DatePickerPanel_dppShowTimePicker:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/DatePickerPanel;->setTimePickerVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method private initListeners()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerRoot:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/m;-><init>(Lmiuix/appcompat/app/DatePickerPanel;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    new-instance v1, Lmiuix/appcompat/app/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/m;-><init>(Lmiuix/appcompat/app/DatePickerPanel;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    new-instance v1, Lmiuix/appcompat/app/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/m;-><init>(Lmiuix/appcompat/app/DatePickerPanel;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/DatePicker;->getYear()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/DatePicker;->getMonth()I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v3}, Lmiuix/pickerwidget/widget/DatePicker;->getDayOfMonth()I

    move-result v3

    new-instance v4, Lmiuix/appcompat/app/n;

    invoke-direct {v4, p0}, Lmiuix/appcompat/app/n;-><init>(Lmiuix/appcompat/app/DatePickerPanel;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/pickerwidget/widget/DatePicker;->init(IIILmiuix/pickerwidget/widget/DatePicker$OnDateChangedListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    new-instance v1, Lmiuix/appcompat/app/n;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/n;-><init>(Lmiuix/appcompat/app/DatePickerPanel;)V

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setOnTimeChangedListener(Lmiuix/pickerwidget/widget/TimePicker$OnTimeChangedListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$layout;->miuix_appcompat_date_picker_panel_layout:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lmiuix/appcompat/R$id;->header_title:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTitle:Landroid/widget/TextView;

    sget p1, Lmiuix/appcompat/R$id;->header_date:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    sget p1, Lmiuix/appcompat/R$id;->header_time:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    sget p1, Lmiuix/appcompat/R$id;->header_root:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerRoot:Landroid/view/View;

    sget p1, Lmiuix/appcompat/R$id;->date_picker_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePickerContainer:Landroid/widget/LinearLayout;

    sget p1, Lmiuix/appcompat/R$id;->date_picker:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/DatePicker;

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {p1, v1}, Lmiuix/pickerwidget/widget/DatePicker;->setColumnWidthWrapContent(Z)V

    sget p1, Lmiuix/appcompat/R$id;->time_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    sget p1, Lmiuix/appcompat/R$id;->time_picker:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/TimePicker;

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/widget/TimePicker;->set24HourView(Ljava/lang/Boolean;)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setColumnWidthWrapContent(Z)V

    return-void
.end method

.method private synthetic lambda$initListeners$0(Landroid/view/View;)V
    .locals 2

    iget-boolean p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    const/4 v0, 0x2

    if-nez p1, :cond_5

    iget-boolean v1, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->lastExpandedPanel:I

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->toggleDatePicker()V

    return-void

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->toggleTimePicker()V

    return-void

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->toggleTimePicker()V

    return-void

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->toggleDatePicker()V

    :cond_4
    return-void

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    :cond_6
    iput v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->lastExpandedPanel:I

    invoke-direct {p0}, Lmiuix/appcompat/app/DatePickerPanel;->collapseAll()V

    return-void
.end method

.method private synthetic lambda$initListeners$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->toggleDatePicker()V

    return-void
.end method

.method private synthetic lambda$initListeners$2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->toggleTimePicker()V

    return-void
.end method

.method private synthetic lambda$initListeners$3(Lmiuix/pickerwidget/widget/DatePicker;IIIZ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lmiuix/appcompat/app/DatePickerPanel;->updateHeaderDateText(III)V

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->onDateChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3, p4}, Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;->onDateChanged(Lmiuix/appcompat/app/DatePickerPanel;III)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initListeners$4(Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 3

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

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

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->onTimeChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;->onTimeChanged(Lmiuix/appcompat/app/DatePickerPanel;II)V

    :cond_0
    return-void
.end method

.method private notifyExpandStateChanged()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->onExpandStateChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnExpandStateChangedListener;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    iget-boolean p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    invoke-interface {v0, v1, p0}, Lmiuix/appcompat/app/DatePickerPanel$OnExpandStateChangedListener;->onExpandStateChanged(ZZ)V

    :cond_0
    return-void
.end method

.method private updateDateTimeViews()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/DatePicker;->getYear()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/DatePicker;->getMonth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/DatePicker;->getDayOfMonth()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lmiuix/appcompat/app/DatePickerPanel;->updateHeaderDateText(III)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateHeaderDateText(III)V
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

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getDayOfMonth()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DatePicker;->getDayOfMonth()I

    move-result p0

    return p0
.end method

.method public getHour()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getMinute()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getMonth()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DatePicker;->getMonth()I

    move-result p0

    return p0
.end method

.method public getYear()I
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DatePicker;->getYear()I

    move-result p0

    return p0
.end method

.method public isDateExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    return p0
.end method

.method public isDatePickerVisible()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTimeExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    return p0
.end method

.method public isTimePickerVisible()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiuix/appcompat/app/DatePickerPanel;->updateDateTimeViews()V

    :cond_0
    return-void
.end method

.method public resetState()V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePickerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iput v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->lastExpandedPanel:I

    return-void
.end method

.method public restoreExpandState(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v1, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePickerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setDate(III)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/pickerwidget/widget/DatePicker;->updateDate(III)V

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel;->updateHeaderDateText(III)V

    return-void
.end method

.method public setDatePickerVisible(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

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

    iget-boolean p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePickerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setOnDateChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->onDateChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;

    return-void
.end method

.method public setOnExpandStateChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnExpandStateChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/DatePickerPanel$OnExpandStateChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->onExpandStateChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnExpandStateChangedListener;

    return-void
.end method

.method public setOnTimeChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->onTimeChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;

    return-void
.end method

.method public setTime(II)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentHour(Ljava/lang/Integer;)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setCurrentMinute(Ljava/lang/Integer;)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTimePickerVisible(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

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

    iget-boolean p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public toggleDatePicker()V
    .locals 5

    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    iget-object v4, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePickerContainer:Landroid/widget/LinearLayout;

    iget-boolean v4, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    if-nez v0, :cond_3

    iput v3, p0, Lmiuix/appcompat/app/DatePickerPanel;->lastExpandedPanel:I

    :cond_3
    invoke-direct {p0}, Lmiuix/appcompat/app/DatePickerPanel;->notifyExpandStateChanged()V

    return-void
.end method

.method public toggleTimePicker()V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lmiuix/appcompat/app/DatePickerPanel;->isDateExpanded:Z

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerDate:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->datePickerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    iget-object v3, p0, Lmiuix/appcompat/app/DatePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->isTimeExpanded:Z

    if-nez v0, :cond_3

    const/4 v0, 0x2

    iput v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->lastExpandedPanel:I

    :cond_3
    invoke-direct {p0}, Lmiuix/appcompat/app/DatePickerPanel;->notifyExpandStateChanged()V

    return-void
.end method
