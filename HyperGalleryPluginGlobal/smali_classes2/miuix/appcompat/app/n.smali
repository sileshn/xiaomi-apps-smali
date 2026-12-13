.class public final synthetic Lmiuix/appcompat/app/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/pickerwidget/widget/DatePicker$OnDateChangedListener;
.implements Lmiuix/pickerwidget/widget/TimePicker$OnTimeChangedListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/DatePickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/DatePickerPanel;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/n;->a:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateChanged(Lmiuix/pickerwidget/widget/DatePicker;IIIZ)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/n;->a:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-static/range {p0 .. p5}, Lmiuix/appcompat/app/DatePickerPanel;->d(Lmiuix/appcompat/app/DatePickerPanel;Lmiuix/pickerwidget/widget/DatePicker;IIIZ)V

    return-void
.end method

.method public onTimeChanged(Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/n;->a:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel;->e(Lmiuix/appcompat/app/DatePickerPanel;Lmiuix/pickerwidget/widget/TimePicker;II)V

    return-void
.end method
