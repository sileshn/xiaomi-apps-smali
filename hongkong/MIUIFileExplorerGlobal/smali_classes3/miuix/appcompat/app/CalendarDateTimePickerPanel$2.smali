.class Lmiuix/appcompat/app/CalendarDateTimePickerPanel$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm0/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->setupAccessibilityDelegate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$2;->this$0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public perform(Landroid/view/View;Lm0/k;)Z
    .locals 0

    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$2;->this$0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->access$000(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$2;->this$0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->access$000(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/slidingwidget/widget/SlidingButton;->performClick()Z

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return p2
.end method
