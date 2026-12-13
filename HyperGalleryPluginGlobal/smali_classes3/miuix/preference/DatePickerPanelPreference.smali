.class public Lmiuix/preference/DatePickerPanelPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# instance fields
.field private mDateExpanded:Z

.field private mOnDateChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOnTimeChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPanel:Lmiuix/appcompat/app/DatePickerPanel;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSavedDay:I

.field private mSavedHour:I

.field private mSavedMinute:I

.field private mSavedMonth:I

.field private mSavedYear:I

.field private mShowDatePicker:Z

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

    .line 18
    invoke-direct {p0, p1, v0}, Lmiuix/preference/DatePickerPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 17
    sget v0, Lmiuix/preference/R$attr;->datePickerPanelPreferenceStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/DatePickerPanelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowDatePicker:Z

    .line 3
    iput-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowTimePicker:Z

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lmiuix/preference/DatePickerPanelPreference;->mDateExpanded:Z

    .line 5
    iput-boolean v1, p0, Lmiuix/preference/DatePickerPanelPreference;->mTimeExpanded:Z

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedYear:I

    .line 7
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedMonth:I

    .line 8
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedDay:I

    .line 9
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedHour:I

    .line 10
    iput v2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedMinute:I

    .line 11
    invoke-virtual {p0, v1}, Lmiuix/preference/BasePreference;->setTouchAnimationEnable(Z)V

    .line 12
    sget-object v2, Lmiuix/preference/R$styleable;->DatePickerPanelPreference:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    sget p2, Lmiuix/preference/R$styleable;->DatePickerPanelPreference_dpp_panel_title:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/DatePickerPanelPreference;->mTitleText:Ljava/lang/String;

    .line 14
    sget p2, Lmiuix/preference/R$styleable;->DatePickerPanelPreference_dpp_show_date_picker:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowDatePicker:Z

    .line 15
    sget p2, Lmiuix/preference/R$styleable;->DatePickerPanelPreference_dpp_show_time_picker:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowTimePicker:Z

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic e(Lmiuix/preference/DatePickerPanelPreference;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/DatePickerPanelPreference;->lambda$onBindViewHolder$2(ZZ)V

    return-void
.end method

.method public static synthetic f(Lmiuix/preference/DatePickerPanelPreference;Lmiuix/appcompat/app/DatePickerPanel;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/DatePickerPanelPreference;->lambda$onBindViewHolder$1(Lmiuix/appcompat/app/DatePickerPanel;II)V

    return-void
.end method

.method public static synthetic g(Lmiuix/preference/DatePickerPanelPreference;Lmiuix/appcompat/app/DatePickerPanel;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/DatePickerPanelPreference;->lambda$onBindViewHolder$0(Lmiuix/appcompat/app/DatePickerPanel;III)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lmiuix/appcompat/app/DatePickerPanel;III)V
    .locals 0

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedYear:I

    iput p3, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedMonth:I

    iput p4, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedDay:I

    iget-object p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mOnDateChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;->onDateChanged(Lmiuix/appcompat/app/DatePickerPanel;III)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Lmiuix/appcompat/app/DatePickerPanel;II)V
    .locals 0

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedHour:I

    iput p3, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedMinute:I

    iget-object p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mOnTimeChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;->onTimeChanged(Lmiuix/appcompat/app/DatePickerPanel;II)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mDateExpanded:Z

    iput-boolean p2, p0, Lmiuix/preference/DatePickerPanelPreference;->mTimeExpanded:Z

    return-void
.end method


# virtual methods
.method public isDatePickerVisible()Z
    .locals 1

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/DatePickerPanel;->isDatePickerVisible()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowDatePicker:Z

    return p0
.end method

.method public isTimePickerVisible()Z
    .locals 1

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/DatePickerPanel;->isTimePickerVisible()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowTimePicker:Z

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/O;)V
    .locals 3
    .param p1    # Landroidx/preference/O;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->onBindViewHolder(Landroidx/preference/O;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/G0;->itemView:Landroid/view/View;

    check-cast p1, Lmiuix/appcompat/app/DatePickerPanel;

    iput-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/DatePickerPanel;->resetState()V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mTitleText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setTitleText(Ljava/lang/String;)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowDatePicker:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setDatePickerVisible(Z)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowTimePicker:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setTimePickerVisible(Z)V

    iget p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedYear:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    iget v1, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedMonth:I

    iget v2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedDay:I

    invoke-virtual {v0, p1, v1, v2}, Lmiuix/appcompat/app/DatePickerPanel;->setDate(III)V

    :cond_0
    iget p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedHour:I

    if-ltz p1, :cond_1

    iget-object v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    iget v1, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedMinute:I

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/DatePickerPanel;->setTime(II)V

    :cond_1
    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    iget-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mDateExpanded:Z

    iget-boolean v1, p0, Lmiuix/preference/DatePickerPanelPreference;->mTimeExpanded:Z

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/DatePickerPanel;->restoreExpandState(ZZ)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    new-instance v0, Lmiuix/preference/a;

    invoke-direct {v0, p0}, Lmiuix/preference/a;-><init>(Lmiuix/preference/DatePickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setOnDateChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    new-instance v0, Lmiuix/preference/a;

    invoke-direct {v0, p0}, Lmiuix/preference/a;-><init>(Lmiuix/preference/DatePickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setOnTimeChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;)V

    iget-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    new-instance v0, Lmiuix/preference/a;

    invoke-direct {v0, p0}, Lmiuix/preference/a;-><init>(Lmiuix/preference/DatePickerPanelPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/DatePickerPanel;->setOnExpandStateChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnExpandStateChangedListener;)V

    return-void
.end method

.method public setDate(III)V
    .locals 0

    iput p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedYear:I

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedMonth:I

    iput p3, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedDay:I

    iget-object p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel;->setDate(III)V

    :cond_0
    return-void
.end method

.method public setOnDateChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mOnDateChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;

    iget-object p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/DatePickerPanel;->setOnDateChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnDateChangedListener;)V

    :cond_0
    return-void
.end method

.method public setOnTimeChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;)V
    .locals 0
    .param p1    # Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mOnTimeChangedListener:Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;

    iget-object p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/DatePickerPanel;->setOnTimeChangedListener(Lmiuix/appcompat/app/DatePickerPanel$OnTimeChangedListener;)V

    :cond_0
    return-void
.end method

.method public setPanelTitleText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mTitleText:Ljava/lang/String;

    iget-object p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/DatePickerPanel;->setTitleText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setShowDatePicker(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowDatePicker:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowDatePicker:Z

    iget-object p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/DatePickerPanel;->setDatePickerVisible(Z)V

    :cond_0
    return-void
.end method

.method public setShowTimePicker(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowTimePicker:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mShowTimePicker:Z

    iget-object p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/DatePickerPanel;->setTimePickerVisible(Z)V

    :cond_0
    return-void
.end method

.method public setTime(II)V
    .locals 0

    iput p1, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedHour:I

    iput p2, p0, Lmiuix/preference/DatePickerPanelPreference;->mSavedMinute:I

    iget-object p0, p0, Lmiuix/preference/DatePickerPanelPreference;->mPanel:Lmiuix/appcompat/app/DatePickerPanel;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/DatePickerPanel;->setTime(II)V

    :cond_0
    return-void
.end method
