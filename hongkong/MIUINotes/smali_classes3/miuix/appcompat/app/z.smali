.class public final Lmiuix/appcompat/app/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/d0;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/z;->a:Lmiuix/appcompat/app/d0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/app/z;->a:Lmiuix/appcompat/app/d0;

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->N:Lk4/d;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->M:Landroidx/recyclerview/widget/r3;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->L:Lmiuix/slidingwidget/widget/SlidingButton;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/d0;->N:Lk4/d;

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->M:Landroidx/recyclerview/widget/r3;

    iget v1, p0, Landroidx/recyclerview/widget/r3;->a:I

    iget v2, p0, Landroidx/recyclerview/widget/r3;->b:I

    iget v3, p0, Landroidx/recyclerview/widget/r3;->c:I

    iget v4, p0, Landroidx/recyclerview/widget/r3;->d:I

    iget v5, p0, Landroidx/recyclerview/widget/r3;->e:I

    iget-object p0, p1, Lk4/d;->a:Ljava/lang/Object;

    check-cast p0, Lro/d;

    iget-object p1, p0, Lro/d;->c0:Lro/c;

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/icu/util/Calendar;->set(IIIIII)V

    invoke-virtual {v0}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    iget v0, p0, Lro/d;->d0:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    invoke-static {}, Landroid/icu/util/Calendar;->getInstance()Landroid/icu/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/icu/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    invoke-static {v0}, Lt6/u8;->d(Landroid/icu/util/Calendar;)V

    invoke-virtual {v0}, Landroid/icu/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setDate(J)V

    iget-object v2, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v2, v0, v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setDate(J)V

    :cond_2
    new-instance v0, Lcom/miui/todo/data/bean/RemindTimeConfig;

    invoke-direct {v0}, Lcom/miui/todo/data/bean/RemindTimeConfig;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/miui/todo/data/bean/RemindTimeConfig;->isWholeDay:Z

    iput-wide p1, v0, Lcom/miui/todo/data/bean/RemindTimeConfig;->remindTime:J

    iget p1, p0, Lro/d;->d0:I

    iput p1, v0, Lcom/miui/todo/data/bean/RemindTimeConfig;->repeatType:I

    iget-object p0, p0, Lro/d;->c0:Lro/c;

    invoke-interface {p0, v0}, Lro/c;->B(Lcom/miui/todo/data/bean/RemindTimeConfig;)V

    invoke-static {}, Lt6/s5;->c()V

    :cond_3
    return-void
.end method
