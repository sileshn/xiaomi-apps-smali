.class public final Lmiuix/appcompat/app/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lro/d;


# direct methods
.method public synthetic constructor <init>(Lro/d;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/x;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/x;->b:Lro/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmiuix/appcompat/app/x;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/x;->b:Lro/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->C()V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->C:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->I:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/x;->b:Lro/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->C()V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->C:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->I:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
