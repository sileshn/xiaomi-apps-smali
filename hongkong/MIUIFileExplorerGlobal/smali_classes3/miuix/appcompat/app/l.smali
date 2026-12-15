.class public final synthetic Lmiuix/appcompat/app/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker$OnDateChangedListener;
.implements Lmiuix/pickerwidget/widget/TimePicker$OnTimeChangedListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/l;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateChanged(Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/l;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->a(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;IIILjava/lang/String;)V

    return-void
.end method

.method public onTimeChanged(Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/l;->a:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Lmiuix/pickerwidget/widget/TimePicker;II)V

    return-void
.end method
