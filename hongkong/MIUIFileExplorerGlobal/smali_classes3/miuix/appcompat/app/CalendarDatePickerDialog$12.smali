.class Lmiuix/appcompat/app/CalendarDatePickerDialog$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/CalendarDatePickerDialog;->addPickerLayoutChangeListeners()V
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

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$12;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDatePickerDialog$12;->this$0:Lmiuix/appcompat/app/CalendarDatePickerDialog;

    invoke-static {p2}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$2200(Lmiuix/appcompat/app/CalendarDatePickerDialog;)I

    move-result p3

    invoke-static {p2, p1, p3}, Lmiuix/appcompat/app/CalendarDatePickerDialog;->access$2300(Lmiuix/appcompat/app/CalendarDatePickerDialog;Landroid/view/View;I)V

    return-void
.end method
