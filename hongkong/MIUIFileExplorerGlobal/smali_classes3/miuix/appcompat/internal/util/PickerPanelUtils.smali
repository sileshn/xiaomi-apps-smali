.class public Lmiuix/appcompat/internal/util/PickerPanelUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sCalendar:Lmiuix/pickerwidget/date/Calendar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatDate(Landroid/content/Context;III)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    sget-object v0, Lmiuix/appcompat/internal/util/PickerPanelUtils;->sCalendar:Lmiuix/pickerwidget/date/Calendar;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/pickerwidget/date/Calendar;

    invoke-direct {v0}, Lmiuix/pickerwidget/date/Calendar;-><init>()V

    sput-object v0, Lmiuix/appcompat/internal/util/PickerPanelUtils;->sCalendar:Lmiuix/pickerwidget/date/Calendar;

    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget v1, Lmiuix/appcompat/R$string;->fmt_calendar_date_picker_header_date:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sget-object p0, Lmiuix/appcompat/internal/util/PickerPanelUtils;->sCalendar:Lmiuix/pickerwidget/date/Calendar;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p0

    const/4 p1, 0x5

    invoke-virtual {p0, p1, p2}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    move-result-object p0

    const/16 p1, 0x9

    invoke-virtual {p0, p1, p3}, Lmiuix/pickerwidget/date/Calendar;->set(II)Lmiuix/pickerwidget/date/Calendar;

    sget-object p0, Lmiuix/appcompat/internal/util/PickerPanelUtils;->sCalendar:Lmiuix/pickerwidget/date/Calendar;

    invoke-virtual {p0}, Lmiuix/pickerwidget/date/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
