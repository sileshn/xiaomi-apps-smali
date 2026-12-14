.class public final synthetic Lmiuix/appcompat/app/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/p;
.implements Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;
.implements Lmiuix/pickerwidget/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/l;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/l;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/l;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lmiuix/appcompat/app/GroupButtonsPanel;

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/GroupButtonsPanel;->a(Lmiuix/appcompat/app/GroupButtonsPanel;Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;

    move-result-object p0

    return-object p0
.end method

.method public onValueChange(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/l;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-static {p0, p1, p2, p3}, Lmiuix/appcompat/app/NumberPickerPanel;->f(Lmiuix/appcompat/app/NumberPickerPanel;Lmiuix/pickerwidget/widget/NumberPicker;II)V

    return-void
.end method

.method public perform(Landroid/view/View;LP/h;)Z
    .locals 0

    iget p2, p0, Lmiuix/appcompat/app/l;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/l;->b:Landroid/view/KeyEvent$Callback;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lmiuix/appcompat/app/DateTimePickerDialog;

    invoke-static {p0, p1}, Lmiuix/appcompat/app/DateTimePickerDialog;->h(Lmiuix/appcompat/app/DateTimePickerDialog;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lmiuix/appcompat/app/DatePickerDialog;

    invoke-static {p0, p1}, Lmiuix/appcompat/app/DatePickerDialog;->h(Lmiuix/appcompat/app/DatePickerDialog;Landroid/view/View;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
