.class public Lmiuix/preference/StretchableCalendarPanelPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field private mCalendarExpanded:Z

.field private mCalendarFixedWidth:Z

.field private mLunarChecked:Z

.field private mMaxDate:J

.field private mMinDate:J

.field private mOnDateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOnTimeChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSavedDay:I

.field private mSavedHour:I

.field private mSavedMinute:I

.field private mSavedMonth:I

.field private mSavedYear:I

.field private mShowCalendar:Z

.field private mShowLunar:Z

.field private mShowTimePicker:Z

.field private mTimeExpanded:Z

.field private mTitleText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lmiuix/preference/StretchableCalendarPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 24
    sget v0, Lmiuix/preference/R$attr;->stretchableCalendarPanelPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/StretchableCalendarPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowLunar:Z

    .line 3
    iput-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowCalendar:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowTimePicker:Z

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mCalendarFixedWidth:Z

    .line 6
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mCalendarExpanded:Z

    .line 7
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mTimeExpanded:Z

    .line 8
    iput-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mLunarChecked:Z

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedYear:I

    .line 10
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedMonth:I

    .line 11
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedDay:I

    .line 12
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedHour:I

    .line 13
    iput v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedMinute:I

    const-wide/high16 v2, -0x8000000000000000L

    .line 14
    iput-wide v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mMinDate:J

    const-wide v2, 0x7fffffffffffffffL

    .line 15
    iput-wide v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mMaxDate:J

    .line 16
    invoke-virtual {p0, v1}, Lmiuix/preference/BasePreference;->setTouchAnimationEnable(Z)V

    .line 17
    sget-object v2, Lmiuix/preference/R$styleable;->StretchableCalendarPanelPreference:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 18
    sget p2, Lmiuix/preference/R$styleable;->StretchableCalendarPanelPreference_panel_title:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mTitleText:Ljava/lang/String;

    .line 19
    sget p2, Lmiuix/preference/R$styleable;->StretchableCalendarPanelPreference_show_lunar_switch:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowLunar:Z

    .line 20
    sget p2, Lmiuix/preference/R$styleable;->StretchableCalendarPanelPreference_show_calendar:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowCalendar:Z

    .line 21
    sget p2, Lmiuix/preference/R$styleable;->StretchableCalendarPanelPreference_show_time_picker:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowTimePicker:Z

    .line 22
    sget p2, Lmiuix/preference/R$styleable;->StretchableCalendarPanelPreference_calendar_fixed_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mCalendarFixedWidth:Z

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic e(Lmiuix/preference/StretchableCalendarPanelPreference;Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/preference/StretchableCalendarPanelPreference;->lambda$onBindViewHolder$0(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lmiuix/preference/StretchableCalendarPanelPreference;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/StretchableCalendarPanelPreference;->lambda$onBindViewHolder$3(Z)V

    return-void
.end method

.method public static synthetic g(Lmiuix/preference/StretchableCalendarPanelPreference;Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/StretchableCalendarPanelPreference;->lambda$onBindViewHolder$1(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V

    return-void
.end method

.method public static synthetic h(Lmiuix/preference/StretchableCalendarPanelPreference;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/StretchableCalendarPanelPreference;->lambda$onBindViewHolder$2(ZZ)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V
    .locals 0

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedYear:I

    iput p3, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedMonth:I

    iput p4, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedDay:I

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mOnDateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;->onDateChanged(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;IIILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V
    .locals 0

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedHour:I

    iput p3, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedMinute:I

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mOnTimeChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;->onTimeChanged(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;II)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mCalendarExpanded:Z

    iput-boolean p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mTimeExpanded:Z

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$3(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mLunarChecked:Z

    return-void
.end method


# virtual methods
.method public getFullLunarMessage(III)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isCalendarVisible()Z
    .locals 1

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarVisible()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowCalendar:Z

    return p0
.end method

.method public isLunarSwitchVisible()Z
    .locals 1

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isLunarSwitchVisible()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowLunar:Z

    return p0
.end method

.method public isTimePickerVisible()Z
    .locals 1

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimePickerVisible()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowTimePicker:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/O;)V
    .locals 4
    .param p1    # Landroidx/preference/O;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->onBindViewHolder(Landroidx/preference/O;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    check-cast p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iput-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->resetState()V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mTitleText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTitleText(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowLunar:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarSwitchVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowCalendar:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowTimePicker:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTimePickerVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mCalendarFixedWidth:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarFixedWidth(Z)V

    iget-wide v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mMinDate:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setMinDate(J)V

    :cond_0
    iget-wide v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mMaxDate:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setMaxDate(J)V

    :cond_1
    iget-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowLunar:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mLunarChecked:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarChecked(Z)V

    :cond_2
    iget p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedYear:I

    if-lez p1, :cond_3

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedMonth:I

    iget v2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedDay:I

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setDate(III)V

    :cond_3
    iget p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedHour:I

    if-ltz p1, :cond_4

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedMinute:I

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTime(II)V

    :cond_4
    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mCalendarExpanded:Z

    iget-boolean v1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mTimeExpanded:Z

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->restoreExpandState(ZZ)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lmiuix/preference/e;

    invoke-direct {v0, p0}, Lmiuix/preference/e;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnDateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lmiuix/preference/e;

    invoke-direct {v0, p0}, Lmiuix/preference/e;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnTimeChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lmiuix/preference/e;

    invoke-direct {v0, p0}, Lmiuix/preference/e;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnExpandStateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnExpandStateChangedListener;)V

    iget-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    new-instance v0, Lmiuix/preference/e;

    invoke-direct {v0, p0}, Lmiuix/preference/e;-><init>(Lmiuix/preference/StretchableCalendarPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnLunarCheckedChangeListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnLunarCheckedChangeListener;)V

    return-void
.end method

.method public setCalendarFixedWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mCalendarFixedWidth:Z

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarFixedWidth(Z)V

    :cond_0
    return-void
.end method

.method public setDate(III)V
    .locals 0

    iput p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedYear:I

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedMonth:I

    iput p3, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedDay:I

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setDate(III)V

    :cond_0
    return-void
.end method

.method public setMaxDate(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mMaxDate:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mMaxDate:J

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setMaxDate(J)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMinDate(J)V
    .locals 2

    iget-wide v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mMinDate:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mMinDate:J

    iget-object v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setMinDate(J)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnDateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mOnDateChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnDateChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnDateChangedListener;)V

    :cond_0
    return-void
.end method

.method public setOnTimeChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mOnTimeChangedListener:Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setOnTimeChangedListener(Lmiuix/appcompat/app/CalendarDateTimePickerPanel$OnTimeChangedListener;)V

    :cond_0
    return-void
.end method

.method public setPanelTitleText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mTitleText:Ljava/lang/String;

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTitleText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setShowCalendar(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowCalendar:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowCalendar:Z

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarVisible(Z)V

    :cond_0
    return-void
.end method

.method public setShowLunarSwitch(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowLunar:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowLunar:Z

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarSwitchVisible(Z)V

    :cond_0
    return-void
.end method

.method public setShowTimePicker(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowTimePicker:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mShowTimePicker:Z

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTimePickerVisible(Z)V

    :cond_0
    return-void
.end method

.method public setTime(II)V
    .locals 0

    iput p1, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedHour:I

    iput p2, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mSavedMinute:I

    iget-object p0, p0, Lmiuix/preference/StretchableCalendarPanelPreference;->mPanel:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTime(II)V

    :cond_0
    return-void
.end method
