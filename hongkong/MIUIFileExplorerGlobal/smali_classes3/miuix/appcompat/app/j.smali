.class public final synthetic Lmiuix/appcompat/app/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/app/j;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/j;->b:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/j;->b:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->b(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/j;->b:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->f(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmiuix/appcompat/app/j;->b:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {v0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->c(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
