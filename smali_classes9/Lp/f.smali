.class public final synthetic LLp/f;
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

    iput p2, p0, LLp/f;->a:I

    iput-object p1, p0, LLp/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LLp/f;->b:Ljava/lang/Object;

    iget p0, p0, LLp/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lmiuix/appcompat/app/DatePickerPanel;

    iget-boolean p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->i:Z

    const/4 p1, 0x2

    if-nez p0, :cond_4

    iget-boolean v1, v0, Lmiuix/appcompat/app/DatePickerPanel;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->k:I

    if-eq p0, p1, :cond_2

    iget-object p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/DatePickerPanel;->b()V

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lmiuix/appcompat/app/DatePickerPanel;->c()V

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lmiuix/appcompat/app/DatePickerPanel;->c()V

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lmiuix/appcompat/app/DatePickerPanel;->b()V

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    const/4 p1, 0x1

    :cond_5
    iput p1, v0, Lmiuix/appcompat/app/DatePickerPanel;->k:I

    iget-boolean p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->j:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->h:Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->b()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->i:Z

    const/16 p1, 0x8

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    iput-boolean v1, v0, Lmiuix/appcompat/app/DatePickerPanel;->i:Z

    iget-object p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-boolean p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->j:Z

    if-eqz p0, :cond_8

    iput-boolean v1, v0, Lmiuix/appcompat/app/DatePickerPanel;->j:Z

    iget-object p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->d:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p0, v0, Lmiuix/appcompat/app/DatePickerPanel;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {v0}, Lmiuix/appcompat/app/DatePickerPanel;->a()V

    :cond_9
    :goto_1
    return-void

    :pswitch_0
    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lj5/c;

    check-cast v0, LD2/N;

    invoke-direct {v1, v0, p1}, Lj5/c;-><init>(LD2/N;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    sget-object p0, LLp/i;->U:Let/o;

    check-cast v0, LLp/i;

    invoke-virtual {v0}, LLp/i;->Us()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
