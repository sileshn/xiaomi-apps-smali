.class public final synthetic Lmiuix/appcompat/app/o;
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

    iput-object p1, p0, Lmiuix/appcompat/app/o;->a:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDateChanged(Lmiuix/pickerwidget/widget/DatePicker;IIIZ)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/o;->a:Lmiuix/appcompat/app/DatePickerPanel;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lmiuix/appcompat/app/DatePickerPanel;->d(Lmiuix/appcompat/app/DatePickerPanel;Lmiuix/pickerwidget/widget/DatePicker;IIIZ)V

    return-void
.end method

.method public onTimeChanged(Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/o;->a:Lmiuix/appcompat/app/DatePickerPanel;

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/DatePickerPanel;->e(Lmiuix/appcompat/app/DatePickerPanel;Lmiuix/pickerwidget/widget/TimePicker;II)V

    return-void
.end method
