.class public final synthetic Lmiuix/appcompat/app/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/s;
.implements Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;
.implements Lmiuix/pickerwidget/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/m;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/m;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/m;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/GroupButtonsPanel;->a(Lmiuix/appcompat/app/GroupButtonsPanel;Landroid/view/View;Ll0/i2;Lmiuix/internal/util/ViewUtils$RelativePadding;)Ll0/i2;

    move-result-object p1

    return-object p1
.end method

.method public onValueChange(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/m;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/NumberPickerPanel;->f(Lmiuix/appcompat/app/NumberPickerPanel;Lmiuix/pickerwidget/widget/NumberPicker;II)V

    return-void
.end method

.method public perform(Landroid/view/View;Lm0/k;)Z
    .locals 0

    iget p2, p0, Lmiuix/appcompat/app/m;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmiuix/appcompat/app/m;->b:Landroid/view/KeyEvent$Callback;

    check-cast p2, Lmiuix/appcompat/app/DateTimePickerDialog;

    invoke-static {p2, p1}, Lmiuix/appcompat/app/DateTimePickerDialog;->i(Lmiuix/appcompat/app/DateTimePickerDialog;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p2, p0, Lmiuix/appcompat/app/m;->b:Landroid/view/KeyEvent$Callback;

    check-cast p2, Lmiuix/appcompat/app/DatePickerDialog;

    invoke-static {p2, p1}, Lmiuix/appcompat/app/DatePickerDialog;->i(Lmiuix/appcompat/app/DatePickerDialog;Landroid/view/View;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
