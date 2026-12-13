.class public Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;,
        Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;,
        Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$OnDateChangedListener;
    }
.end annotation


# static fields
.field public static final CALENDAR_DAY_STYLE:I


# instance fields
.field private mArrowDown:Landroid/graphics/drawable/Drawable;

.field private mArrowUp:Landroid/graphics/drawable/Drawable;

.field private mCalendar:Lmiuix/pickerwidget/date/Calendar;

.field private mCurrent:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;

.field private mCurrentArrow:Landroid/graphics/drawable/Drawable;

.field private mDateChangedListener:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$OnDateChangedListener;

.field private mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

.field private mExtraScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mFixedWidthEnabled:Z

.field private mFontLevel:I

.field private mHeaderLayout:Landroid/view/ViewGroup;

.field private mHeaderView:Landroid/widget/TextView;

.field private mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

.field public mIsDatePickerShowing:Z

.field private mLeftArrowView:Landroid/view/View;

.field private mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mPanel:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel;

.field private mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

.field private mRightArrowView:Landroid/view/View;

.field private mWeekDayLayout:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$V7IQKXqRvkJ6E9AtkbRaWEiOfOU(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V
    .locals 3

    .line 746
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    .line 746
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->safeUpdateDatePicker(III)V

    return-void
.end method

.method public static synthetic $r8$lambda$cQcKf8w1BDnfwamxsqy6lkg7LKA(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;I)V
    .locals 0

    .line 459
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    .line 459
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 83
    sput v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->CALENDAR_DAY_STYLE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, p2, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 98
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 60
    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mFontLevel:I

    .line 62
    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mIsDatePickerShowing:Z

    .line 68
    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mFixedWidthEnabled:Z

    .line 99
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static synthetic access$000(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)Lmiuix/recyclerview/widget/RecyclerView;
    .locals 0

    .line 44
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$100(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)Landroid/widget/TextView;
    .locals 0

    .line 44
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1000(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)Lmiuix/pickerwidget/date/Calendar;
    .locals 0

    .line 44
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    return-object p0
.end method

.method static synthetic access$200(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)Landroid/view/View;
    .locals 0

    .line 44
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mLeftArrowView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)Landroid/view/View;
    .locals 0

    .line 44
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRightArrowView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$400(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->smoothScrollToNextMonth()V

    return-void
.end method

.method static synthetic access$500(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->smoothScrollToLastMonth()V

    return-void
.end method

.method static synthetic access$600(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;
    .locals 0

    .line 44
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrent:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;

    return-object p0
.end method

.method static synthetic access$700(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;III)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->notifyDateChange(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;III)V

    return-void
.end method

.method static synthetic access$800(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->refreshHeader()V

    return-void
.end method

.method static synthetic access$900(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .locals 0

    .line 44
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mExtraScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-object p0
.end method

.method private applyFixedWidth(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 380
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 381
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 382
    instance-of p2, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_1

    .line 383
    move-object p2, p0

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x1

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 385
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private clearFixedWidth(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 390
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x1

    .line 391
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 392
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 393
    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 395
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private varargs hideChildren([Landroid/view/View;)V
    .locals 3

    .line 771
    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    .line 773
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 103
    new-instance v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-direct {v0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    .line 104
    sget-object v0, Lmiuix/pickerwidget/R$styleable;->CalendarDatePicker:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 105
    sget p3, Lmiuix/pickerwidget/R$styleable;->CalendarDatePicker_lunarMode:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 106
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 107
    sget p2, Lmiuix/pickerwidget/R$layout;->miuix_appcompat_calendar_date_picker_inflate_layout:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    sget p2, Lmiuix/pickerwidget/R$id;->calendar_date_picker_panel:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel;

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mPanel:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerPanel;

    .line 109
    sget p2, Lmiuix/pickerwidget/R$drawable;->miuix_appcompat_calendar_date_picker_arrow_up:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mArrowUp:Landroid/graphics/drawable/Drawable;

    .line 110
    sget p2, Lmiuix/pickerwidget/R$drawable;->miuix_appcompat_calendar_date_picker_arrow_down:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mArrowDown:Landroid/graphics/drawable/Drawable;

    .line 111
    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrentArrow:Landroid/graphics/drawable/Drawable;

    .line 112
    new-instance p1, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p1}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    .line 113
    new-instance p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;

    invoke-direct {p1, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrent:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;

    .line 114
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setupHeader()V

    .line 115
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setupWeekDay()V

    .line 116
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setupDatePicker()V

    .line 117
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setupRecyclerView()V

    .line 118
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->refreshHeader()V

    .line 119
    invoke-virtual {p0, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 121
    sget p1, Lmiuix/pickerwidget/R$id;->miuix_appcompat_calendar_date_picker:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    :cond_0
    return-void
.end method

.method private notifyDateChange(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;III)V
    .locals 6

    .line 801
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDateChangedListener:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$OnDateChangedListener;

    if-eqz v0, :cond_0

    .line 804
    invoke-virtual {p0, p2, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getLunarMessage(III)Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 802
    invoke-interface/range {v0 .. v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$OnDateChangedListener;->onDateChanged(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private positionToDayOfWeek(ILjava/util/Calendar;)I
    .locals 1

    .line 278
    invoke-virtual {p2}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result p0

    const/4 v0, 0x7

    .line 279
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->getMaximum(I)I

    move-result p2

    add-int/2addr p1, p0

    if-le p1, p2, :cond_0

    sub-int/2addr p1, p2

    :cond_0
    return p1
.end method

.method private postSmoothRecyclerViewScroll(I)V
    .locals 2

    .line 458
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$$ExternalSyntheticLambda1;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private refreshGrid(Z)V
    .locals 2

    .line 796
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->smartScrollToSpecifiedMonth(IIZ)V

    .line 797
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result p0

    invoke-virtual {p1, p0}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->notifyCurrentDayChanged(I)V

    return-void
.end method

.method private refreshHeader()V
    .locals 4

    .line 783
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 784
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 785
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 786
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 788
    :cond_0
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderView:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private safeUpdateDatePicker(III)V
    .locals 1

    .line 557
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    if-eqz v0, :cond_0

    .line 559
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/date/Calendar;->daysInMonth(II)I

    move-result v0

    .line 560
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 561
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/pickerwidget/widget/DatePicker;->updateDate(III)V

    :cond_0
    return-void
.end method

.method private setupDatePicker()V
    .locals 5

    .line 566
    sget v0, Lmiuix/pickerwidget/R$id;->date_picker:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/pickerwidget/widget/DatePicker;

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    .line 567
    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v2, 0x1

    .line 568
    invoke-virtual {v1, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v1

    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v3, 0x5

    .line 569
    invoke-virtual {v2, v3}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v2

    iget-object v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/16 v4, 0x9

    .line 570
    invoke-virtual {v3, v4}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v3

    new-instance v4, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$8;

    invoke-direct {v4, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$8;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V

    .line 567
    invoke-virtual {v0, v1, v2, v3, v4}, Lmiuix/pickerwidget/widget/DatePicker;->init(IIILmiuix/pickerwidget/widget/DatePicker$OnDateChangedListener;)V

    return-void
.end method

.method private setupHeader()V
    .locals 2

    .line 137
    sget v0, Lmiuix/pickerwidget/R$id;->calendar_date_picker_header_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderLayout:Landroid/view/ViewGroup;

    .line 138
    sget v1, Lmiuix/pickerwidget/R$id;->calendar_date_picker_header:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderView:Landroid/widget/TextView;

    .line 139
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderLayout:Landroid/view/ViewGroup;

    sget v1, Lmiuix/pickerwidget/R$id;->left_arrow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mLeftArrowView:Landroid/view/View;

    .line 140
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderLayout:Landroid/view/ViewGroup;

    sget v1, Lmiuix/pickerwidget/R$id;->right_arrow:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRightArrowView:Landroid/view/View;

    .line 141
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderLayout:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderView:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 142
    new-instance v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$1;

    invoke-direct {v1, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$1;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 170
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->isLargeFontLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    .line 172
    :goto_0
    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderView:Landroid/widget/TextView;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lmiuix/view/DensityChangedHelper;->updateTextSizeDpUnit(Landroid/widget/TextView;F)V

    .line 174
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setupHeaderAccessibility()V

    :cond_1
    return-void
.end method

.method private setupHeaderAccessibility()V
    .locals 3

    .line 417
    new-instance v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$6;

    invoke-direct {v0, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$6;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V

    .line 432
    new-instance v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$7;

    invoke-direct {v1, p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$7;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 451
    :goto_0
    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderLayout:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 452
    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderLayout:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 453
    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private setupRecyclerView()V
    .locals 10

    .line 207
    sget v0, Lmiuix/pickerwidget/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    .line 208
    new-instance v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$2;

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$2;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;Landroid/content/Context;IZ)V

    .line 218
    new-instance v3, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    .line 220
    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/DatePicker;->getMinDate()J

    move-result-wide v5

    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    .line 221
    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/DatePicker;->getMaxDate()J

    move-result-wide v7

    new-instance v9, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$3;

    invoke-direct {v9, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$3;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V

    invoke-direct/range {v3 .. v9}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;-><init>(Landroid/content/Context;JJLmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$OnDayClickListener;)V

    .line 244
    new-instance v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$4;

    invoke-direct {v1, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$4;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V

    iput-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 267
    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 268
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 271
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setNestedScrollingEnabled(Z)V

    .line 272
    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 273
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setupRecyclerViewAccessibility()V

    .line 274
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    invoke-direct {p0, v0, v1, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->smartScrollToSpecifiedMonth(IIZ)V

    return-void
.end method

.method private setupRecyclerViewAccessibility()V
    .locals 2

    .line 407
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$5;

    invoke-direct {v1, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$5;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method private setupWeekDay()V
    .locals 9

    .line 179
    sget v0, Lmiuix/pickerwidget/R$id;->calendar_date_picker_weekday_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 181
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->isLargeFontLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    goto :goto_0

    :cond_0
    const/16 v0, 0xd

    .line 183
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 184
    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v3, 0x0

    .line 185
    :goto_1
    iget-object v4, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 186
    iget-object v4, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    int-to-float v5, v0

    .line 188
    invoke-static {v4, v5}, Lmiuix/view/DensityChangedHelper;->updateTextSizeDpUnit(Landroid/widget/TextView;F)V

    const/4 v5, 0x2

    .line 190
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 191
    invoke-direct {p0, v3, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->positionToDayOfWeek(ILjava/util/Calendar;)I

    move-result v6

    const/4 v7, 0x7

    invoke-virtual {v1, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 192
    sget v6, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->CALENDAR_DAY_STYLE:I

    .line 193
    invoke-virtual {v1, v7, v6, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 192
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lmiuix/pickerwidget/R$string;->calendar_date_picker_day_of_week_column_header:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 200
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    .line 199
    invoke-virtual {v1, v7, v5, v8}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 196
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 201
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private varargs showChildren([Landroid/view/View;)V
    .locals 4

    .line 756
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-eqz v3, :cond_0

    .line 758
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 763
    :cond_1
    array-length v0, p1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    aget-object p1, p1, v1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    if-ne p1, v0, :cond_2

    const/4 v1, 0x4

    .line 766
    :cond_2
    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mLeftArrowView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 767
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRightArrowView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private smartScrollToSpecifiedMonth(IIZ)V
    .locals 3

    .line 490
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->getPosition(II)I

    move-result p1

    if-eqz p3, :cond_6

    .line 492
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    .line 496
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;

    move-result-object p2

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result p3

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->getPosition(II)I

    move-result p2

    :cond_0
    sub-int p2, p1, p2

    if-nez p2, :cond_1

    .line 500
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    .line 503
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-le p3, v2, :cond_2

    move p3, v1

    goto :goto_0

    :cond_2
    move p3, v0

    :goto_0
    if-lez p2, :cond_3

    move v0, v1

    :cond_3
    if-eqz p3, :cond_4

    if-eqz v0, :cond_4

    .line 506
    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    add-int/lit8 p3, p1, -0x3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 507
    invoke-direct {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->postSmoothRecyclerViewScroll(I)V

    return-void

    :cond_4
    if-eqz p3, :cond_5

    .line 509
    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    add-int/lit8 p3, p1, 0x3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 510
    invoke-direct {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->postSmoothRecyclerViewScroll(I)V

    return-void

    .line 512
    :cond_5
    invoke-direct {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->postSmoothRecyclerViewScroll(I)V

    return-void

    .line 515
    :cond_6
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private smoothScrollToLastMonth()V
    .locals 1

    .line 535
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 537
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private smoothScrollToNextMonth()V
    .locals 2

    .line 524
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 525
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 526
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method private updateFixedWidthState()V
    .locals 3

    .line 348
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 351
    :cond_0
    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mFixedWidthEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/os/DeviceHelper;->isWideScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/pickerwidget/R$dimen;->miuix_appcompat_calendar_fixed_max_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 356
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 357
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    if-lt v0, v1, :cond_1

    .line 360
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderLayout:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->clearFixedWidth(Landroid/view/View;)V

    .line 361
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->clearFixedWidth(Landroid/view/View;)V

    .line 362
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->clearFixedWidth(Landroid/view/View;)V

    .line 363
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->clearFixedWidth(Landroid/view/View;)V

    return-void

    .line 366
    :cond_1
    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderLayout:Landroid/view/ViewGroup;

    invoke-direct {p0, v1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->applyFixedWidth(Landroid/view/View;I)V

    .line 367
    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0, v1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->applyFixedWidth(Landroid/view/View;I)V

    .line 368
    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->applyFixedWidth(Landroid/view/View;I)V

    .line 369
    iget-object v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-direct {p0, v1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->applyFixedWidth(Landroid/view/View;I)V

    return-void

    .line 371
    :cond_2
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderLayout:Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->clearFixedWidth(Landroid/view/View;)V

    .line 372
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->clearFixedWidth(Landroid/view/View;)V

    .line 373
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->clearFixedWidth(Landroid/view/View;)V

    .line 374
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->clearFixedWidth(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAdapter()Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;
    .locals 0

    .line 293
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;

    return-object p0
.end method

.method public getCurrentItemPosition()I
    .locals 0

    .line 403
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method public getDayOfMonth()I
    .locals 0

    .line 627
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrent:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;->getDayOfMonth()I

    move-result p0

    return p0
.end method

.method public getFullLunarMessage(III)Ljava/lang/String;
    .locals 0

    .line 553
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 302
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public getLunarMessage(III)Ljava/lang/String;
    .locals 0

    .line 548
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->getLunarMessage(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMonth()I
    .locals 0

    .line 623
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrent:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;->getMonth()I

    move-result p0

    return p0
.end method

.method public getYear()I
    .locals 0

    .line 619
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrent:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;->getYear()I

    move-result p0

    return p0
.end method

.method public isLargeFontLevel()Z
    .locals 1

    .line 126
    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mFontLevel:I

    if-nez v0, :cond_0

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mFontLevel:I

    .line 129
    :cond_0
    iget p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mFontLevel:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isLunarMode()Z
    .locals 0

    .line 631
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->isLunarMode()Z

    move-result p0

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 307
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 308
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 319
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 321
    invoke-static {p0}, Lmiuix/internal/util/ViewUtils;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 322
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->scrollRecyclerViewToCurrent()V

    .line 324
    :cond_0
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->updateFixedWidthState()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 313
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 314
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mOnScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 596
    instance-of v0, p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;

    if-eqz v0, :cond_1

    .line 597
    check-cast p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;

    .line 598
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 599
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrent:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;

    iget v1, p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;->year:I

    iget v2, p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;->month:I

    iget v3, p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;->day:I

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$CurrentDate;->updateDate(III)V

    .line 600
    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->refreshHeader()V

    .line 602
    iget-boolean p1, p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;->isDatePickerVisible:Z

    if-eqz p1, :cond_0

    .line 603
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->toggle()V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 605
    invoke-direct {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->refreshGrid(Z)V

    return-void

    .line 608
    :cond_1
    const-string v0, "CalendarDatePicker"

    const-string v1, "Wrong state class, expecting SavedState! This usually happens when two views of different type have the same id in the same hierarchy."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 610
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 585
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 586
    new-instance v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;

    invoke-direct {v1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 587
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    iput v0, v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;->year:I

    .line 588
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v0

    iput v0, v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;->month:I

    .line 589
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v0

    iput v0, v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;->day:I

    .line 590
    iget-boolean p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mIsDatePickerShowing:Z

    iput-boolean p0, v1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$SavedState;->isDatePickerVisible:Z

    return-object v1
.end method

.method public scrollRecyclerViewToCurrent()V
    .locals 3

    .line 468
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->smartScrollToSpecifiedMonth(IIZ)V

    return-void
.end method

.method public setLunarMode(Z)V
    .locals 0

    .line 809
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->notifyLunarModeChanged(Z)V

    return-void
.end method

.method public setOnDateChangedListener(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$OnDateChangedListener;)V
    .locals 0

    .line 615
    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDateChangedListener:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$OnDateChangedListener;

    return-void
.end method

.method public toggle()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 734
    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrentArrow:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mArrowUp:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    .line 736
    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mArrowDown:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrentArrow:Landroid/graphics/drawable/Drawable;

    .line 737
    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    new-array v3, v4, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-direct {p0, v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->hideChildren([Landroid/view/View;)V

    .line 738
    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    aput-object v3, v0, v4

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->showChildren([Landroid/view/View;)V

    .line 739
    iput-boolean v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mIsDatePickerShowing:Z

    .line 740
    invoke-direct {p0, v4}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->refreshGrid(Z)V

    goto :goto_0

    .line 743
    :cond_0
    iput-object v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrentArrow:Landroid/graphics/drawable/Drawable;

    .line 744
    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mDatePicker:Lmiuix/pickerwidget/widget/DatePicker;

    new-array v3, v4, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-direct {p0, v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->showChildren([Landroid/view/View;)V

    .line 745
    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mWeekDayLayout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mRecyclerView:Lmiuix/recyclerview/widget/RecyclerView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v2, v0, v1

    aput-object v3, v0, v4

    invoke-direct {p0, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->hideChildren([Landroid/view/View;)V

    .line 746
    new-instance v0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$$ExternalSyntheticLambda0;-><init>(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 747
    iput-boolean v4, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mIsDatePickerShowing:Z

    .line 749
    :goto_0
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mHeaderView:Landroid/widget/TextView;

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->mCurrentArrow:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p0, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
