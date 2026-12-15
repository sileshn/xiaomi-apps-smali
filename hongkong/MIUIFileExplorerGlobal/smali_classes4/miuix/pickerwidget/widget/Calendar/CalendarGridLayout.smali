.class Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;
.super Landroid/widget/GridLayout;
.source "SourceFile"


# static fields
.field public static final DATE_TEXT_SIZE_IN_LARGE_FONT:I = 0x14

.field public static final DATE_TEXT_SIZE_IN_NORMAL_FONT:I = 0x12

.field public static final LUNAR_TEXT_SIZE_IN_LARGE_FONT:I = 0xc

.field public static final LUNAR_TEXT_SIZE_IN_NORMAL_FONT:I = 0xa


# instance fields
.field private mCalendar:Lmiuix/pickerwidget/date/Calendar;

.field private mChildPaddingIfNotLunarMode:I

.field private mColumnCount:I

.field private mDay:I

.field private mFirstWeekDayInMonth:I

.field private mHasBound:Z

.field private mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

.field private mLargeRowGap:I

.field private mLastBoundDay:I

.field private mLastBoundHighlightColor:I

.field private mLastBoundLunarMode:Z

.field private mLastBoundMaxDate:J

.field private mLastBoundMinDate:J

.field private mLastBoundMonth:I

.field private mLastBoundYear:I

.field private mLunarMode:Z

.field private mMaxDate:J

.field private mMaxKey:J

.field private mMaxRowCount:I

.field private mMediumRowGap:I

.field private mMinDate:J

.field private mMinKey:J

.field private mMonth:I

.field private mReserveLunarModeHeight:Z

.field private mRowGap:I

.field private mSelectedChild:Landroid/view/View;

.field private mSmallRowGap:I

.field private mSpecialHoliday:Z

.field private mYear:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Lmiuix/pickerwidget/R$style;->Widget_CalendarGridLayout:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mRowGap:I

    .line 6
    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHasBound:Z

    .line 7
    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundHighlightColor:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    iput-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMinDate:J

    const-wide v2, 0x7fffffffffffffffL

    .line 9
    iput-wide v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxDate:J

    .line 10
    iput-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMinKey:J

    .line 11
    iput-wide v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxKey:J

    .line 12
    iput-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundMinDate:J

    .line 13
    iput-wide v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundMaxDate:J

    .line 14
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private adjustRowGap(I)V
    .locals 6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSmallRowGap:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMediumRowGap:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLargeRowGap:I

    :goto_0
    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mRowGap:I

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    iget v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxRowCount:I

    if-ge v2, v3, :cond_7

    move v3, v1

    :goto_2
    iget v4, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mColumnCount:I

    if-ge v3, v4, :cond_6

    invoke-direct {p0, v2, v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v4

    if-ge v2, p1, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez v3, :cond_5

    add-int/lit8 v5, p1, -0x1

    if-ne v2, v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v0

    :goto_3
    invoke-direct {p0, v4, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->setChildMarginBottom(Landroid/view/View;I)V

    goto :goto_4

    :cond_4
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mRowGap:I

    return-void
.end method

.method private applyHighlightColorInternal(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/pickerwidget/R$id;->calendar_date_picker_single_date_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getSelectedStateDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private clearSelectedChild()V
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSelectedChild:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSelectedChild:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private getChildAt(II)Landroid/view/View;
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mColumnCount:I

    mul-int/2addr p1, v0

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private getChineseDate(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u519c\u5386%d\u6708%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getDayContentDescription(J)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lmiuix/pickerwidget/widget/Calendar/AccessibilityUtils;->getYearMonthDayOfWeekDay(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getFirstWeekDayInMonth(II)I
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->getFirstWeekDayInMonth(II)I

    move-result p1

    return p1
.end method

.method private getReservedLunarModeChildHeight(I)I
    .locals 12

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/pickerwidget/R$id;->calendar_date_picker_lunar_message:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lmiuix/pickerwidget/R$id;->calendar_date_picker_child_container:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0, v6, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v1, v9, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_1
    :goto_0
    return p1
.end method

.method private getSelectedStateDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-virtual {v0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->getSelectedStateDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private getSpecialHoliday(IIILmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/SpecialHolidayParser;->parseSpecialHoliday(IIILmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getTimeMillis(III)J
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p1, p2, p3}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide p1

    return-wide p1
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget-object v0, Lmiuix/pickerwidget/R$styleable;->CalendarGridLayout:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lmiuix/pickerwidget/R$styleable;->CalendarGridLayout_lunarMode:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLunarMode:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getRowCount()I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxRowCount:I

    invoke-virtual {p0}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mColumnCount:I

    new-instance p2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-direct {p2, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    new-instance p2, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p2}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmiuix/pickerwidget/R$dimen;->miuix_appcompat_calendar_grid_layout_row_gap_small:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSmallRowGap:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmiuix/pickerwidget/R$dimen;->miuix_appcompat_calendar_grid_layout_row_gap_medium:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMediumRowGap:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmiuix/pickerwidget/R$dimen;->miuix_appcompat_calendar_grid_layout_row_gap_large:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLargeRowGap:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmiuix/pickerwidget/R$dimen;->miuix_appcompat_calendar_grid_layout_child_padding:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mChildPaddingIfNotLunarMode:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move p2, p4

    :goto_0
    iget p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxRowCount:I

    if-ge p2, p3, :cond_1

    move p3, p4

    :goto_1
    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mColumnCount:I

    if-ge p3, v0, :cond_0

    sget v0, Lmiuix/pickerwidget/R$layout;->miuix_appcompat_calendar_grid_child_layout:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private isDayInRange(III)Z
    .locals 3

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->toYmdKey(III)J

    move-result-wide p1

    iget-wide v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMinKey:J

    cmp-long p3, p1, v1

    if-ltz p3, :cond_1

    iget-wide v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxKey:J

    cmp-long p1, p1, v1

    if-gtz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private isHoliday()Z
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->isLunarHoliday()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->isSolarHoliday()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSpecialHoliday:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private notifyChildLunarModeMaybeChanged(II)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLunarMode:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    iget p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mChildPaddingIfNotLunarMode:I

    :goto_0
    sget v1, Lmiuix/pickerwidget/R$id;->calendar_date_picker_lunar_message:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/pickerwidget/R$id;->calendar_date_picker_child_container:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLunarMode:Z

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method private refresh(III)V
    .locals 10

    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->clearSelectedChild()V

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mYear:I

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMonth:I

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getFirstWeekDayInMonth(II)I

    move-result v0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mFirstWeekDayInMonth:I

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/date/Calendar;->daysInMonth(II)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_1

    :cond_1
    move p3, v2

    :goto_1
    iput p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mDay:I

    move v5, v1

    move v4, v2

    :goto_2
    iget v6, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mColumnCount:I

    if-ge v4, v6, :cond_4

    iget v6, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mFirstWeekDayInMonth:I

    if-ge v4, v6, :cond_2

    invoke-direct {p0, v2, v4, v2, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->setDate(IIII)V

    goto :goto_3

    :cond_2
    invoke-direct {p0, v2, v4, p2, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->setDate(IIII)V

    if-eqz v3, :cond_3

    if-ne v5, p3, :cond_3

    invoke-direct {p0, p1, p2, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->isDayInRange(III)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-direct {p0, v2, v4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->selectChild(II)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    :goto_3
    invoke-direct {p0, v2, v4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->notifyChildLunarModeMaybeChanged(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move v4, v1

    move v6, v4

    :goto_4
    iget v7, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxRowCount:I

    if-ge v4, v7, :cond_9

    move v7, v2

    move v8, v7

    :goto_5
    iget v9, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mColumnCount:I

    if-ge v7, v9, :cond_7

    if-le v5, v0, :cond_5

    invoke-direct {p0, v4, v7, v2, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->setDate(IIII)V

    goto :goto_6

    :cond_5
    invoke-direct {p0, v4, v7, p2, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->setDate(IIII)V

    if-eqz v3, :cond_6

    if-ne v5, p3, :cond_6

    invoke-direct {p0, p1, p2, v5}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->isDayInRange(III)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-direct {p0, v4, v7}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->selectChild(II)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    move v8, v1

    :goto_6
    invoke-direct {p0, v4, v7}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->notifyChildLunarModeMaybeChanged(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-direct {p0, v6}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->adjustRowGap(I)V

    return-void
.end method

.method private selectChild(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->selectChild(Landroid/view/View;)V

    return-void
.end method

.method private setChildMarginBottom(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->setChildMarginBottom(Landroid/view/View;I)V

    return-void
.end method

.method private setDate(IIII)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    sget v2, Lmiuix/pickerwidget/R$id;->calendar_date_picker_date:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lmiuix/pickerwidget/R$id;->calendar_date_picker_lunar_message:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v5, 0x4

    if-nez p4, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v6, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mYear:I

    invoke-direct {p0, v6, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->isDayInRange(III)Z

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_0
    invoke-static {v0}, Lmiuix/core/util/MiuixUIUtils;->getFontLevel(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v4, :cond_2

    const/16 v5, 0x14

    goto :goto_1

    :cond_2
    const/16 v5, 0x12

    :goto_1
    int-to-float v5, v5

    invoke-static {v2, v5}, Lmiuix/view/DensityChangedHelper;->updateTextSizeDpUnit(Landroid/widget/TextView;F)V

    iget v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mYear:I

    invoke-direct {p0, v2, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getTimeMillis(III)J

    move-result-wide v5

    iget v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mFirstWeekDayInMonth:I

    iget-object v7, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {p0, p1, p2, v2, v7}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getSpecialHoliday(IIILmiuix/pickerwidget/date/Calendar;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    iput-boolean v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSpecialHoliday:Z

    if-eqz p2, :cond_3

    if-ltz p3, :cond_3

    if-lez p4, :cond_3

    iget p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mYear:I

    invoke-virtual {p0, p1, p3, p4}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getLunarMessage(III)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v5, v6}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getDayContentDescription(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-boolean p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLunarMode:Z

    if-eqz p3, :cond_5

    invoke-direct {p0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->isHoliday()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getChineseDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p2, p1}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-ne v0, v4, :cond_6

    const/16 p1, 0xc

    goto :goto_3

    :cond_6
    const/16 p1, 0xa

    :goto_3
    int-to-float p1, p1

    invoke-static {v3, p1}, Lmiuix/view/DensityChangedHelper;->updateTextSizeDpUnit(Landroid/widget/TextView;F)V

    return-void
.end method

.method private static toYmdKey(III)J
    .locals 4

    .line 1
    int-to-long v0, p0

    const-wide/16 v2, 0x2710

    mul-long/2addr v0, v2

    int-to-long p0, p1

    const-wide/16 v2, 0x64

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    int-to-long v0, p2

    add-long/2addr p0, v0

    return-wide p0
.end method

.method private toYmdKey(J)J
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    return-wide v0

    .line 2
    :cond_1
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {v0, p1, p2}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    .line 3
    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v0, 0x5

    .line 5
    invoke-virtual {p2, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/16 v1, 0x9

    .line 6
    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    .line 7
    invoke-static {p1, p2, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->toYmdKey(III)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public bind(IIIZZIJJ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    iget-boolean v11, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHasBound:Z

    if-eqz v11, :cond_1

    iget v14, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundHighlightColor:I

    if-eq v14, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v14, 0x1

    :goto_1
    if-eqz v11, :cond_3

    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundYear:I

    if-ne v15, v1, :cond_3

    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundMonth:I

    if-ne v15, v2, :cond_3

    iget v15, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundDay:I

    if-eq v15, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v15, 0x1

    :goto_3
    if-eqz v11, :cond_5

    iget-boolean v12, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundLunarMode:Z

    if-eq v12, v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v12, 0x1

    :goto_5
    iget-boolean v13, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mReserveLunarModeHeight:Z

    if-eq v13, v5, :cond_6

    const/4 v13, 0x1

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    if-eqz v11, :cond_8

    iget-wide v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundMinDate:J

    cmp-long v2, v2, v7

    if-nez v2, :cond_8

    iget-wide v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundMaxDate:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    const/16 v16, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/16 v16, 0x1

    :goto_8
    if-nez v14, :cond_9

    if-nez v15, :cond_9

    if-nez v12, :cond_9

    if-nez v13, :cond_9

    if-nez v16, :cond_9

    return-void

    :cond_9
    if-eqz v14, :cond_a

    if-eqz v6, :cond_a

    invoke-direct {v0, v6}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->applyHighlightColorInternal(I)V

    :cond_a
    iput-boolean v5, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mReserveLunarModeHeight:Z

    if-nez v15, :cond_d

    if-nez v12, :cond_d

    if-eqz v16, :cond_b

    goto :goto_a

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    :cond_c
    move/from16 v2, p2

    move/from16 v3, p3

    :goto_9
    const/4 v5, 0x1

    goto :goto_b

    :cond_d
    :goto_a
    iput-boolean v4, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLunarMode:Z

    iput v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mYear:I

    move/from16 v2, p2

    iput v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMonth:I

    move/from16 v3, p3

    iput v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mDay:I

    iput-wide v7, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMinDate:J

    iput-wide v9, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxDate:J

    if-eqz v16, :cond_e

    invoke-direct {v0, v7, v8}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->toYmdKey(J)J

    move-result-wide v11

    iput-wide v11, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMinKey:J

    invoke-direct {v0, v9, v10}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->toYmdKey(J)J

    move-result-wide v11

    iput-wide v11, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxKey:J

    :cond_e
    invoke-direct/range {p0 .. p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->refresh(III)V

    goto :goto_9

    :goto_b
    iput-boolean v5, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHasBound:Z

    iput v1, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundYear:I

    iput v2, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundMonth:I

    iput v3, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundDay:I

    iput-boolean v4, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundLunarMode:Z

    iput v6, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundHighlightColor:I

    iput-wide v7, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundMinDate:J

    iput-wide v9, v0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundMaxDate:J

    return-void
.end method

.method public getLunarMessage(III)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHelper:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->getLunarMessage(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSelectedChild()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSelectedChild:Landroid/view/View;

    return-object v0
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/GridLayout;->onMeasure(II)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mReserveLunarModeHeight:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLunarMode:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->getReservedLunarModeChildHeight(I)I

    move-result p2

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMaxRowCount:I

    mul-int/2addr p2, v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSmallRowGap:I

    mul-int/2addr v0, v1

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public selectChild(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSelectedChild:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 7
    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mSelectedChild:Landroid/view/View;

    :cond_2
    :goto_0
    return-void
.end method

.method public setHighlightColor(I)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHasBound:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundHighlightColor:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->applyHighlightColorInternal(I)V

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundHighlightColor:I

    return-void
.end method

.method public setLunarMode(Z)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mHasBound:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLunarMode:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLunarMode:Z

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mYear:I

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMonth:I

    iget v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mDay:I

    invoke-direct {p0, v0, v1, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->refresh(III)V

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mLastBoundLunarMode:Z

    return-void
.end method

.method public updateCurrentDate(III)V
    .locals 0

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mYear:I

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mMonth:I

    iput p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->mDay:I

    return-void
.end method
