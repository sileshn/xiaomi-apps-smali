.class public final synthetic Lmiuix/appcompat/app/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/e0;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/e0;->b:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/app/e0;->b:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget p0, p0, Lmiuix/appcompat/app/e0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r:I

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f()V

    return-void

    :pswitch_0
    sget p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->r:I

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e()V

    return-void

    :pswitch_1
    iget-boolean p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->k:Z

    const/4 v0, 0x2

    if-nez p0, :cond_4

    iget-boolean v1, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:I

    if-eq p0, v0, :cond_2

    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e()V

    goto/16 :goto_1

    :cond_1
    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f()V

    goto :goto_1

    :cond_2
    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f()V

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e()V

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput v0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:I

    iget-boolean p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Lmiuix/pickerwidget/widget/TimePicker;

    iget-object v0, p0, Lmiuix/pickerwidget/widget/TimePicker;->c:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/NumberPicker;->r()V

    iget-object v0, p0, Lmiuix/pickerwidget/widget/TimePicker;->d:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/NumberPicker;->r()V

    iget-object p0, p0, Lmiuix/pickerwidget/widget/TimePicker;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/NumberPicker;->r()V

    :cond_6
    iget-boolean p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->k:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    iput-boolean v1, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->k:Z

    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-boolean p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Z

    if-eqz p0, :cond_8

    iput-boolean v1, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Z

    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, p1, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->b()V

    :cond_9
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
