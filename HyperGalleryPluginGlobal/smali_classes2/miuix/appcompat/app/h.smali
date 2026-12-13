.class public final synthetic Lmiuix/appcompat/app/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/CalendarDatePickerDialog;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/CalendarDatePickerDialog;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/h;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/h;->b:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final perform(Landroid/view/View;LP/h;)Z
    .locals 0

    iget p2, p0, Lmiuix/appcompat/app/h;->a:I

    iget-object p0, p0, Lmiuix/appcompat/app/h;->b:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    packed-switch p2, :pswitch_data_0

    invoke-static {p0, p1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->k(Lmiuix/appcompat/app/CalendarDatePickerDialog;Landroid/view/View;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-static {p0, p1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->i(Lmiuix/appcompat/app/CalendarDatePickerDialog;Landroid/view/View;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
