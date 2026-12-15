.class public abstract Lmiuix/appcompat/app/d0;
.super Lmiuix/appcompat/app/q;
.source "SourceFile"


# instance fields
.field public C:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Lmiuix/appcompat/widget/Spinner;

.field public L:Lmiuix/slidingwidget/widget/SlidingButton;

.field public M:Landroidx/recyclerview/widget/r3;

.field public N:Lk4/d;

.field public O:[Ljava/lang/CharSequence;

.field public P:I

.field public final Q:I

.field public final R:[I

.field public S:Lmiuix/appcompat/app/y;

.field public T:Z

.field public U:I

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:I

.field public Z:Z

.field public a0:Lmiuix/appcompat/app/y;

.field public b0:Lmiuix/appcompat/app/y;

.field public k:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

.field public final l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

.field public final m:Llz/a;

.field public final n:Lmiuix/core/widget/NestedScrollView;

.field public final o:Lmiuix/appcompat/app/DateTimePickerContainer;

.field public final p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public x:Lmiuix/pickerwidget/widget/TimePicker;

.field public y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v0, 0x7f13028b

    invoke-direct {p0, p1, v0}, Lmiuix/appcompat/app/q;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/app/d0;->P:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lmiuix/appcompat/app/d0;->R:[I

    iput p1, p0, Lmiuix/appcompat/app/d0;->U:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lmiuix/appcompat/app/d0;->X:I

    iput p1, p0, Lmiuix/appcompat/app/d0;->Y:I

    new-instance p1, Llz/a;

    invoke-direct {p1}, Llz/a;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/d0;->m:Llz/a;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x104000a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lmiuix/appcompat/app/d0;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, -0x2

    invoke-virtual {p0, v0, p1, v1}, Lmiuix/appcompat/app/d0;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0168

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/core/widget/NestedScrollView;

    iput-object p1, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a0329

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/DateTimePickerContainer;

    iput-object p1, p0, Lmiuix/appcompat/app/d0;->o:Lmiuix/appcompat/app/DateTimePickerContainer;

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/q;->t(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a035b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/d0;->p:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708af

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/d0;->Q:I

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v0, 0x7f0a0207

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    iput-object p1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    new-instance v0, Lmiuix/appcompat/app/a0;

    move-object v1, p0

    check-cast v1, Lro/d;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/a0;-><init>(Lro/d;)V

    invoke-virtual {p1, v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setOnDateChangedListener(Lmiuix/pickerwidget/widget/Calendar/d;)V

    iget-object p1, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean p1, p1, Lmiuix/appcompat/app/i;->r0:Z

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    new-instance v2, Landroidx/recyclerview/widget/f3;

    invoke-direct {v2, v1, p1}, Landroidx/recyclerview/widget/f3;-><init>(Lro/d;Z)V

    invoke-virtual {v0, v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setRecyclerViewExtraOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    new-instance p1, Lmiuix/appcompat/app/a0;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/a0;-><init>(Lro/d;)V

    invoke-virtual {p0, p1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->setOnToggleListener(Lmiuix/pickerwidget/widget/Calendar/e;)V

    return-void
.end method

.method public static A(Lmiuix/appcompat/app/d0;Landroid/view/View;I)V
    .locals 4

    iget-boolean v0, p0, Lmiuix/appcompat/app/d0;->Z:Z

    if-nez v0, :cond_2

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/app/q;->f:Lmiuix/appcompat/app/i;

    iget-boolean v0, v0, Lmiuix/appcompat/app/i;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    if-ne v0, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    const/4 v3, 0x1

    iput-boolean v3, p0, Lmiuix/appcompat/app/d0;->Z:Z

    add-int/2addr v0, p2

    invoke-virtual {p1, v1, p2, v2, v0}, Landroid/view/View;->layout(IIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/app/d0;->Z:Z

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->a0:Lmiuix/appcompat/app/y;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/d0;->a0:Lmiuix/appcompat/app/y;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDatePicker()Lmiuix/pickerwidget/widget/DatePicker;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->a0:Lmiuix/appcompat/app/y;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDatePicker()Lmiuix/pickerwidget/widget/DatePicker;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->a0:Lmiuix/appcompat/app/y;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->b0:Lmiuix/appcompat/app/y;

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/appcompat/app/y;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/y;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmiuix/appcompat/app/d0;->b0:Lmiuix/appcompat/app/y;

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/app/d0;->b0:Lmiuix/appcompat/app/y;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->b0:Lmiuix/appcompat/app/y;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    return-void
.end method

.method public final C()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/app/d0;->T:Z

    iput v0, p0, Lmiuix/appcompat/app/d0;->U:I

    iput-boolean v0, p0, Lmiuix/appcompat/app/d0;->V:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/d0;->W:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lmiuix/appcompat/app/d0;->X:I

    iput v0, p0, Lmiuix/appcompat/app/d0;->Y:I

    return-void
.end method

.method public final D(Ljava/lang/String;[Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->s:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v1, 0x7f0a0916

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/d0;->s:Landroid/view/View;

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v1, 0x7f0a0915

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/appcompat/app/d0;->y:Landroid/widget/TextView;

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->n:Lmiuix/core/widget/NestedScrollView;

    const v1, 0x7f0a0914

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/widget/Spinner;

    iput-object v0, p0, Lmiuix/appcompat/app/d0;->K:Lmiuix/appcompat/widget/Spinner;

    new-instance v1, Lmiuix/appcompat/app/c0;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/c0;-><init>(Lmiuix/appcompat/app/d0;)V

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/Spinner;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->s:Landroid/view/View;

    new-instance v1, Lcom/google/android/material/datepicker/i;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/google/android/material/datepicker/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->s:Landroid/view/View;

    sget-object v1, Ly0/c;->e:Ly0/c;

    new-instance v2, Lmiuix/appcompat/app/w;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmiuix/appcompat/app/w;-><init>(Landroid/view/KeyEvent$Callback;I)V

    const-string v3, ""

    invoke-static {v0, v1, v3, v2}, Lx0/u0;->j(Landroid/view/View;Ly0/c;Ljava/lang/String;Ly0/n;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->s:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->y:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmiuix/appcompat/app/d0;->K:Lmiuix/appcompat/widget/Spinner;

    new-instance v0, Lcx/b;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcx/b;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/widget/Spinner;->setDoubleLineContentAdapter(Lcx/b;)V

    iput-object p2, p0, Lmiuix/appcompat/app/d0;->O:[Ljava/lang/CharSequence;

    return-void
.end method

.method public final E()V
    .locals 9

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->C:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getYear()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getMonth()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/d0;->m:Llz/a;

    invoke-virtual {v2, v0}, Llz/a;->y(I)Z

    move-result v2

    invoke-static {v1, v2}, Llz/a;->q(IZ)I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDayOfMonth()I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/text/format/DateFormat;->getDateFormatOrder(Landroid/content/Context;)[C

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_4

    if-lez v5, :cond_0

    const/16 v6, 0x2f

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    aget-char v6, v3, v5

    const/16 v7, 0x4d

    const-string v8, "%02d"

    if-eq v6, v7, :cond_3

    const/16 v7, 0x64

    if-eq v6, v7, :cond_2

    const/16 v7, 0x79

    if-eq v6, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%04d"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v1, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->C:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final F()V
    .locals 5

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->I:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentHour()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->m:Llz/a;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Llz/a;->u(I)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/pickerwidget/widget/TimePicker;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/app/d0;->m:Llz/a;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Llz/a;->u(I)I

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "0"

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v4, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object p0, p0, Lmiuix/appcompat/app/d0;->I:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/q;->onAttachedToWindow()V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    if-nez v0, :cond_0

    const v0, 0x7f0a0775

    invoke-virtual {p0, v0}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iput-object v0, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/widget/DialogParentPanel2;->setFenceEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->S:Lmiuix/appcompat/app/y;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/appcompat/app/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmiuix/appcompat/app/d0;->S:Lmiuix/appcompat/app/y;

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->S:Lmiuix/appcompat/app/y;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->B()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/q;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->k:Lmiuix/appcompat/internal/widget/DialogParentPanel2;

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->S:Lmiuix/appcompat/app/y;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->a0:Lmiuix/appcompat/app/y;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    invoke-virtual {v0}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getDatePicker()Lmiuix/pickerwidget/widget/DatePicker;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->a0:Lmiuix/appcompat/app/y;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/d0;->x:Lmiuix/pickerwidget/widget/TimePicker;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->b0:Lmiuix/appcompat/app/y;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public final s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    new-instance p3, Lmiuix/appcompat/app/z;

    invoke-direct {p3, p0}, Lmiuix/appcompat/app/z;-><init>(Lmiuix/appcompat/app/d0;)V

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/q;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final show()V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->C()V

    invoke-super {p0}, Lmiuix/appcompat/app/q;->show()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->l:Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    new-instance v1, Lmiuix/appcompat/app/g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/appcompat/app/d0;->p:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->q:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->s:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/d0;->r:Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiuix/appcompat/app/d0;->Q:I

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lmiuix/appcompat/app/d0;->p:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
