.class Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCalendar:Lmiuix/pickerwidget/date/Calendar;

.field private mChineseDays:[Ljava/lang/String;

.field private mChineseDigits:[Ljava/lang/String;

.field private mChineseMonths:[Ljava/lang/String;

.field private mIsLunarHoliday:Z

.field private mIsSolarHoliday:Z

.field private mLabelDay:Ljava/lang/String;

.field private mLabelMonth:Ljava/lang/String;

.field private mLabelYear:Ljava/lang/String;

.field private mLunarHolidayCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSolarHolidayCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-static {p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->getOrCreate(Landroid/content/Context;)Lmiuix/pickerwidget/date/CalendarFormatSymbols;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->getSolarHolidays()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mSolarHolidayCache:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->getLunarHolidays()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mLunarHolidayCache:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->getChineseDays()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mChineseDays:[Ljava/lang/String;

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->getChineseMonths()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mChineseMonths:[Ljava/lang/String;

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->getChineseDigits()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mChineseDigits:[Ljava/lang/String;

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->getLabelYear()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mLabelYear:Ljava/lang/String;

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->getLabelMonth()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mLabelMonth:Ljava/lang/String;

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/CalendarFormatSymbols;->getLabelDay()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mLabelDay:Ljava/lang/String;

    return-void
.end method

.method private generateCacheKey(II)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x64

    add-int/2addr p1, p2

    return p1
.end method

.method private getMessageFromLunarHolidayCache(II)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->generateCacheKey(II)I

    move-result p1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mLunarHolidayCache:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mIsLunarHoliday:Z

    return-object p1
.end method

.method private getMessageFromSolarHolidayCache(II)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-direct {p0, p1, p2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->generateCacheKey(II)I

    move-result p1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mSolarHolidayCache:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mIsSolarHoliday:Z

    return-object p1
.end method


# virtual methods
.method public getFirstWeekDayInMonth(II)I
    .locals 2

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p1, p2, v1}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/16 p1, 0xe

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p0

    add-int/2addr p0, v0

    rem-int/lit8 p0, p0, 0x7

    return p0
.end method

.method public getFullLunarMessage(III)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p1, p2, p3}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p1}, Lmiuix/pickerwidget/date/Calendar;->outOfChineseCalendarRange()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p2

    iget-object p3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/16 v0, 0xa

    invoke-virtual {p3, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object v3, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mChineseDigits:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-lez p1, :cond_2

    rem-int/lit8 v3, p1, 0xa

    div-int/lit8 p1, p1, 0xa

    if-ltz v3, :cond_1

    iget-object v4, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mChineseDigits:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    aget-object v3, v4, v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string p1, ""

    if-ltz p2, :cond_3

    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mChineseMonths:[Ljava/lang/String;

    array-length v3, v2

    if-ge p2, v3, :cond_3

    aget-object p2, v2, p2

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    if-lez p3, :cond_4

    iget-object v2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mChineseDays:[Ljava/lang/String;

    array-length v3, v2

    if-gt p3, v3, :cond_4

    sub-int/2addr p3, v1

    aget-object p1, v2, p3

    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mLabelYear:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mLabelMonth:Ljava/lang/String;

    invoke-static {p3, p0, p1}, Lmiuix/animation/controller/a;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLunarMessage(III)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p1

    const/16 v0, 0x9

    invoke-virtual {p1, v0, p3}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p1

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->getMessageFromLunarHolidayCache(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->getMessageFromSolarHolidayCache(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p2, v2}, Lmiuix/pickerwidget/date/Calendar;->get(I)I

    move-result p2

    if-lez p2, :cond_1

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mChineseDays:[Ljava/lang/String;

    array-length p3, p0

    if-gt p2, p3, :cond_1

    sub-int/2addr p2, v1

    aget-object p0, p0, p2

    return-object p0

    :cond_1
    return-object p1
.end method

.method public getSelectedStateDrawable(Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/graphics/drawable/StateListDrawable;

    const p1, 0x10100a1

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isLunarHoliday()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mIsLunarHoliday:Z

    return p0
.end method

.method public isSolarHoliday()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePickerHelper;->mIsSolarHoliday:Z

    return p0
.end method

.method public setChildMarginBottom(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/GridLayout$LayoutParams;

    iput p2, p0, Landroid/widget/GridLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
