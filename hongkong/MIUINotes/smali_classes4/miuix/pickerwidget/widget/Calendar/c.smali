.class public final Lmiuix/pickerwidget/widget/Calendar/c;
.super Lx0/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/c;->a:I

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/pickerwidget/widget/Calendar/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lx0/b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmiuix/slidingwidget/widget/SlidingButton;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->a:I

    .line 2
    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lx0/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V
    .locals 5

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ly0/d;->j(Z)V

    const-class p1, Landroid/widget/Switch;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/c;->b:Ljava/lang/Object;

    check-cast p1, Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2, p1}, Ly0/d;->k(Z)V

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Ly0/d;->j(Z)V

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/preference/RadioButtonPreference;

    iget-boolean v1, v0, Landroidx/preference/TwoStatePreference;->a0:Z

    invoke-virtual {p2, v1}, Ly0/d;->k(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lmiuix/preference/RadioButtonPreference;->m0:Landroid/view/View;

    instance-of v3, v2, Landroid/widget/TextView;

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v0, Lmiuix/preference/RadioButtonPreference;->m0:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    instance-of v2, p0, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->o(Ljava/lang/CharSequence;)V

    :cond_3
    const-class p0, Landroid/widget/RadioButton;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    iget-boolean p0, v0, Landroidx/preference/TwoStatePreference;->a0:Z

    xor-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ly0/d;->m(Z)V

    iget-boolean p0, v0, Landroidx/preference/TwoStatePreference;->a0:Z

    if-eqz p0, :cond_4

    sget-object p0, Ly0/c;->e:Ly0/c;

    invoke-virtual {p2, p0}, Ly0/d;->h(Ly0/c;)V

    :cond_4
    return-void

    :pswitch_1
    invoke-super {p0, p1, p2}, Lx0/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ly0/d;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Ly0/d;->a(I)V

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iget-object v0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->j:Landroid/view/View;

    if-eq p1, v0, :cond_5

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->k:Landroid/view/View;

    if-ne p1, p0, :cond_6

    :cond_5
    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ly0/d;->l(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    iget v0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lx0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_0
    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/c;->b:Ljava/lang/Object;

    check-cast p0, Lac/e;

    invoke-virtual {p0, p1}, Lac/e;->onClick(Landroid/view/View;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lx0/b;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
