.class public final synthetic Lmiuix/appcompat/app/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/k;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/k;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/k;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lmiuix/appcompat/app/DateTimePickerDialog;

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/DateTimePickerDialog;->h(Lmiuix/appcompat/app/DateTimePickerDialog;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/k;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lmiuix/appcompat/app/DatePickerDialog;

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/DatePickerDialog;->h(Lmiuix/appcompat/app/DatePickerDialog;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/app/k;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->e(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
