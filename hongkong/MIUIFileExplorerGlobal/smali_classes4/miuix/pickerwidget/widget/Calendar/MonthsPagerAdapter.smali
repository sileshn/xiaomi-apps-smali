.class Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$OnDayClickListener;,
        Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v0;"
    }
.end annotation


# static fields
.field static final INVALID_COLOR:I = 0x0

.field static final MONTH_COUNT_OF_YEAR:I = 0xc


# instance fields
.field private mCalendar:Lmiuix/pickerwidget/date/Calendar;

.field private mEndYear:I

.field private mHasSelectedDate:Z

.field private mHighlightColor:I

.field private final mInflater:Landroid/view/LayoutInflater;

.field private mLunarMode:Z

.field private mMaxDateTimeMills:J

.field private mMinDateTimeMills:J

.field private mOnDayClickListener:Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$OnDayClickListener;

.field private mReserveLunarModeHeight:Z

.field private mSelectedDayOfMonth:I

.field private mSelectedMonth:I

.field private mSelectedYear:I

.field private mStartYear:I

.field private mYearAndMonth:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$OnDayClickListener;)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mHighlightColor:I

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mLunarMode:Z

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mReserveLunarModeHeight:Z

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mInflater:Landroid/view/LayoutInflater;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mYearAndMonth:[I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedYear:I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedMonth:I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedDayOfMonth:I

    iput-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mHasSelectedDate:Z

    iput-wide p2, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mMinDateTimeMills:J

    iput-wide p4, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mMaxDateTimeMills:J

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p1, p2, p3}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mStartYear:I

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p1, p4, p5}, Lmiuix/pickerwidget/date/Calendar;->setTimeInMillis(J)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mEndYear:I

    iput-object p6, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mOnDayClickListener:Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$OnDayClickListener;

    return-void
.end method

.method public static synthetic access$000(Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;)Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$OnDayClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mOnDayClickListener:Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$OnDayClickListener;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mEndYear:I

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mStartYear:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0xc

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getPosition(II)I
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mStartYear:I

    sub-int/2addr p1, v0

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr p1, p2

    return p1
.end method

.method public getYearAndMonth(I)[I
    .locals 3

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mYearAndMonth:[I

    iget v1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mStartYear:I

    div-int/lit8 v2, p1, 0xc

    add-int/2addr v2, v1

    const/4 v1, 0x0

    aput v2, v0, v1

    const/4 v1, 0x1

    rem-int/lit8 p1, p1, 0xc

    aput p1, v0, v1

    return-object v0
.end method

.method public isLunarMode()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mLunarMode:Z

    return v0
.end method

.method public notifyHighlightColorChanged(I)V
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mHighlightColor:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mHighlightColor:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public notifyLunarModeChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mLunarMode:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mLunarMode:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public notifyMaxDateChanged(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mMaxDateTimeMills:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mMaxDateTimeMills:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public notifyMinDateChanged(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mMinDateTimeMills:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mMinDateTimeMills:J

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public notifyReserveLunarModeHeightChanged(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mReserveLunarModeHeight:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mReserveLunarModeHeight:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public notifySelectedDateChanged(III)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mHasSelectedDate:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedYear:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedMonth:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedDayOfMonth:I

    if-eq v0, p3, :cond_1

    :cond_0
    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedYear:I

    iput p2, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedMonth:I

    iput p3, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedDayOfMonth:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mHasSelectedDate:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->onBindViewHolder(Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    .line 2
    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->getYearAndMonth(I)[I

    move-result-object v1

    .line 3
    iget-boolean v2, v0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mHasSelectedDate:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    aget v2, v1, v4

    iget v5, v0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedYear:I

    if-ne v2, v5, :cond_0

    aget v2, v1, v3

    iget v5, v0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedMonth:I

    if-ne v2, v5, :cond_0

    iget v2, v0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mSelectedDayOfMonth:I

    move v8, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move v8, v4

    .line 4
    :goto_0
    iget-object v5, v2, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;->mGridLayout:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    aget v6, v1, v4

    aget v7, v1, v3

    iget-boolean v9, v0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mLunarMode:Z

    iget-boolean v10, v0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mReserveLunarModeHeight:Z

    iget v11, v0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mHighlightColor:I

    iget-wide v12, v0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mMinDateTimeMills:J

    iget-wide v14, v0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mMaxDateTimeMills:J

    invoke-virtual/range {v5 .. v15}, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;->bind(IIIZZIJJ)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;
    .locals 2

    .line 2
    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;->mInflater:Landroid/view/LayoutInflater;

    sget v0, Lmiuix/pickerwidget/R$layout;->miuix_appcompat_calendar_date_picker_grid_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;

    invoke-direct {p2, p0, p1}, Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter$MonthViewHolder;-><init>(Lmiuix/pickerwidget/widget/Calendar/MonthsPagerAdapter;Landroid/view/View;)V

    return-object p2
.end method
