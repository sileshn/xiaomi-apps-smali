.class public final Lmiuix/pickerwidget/widget/Calendar/i;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"


# instance fields
.field public final a:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

.field public final synthetic b:Lmiuix/pickerwidget/widget/Calendar/j;


# direct methods
.method public constructor <init>(Lmiuix/pickerwidget/widget/Calendar/j;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lmiuix/pickerwidget/widget/Calendar/i;->b:Lmiuix/pickerwidget/widget/Calendar/j;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    check-cast p2, Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    iput-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/i;->a:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/i;->a:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lmiuix/pickerwidget/widget/Calendar/i;->a:Lmiuix/pickerwidget/widget/Calendar/CalendarGridLayout;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Lmiuix/pickerwidget/widget/Calendar/h;

    invoke-direct {v0, p0}, Lmiuix/pickerwidget/widget/Calendar/h;-><init>(Lmiuix/pickerwidget/widget/Calendar/i;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
