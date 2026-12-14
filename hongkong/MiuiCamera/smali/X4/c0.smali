.class public final synthetic LX4/c0;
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

    iput p2, p0, LX4/c0;->a:I

    iput-object p1, p0, LX4/c0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, LX4/c0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LX4/c0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/DatePickerPanel;

    iget-boolean p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->i:Z

    const/4 v0, 0x2

    if-nez p1, :cond_4

    iget-boolean v1, p0, Lmiuix/appcompat/app/DatePickerPanel;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->k:I

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->b()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->c()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->c()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->b()V

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput v0, p0, Lmiuix/appcompat/app/DatePickerPanel;->k:I

    iget-boolean p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->j:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->h:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p1}, Lmiuix/pickerwidget/widget/TimePicker;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->i:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iput-boolean v1, p0, Lmiuix/appcompat/app/DatePickerPanel;->i:Z

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-boolean p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->j:Z

    if-eqz p1, :cond_8

    iput-boolean v1, p0, Lmiuix/appcompat/app/DatePickerPanel;->j:Z

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/DatePickerPanel;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {p0}, Lmiuix/appcompat/app/DatePickerPanel;->a()V

    :cond_9
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LX4/c0;->b:Ljava/lang/Object;

    check-cast p0, LX4/h0;

    invoke-static {}, Lc7/c;->b()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, LY6/t1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB3/n;-><init>(I)V

    new-instance v1, LB2/G;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LX4/h0;->C5()Z

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LX4/h0;->onBackEvent(I)Z

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
