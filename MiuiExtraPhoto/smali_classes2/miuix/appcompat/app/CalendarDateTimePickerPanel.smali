.class public Lmiuix/appcompat/app/CalendarDateTimePickerPanel;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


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

.field private lunarSwitchContainer:Landroid/view/View;

.field private slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

.field private timeContainer:Landroid/widget/LinearLayout;

.field private timePicker:Lmiuix/pickerwidget/widget/TimePicker;


# direct methods
.method public static synthetic $r8$lambda$1C6GT3QuPeTqG7Q9tfL_SnnJzrQ(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V
    .locals 6

    .line 151
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerRoot:Landroid/view/View;

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 152
    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    .line 153
    iget-object v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerRoot:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    .line 155
    iget-object v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTitle:Landroid/widget/TextView;

    .line 156
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 157
    iget-object v4, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    .line 158
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 159
    iget-object v5, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    .line 160
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr v1, v2

    .line 165
    invoke-static {v3}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v1, v2

    .line 166
    invoke-static {v3}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v1, v2

    .line 167
    invoke-static {v4}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v1, v2

    .line 168
    invoke-static {v4}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v1, v2

    .line 169
    invoke-static {v5}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v1, v2

    .line 170
    invoke-static {v5}, Landroidx/core/view/MarginLayoutParamsCompat;->getMarginEnd(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    mul-int/lit8 v1, v0, 0x3

    .line 176
    div-int/lit8 v1, v1, 0xa

    mul-int/lit8 v2, v0, 0x5

    .line 177
    div-int/lit8 v2, v2, 0xa

    mul-int/lit8 v0, v0, 0x2

    .line 178
    div-int/lit8 v0, v0, 0xa

    .line 179
    iget-object v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 180
    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 181
    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8MUJJD_YbptXwaAVJQjSgPukxA0(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 0

    .line 269
    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    .line 269
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%02d:%02d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8WcpJ16H1Cj4Ce4ClNcWRGRfD9s(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V
    .locals 0

    .line 257
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    .line 257
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 258
    invoke-virtual {p0, p2, p3, p4}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 259
    :goto_0
    invoke-direct {p0, p2, p3, p4, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateHeaderCalendarText(IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GXm9Q0s9dj3QiEcN6uB4-ntcWy4(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V
    .locals 0

    .line 229
    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleCalendar()V

    return-void
.end method

.method public static synthetic $r8$lambda$JqmwrQpXv10tPU4okY-7V-6DRrE(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V
    .locals 0

    .line 232
    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleTimePicker()V

    return-void
.end method

.method public static synthetic $r8$lambda$LhT-12QO8w9k_U_DVCenHWuqYdQ(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateHeaderMaxWidths()V

    return-void
.end method

.method public static synthetic $r8$lambda$ksUXtBzRlSenIi3PCrSgmW1knRA(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 237
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    .line 237
    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    .line 238
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result p1

    .line 239
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v0

    .line 240
    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v1

    if-eqz p2, :cond_0

    .line 242
    invoke-virtual {p0, p1, v0, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 243
    :goto_0
    invoke-direct {p0, p1, v0, v1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateHeaderCalendarText(IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sN1rPwj3v-Cz6XubGZOA0FCI5MM(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V
    .locals 2

    .line 202
    iget-boolean p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    const/4 v0, 0x2

    if-nez p1, :cond_5

    .line 202
    iget-boolean v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    iget p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    if-eq p1, v0, :cond_2

    .line 218
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 219
    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleCalendar()V

    return-void

    .line 220
    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 221
    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleTimePicker()V

    return-void

    .line 210
    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    .line 211
    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleTimePicker()V

    return-void

    .line 212
    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    .line 213
    invoke-virtual {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->toggleCalendar()V

    :cond_4
    return-void

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    const/4 v0, 0x1

    .line 204
    :cond_6
    iput v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    .line 205
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->collapseAll()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, p1, p2, v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 50
    iput-boolean p3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    .line 51
    iput-boolean p3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    .line 57
    iput p3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    const/4 p3, 0x1

    .line 109
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->initView(Landroid/content/Context;)V

    .line 111
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->initListeners()V

    .line 112
    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 113
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateDateTimeViews()V

    return-void
.end method

.method private collapseAll()V
    .locals 3

    .line 374
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 376
    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 377
    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    .line 378
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 379
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 381
    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_2

    .line 382
    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    .line 383
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 384
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 386
    :cond_2
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->notifyExpandStateChanged()V

    return-void
.end method

.method private initAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 293
    :cond_0
    sget-object v0, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 295
    :try_start_0
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_titleText:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 296
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 297
    :cond_1
    :goto_0
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_showLunarSwitch:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 298
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_showLunarSwitch:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setLunarSwitchVisible(Z)V

    .line 300
    :cond_2
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_showCalendar:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 301
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_showCalendar:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setCalendarVisible(Z)V

    .line 303
    :cond_3
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_showTimePicker:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 304
    sget p2, Lmiuix/appcompat/R$styleable;->CalendarDatePickerPanel_showTimePicker:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setTimePickerVisible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 308
    throw p0
.end method

.method private initListeners()V
    .locals 2

    .line 201
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerRoot:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda2;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    new-instance v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda3;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    new-instance v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda4;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    new-instance v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda5;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setOnPerformCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 255
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    new-instance v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda6;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setOnDateChangedListener(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$OnDateChangedListener;)V

    .line 268
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    new-instance v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda7;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Lmiuix/pickerwidget/widget/TimePicker;->setOnTimeChangedListener(Lmiuix/pickerwidget/widget/TimePicker$OnTimeChangedListener;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 117
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lmiuix/appcompat/R$layout;->miuix_appcompat_calendar_date_time_picker_panel_layout:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 121
    sget p1, Lmiuix/appcompat/R$id;->header_title:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTitle:Landroid/widget/TextView;

    .line 122
    sget p1, Lmiuix/appcompat/R$id;->header_calendar:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    .line 123
    sget p1, Lmiuix/appcompat/R$id;->header_time:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    .line 124
    sget p1, Lmiuix/appcompat/R$id;->header_root:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerRoot:Landroid/view/View;

    .line 127
    sget p1, Lmiuix/appcompat/R$id;->calendar_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    .line 128
    sget p1, Lmiuix/appcompat/R$id;->calendar_date_picker:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    .line 129
    sget p1, Lmiuix/appcompat/R$id;->lunar_switch_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lunarSwitchContainer:Landroid/view/View;

    .line 130
    sget p1, Lmiuix/appcompat/R$id;->slidingButton:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/slidingwidget/widget/SlidingButton;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    .line 133
    sget p1, Lmiuix/appcompat/R$id;->time_container:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    .line 134
    sget p1, Lmiuix/appcompat/R$id;->time_picker:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/TimePicker;

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    .line 135
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/widget/TimePicker;->set24HourView(Ljava/lang/Boolean;)V

    .line 137
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerRoot:Landroid/view/View;

    new-instance v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda1;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private notifyExpandStateChanged()V
    .locals 0

    return-void
.end method

.method private updateDateTimeViews()V
    .locals 4

    .line 501
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    .line 502
    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    .line 503
    iget-object v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v2

    .line 504
    iget-object v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 505
    invoke-virtual {p0, v0, v1, v2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 506
    :goto_0
    invoke-direct {p0, v0, v1, v2, v3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateHeaderCalendarText(IIILjava/lang/String;)V

    .line 509
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 510
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 511
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 512
    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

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

.method private updateHeaderCalendarText(IIILjava/lang/String;)V
    .locals 1

    .line 282
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 283
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 282
    const-string p2, "%04d/%02d/%02d"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 284
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 285
    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 287
    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private updateHeaderMaxWidths()V
    .locals 2

    .line 146
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTitle:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 147
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 148
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 150
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerRoot:Landroid/view/View;

    new-instance v1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$$ExternalSyntheticLambda0;-><init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getFullLunarMessage(III)Ljava/lang/String;
    .locals 0

    .line 523
    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getFullLunarMessage(III)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 187
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 188
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateHeaderMaxWidths()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 193
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 195
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->updateDateTimeViews()V

    :cond_0
    return-void
.end method

.method public setCalendarVisible(Z)V
    .locals 4

    .line 588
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

    .line 591
    iget-boolean p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    if-eqz p1, :cond_1

    .line 592
    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    .line 593
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 594
    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setLunarSwitchVisible(Z)V
    .locals 3

    .line 571
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lunarSwitchContainer:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    .line 572
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 573
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1, v1}, Lmiuix/slidingwidget/widget/SlidingButton;->setChecked(Z)V

    .line 574
    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p0, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    :cond_1
    return-void
.end method

.method public setTimePickerVisible(Z)V
    .locals 4

    .line 612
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

    .line 615
    iget-boolean p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz p1, :cond_1

    .line 616
    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    .line 617
    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 618
    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public toggleCalendar()V
    .locals 5

    .line 318
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 321
    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 322
    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    .line 323
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 324
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 328
    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    .line 329
    iget-object v4, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 330
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    iget-boolean v4, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    if-eqz v4, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 333
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    if-eqz v0, :cond_3

    .line 334
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->slidingButton:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    .line 335
    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->isLunarMode()Z

    move-result v1

    if-eq v1, v0, :cond_4

    .line 336
    iget-object v1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarDatePicker:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setLunarMode(Z)V

    goto :goto_0

    .line 339
    :cond_3
    iput v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    .line 341
    :cond_4
    :goto_0
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->notifyExpandStateChanged()V

    return-void
.end method

.method public toggleTimePicker()V
    .locals 4

    .line 349
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timePicker:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->isScrolling()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 352
    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 353
    iput-boolean v2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isCalendarExpanded:Z

    .line 354
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerCalendar:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 355
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->calendarContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 359
    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    .line 360
    iget-object v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->headerTime:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 361
    iget-object v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->timeContainer:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-eqz v3, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 363
    iget-boolean v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->isTimeExpanded:Z

    if-nez v0, :cond_3

    const/4 v0, 0x2

    .line 364
    iput v0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->lastExpandedPanel:I

    .line 366
    :cond_3
    invoke-direct {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->notifyExpandStateChanged()V

    return-void
.end method
