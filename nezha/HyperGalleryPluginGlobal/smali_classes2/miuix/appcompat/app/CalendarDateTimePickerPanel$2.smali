.class Lmiuix/appcompat/app/CalendarDateTimePickerPanel$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/p;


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
.method public perform(Landroid/view/View;LP/h;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LP/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$2;->this$0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {p2}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->access$000(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$2;->this$0:Lmiuix/appcompat/app/CalendarDateTimePickerPanel;

    invoke-static {p0}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel;->access$000(Lmiuix/appcompat/app/CalendarDateTimePickerPanel;)Lmiuix/slidingwidget/widget/SlidingButton;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/slidingwidget/widget/SlidingButton;->performClick()Z

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return p0
.end method
