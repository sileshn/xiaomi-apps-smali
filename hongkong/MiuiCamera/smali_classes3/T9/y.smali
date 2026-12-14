.class public final synthetic LT9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LT9/y;->a:I

    iput-object p1, p0, LT9/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x1

    iget-object v0, p0, LT9/y;->b:Ljava/lang/Object;

    iget p0, p0, LT9/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    iget-boolean p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Z

    const/4 v1, 0x2

    if-nez p0, :cond_4

    iget-boolean v2, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:I

    if-eq p0, v1, :cond_2

    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e()V

    goto/16 :goto_2

    :cond_1
    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f()V

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f()V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e()V

    goto :goto_2

    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move p1, v1

    :goto_1
    iput p1, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->n:I

    iget-boolean p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->k:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->k:Lmiuix/pickerwidget/widget/TimePicker;

    iget-object p1, p0, Lmiuix/pickerwidget/widget/TimePicker;->c:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/NumberPicker;->r()V

    iget-object p1, p0, Lmiuix/pickerwidget/widget/TimePicker;->d:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/NumberPicker;->r()V

    iget-object p0, p0, Lmiuix/pickerwidget/widget/TimePicker;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/NumberPicker;->r()V

    :cond_6
    iget-boolean p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Z

    const/16 p1, 0x8

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    iput-boolean v1, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->l:Z

    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-boolean p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Z

    if-eqz p0, :cond_8

    iput-boolean v1, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->m:Z

    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {v0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->b()V

    :cond_9
    :goto_2
    return-void

    :pswitch_0
    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/q;

    iget-object p0, v0, Lcom/xiaomi/microfilm/vlog/vv/q;->g0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_1
    sget-boolean p0, LT9/A;->n:Z

    check-cast v0, LT9/A;

    invoke-virtual {v0}, LT9/A;->n8()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
