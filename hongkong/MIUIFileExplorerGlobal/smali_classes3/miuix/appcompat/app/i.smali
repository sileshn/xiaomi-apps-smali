.class public final synthetic Lmiuix/appcompat/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/s;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/CalendarDatePickerDialog;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/CalendarDatePickerDialog;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/i;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/i;->b:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;Lm0/k;)Z
    .locals 0

    iget p2, p0, Lmiuix/appcompat/app/i;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lmiuix/appcompat/app/i;->b:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p2, p1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->l(Lmiuix/appcompat/app/CalendarDatePickerDialog;Landroid/view/View;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object p2, p0, Lmiuix/appcompat/app/i;->b:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p2, p1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->j(Lmiuix/appcompat/app/CalendarDatePickerDialog;Landroid/view/View;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
