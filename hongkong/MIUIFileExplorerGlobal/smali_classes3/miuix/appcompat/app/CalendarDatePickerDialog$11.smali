.class Lmiuix/appcompat/app/CalendarDatePickerDialog$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/CalendarDatePickerDialog;->createDialogParentPanelLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/CalendarDatePickerDialog;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1500(Lmiuix/appcompat/app/CalendarDatePickerDialog;)I

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    iget-object p2, p2, Lmiuix/appcompat/app/AlertDialog;->mAlert:Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p2}, Lmiuix/appcompat/app/AlertController;->isFullScroll()Z

    move-result p2

    iget-object p3, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p3}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1600(Lmiuix/appcompat/app/CalendarDatePickerDialog;)Z

    move-result p3

    iget-object p4, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p4}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1700(Lmiuix/appcompat/app/CalendarDatePickerDialog;)I

    move-result p4

    const/4 p5, 0x0

    const/4 p6, 0x1

    if-eq p1, p4, :cond_0

    move p4, p6

    goto :goto_0

    :cond_0
    move p4, p5

    :goto_0
    iget-object p7, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p7}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1800(Lmiuix/appcompat/app/CalendarDatePickerDialog;)Z

    move-result p7

    if-eq p2, p7, :cond_1

    move p7, p6

    goto :goto_1

    :cond_1
    move p7, p5

    :goto_1
    iget-object p8, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p8}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1900(Lmiuix/appcompat/app/CalendarDatePickerDialog;)Z

    move-result p8

    iget-object p9, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p9, p6}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1602(Lmiuix/appcompat/app/CalendarDatePickerDialog;Z)Z

    iget-object p9, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p9, p1}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1702(Lmiuix/appcompat/app/CalendarDatePickerDialog;I)I

    iget-object p9, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p9, p2}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1802(Lmiuix/appcompat/app/CalendarDatePickerDialog;Z)Z

    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p2, p5}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1902(Lmiuix/appcompat/app/CalendarDatePickerDialog;Z)Z

    if-nez p1, :cond_2

    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p2}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$2000(Lmiuix/appcompat/app/CalendarDatePickerDialog;)V

    :cond_2
    if-eqz p3, :cond_3

    if-nez p4, :cond_3

    if-nez p7, :cond_3

    if-nez p8, :cond_3

    return-void

    :cond_3
    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p2}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$2100(Lmiuix/appcompat/app/CalendarDatePickerDialog;)V

    if-eqz p3, :cond_4

    if-nez p4, :cond_4

    if-eqz p7, :cond_5

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$11;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p1, p6}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$1902(Lmiuix/appcompat/app/CalendarDatePickerDialog;Z)Z

    :cond_5
    return-void
.end method
