.class public final LX4/r;
.super Landroidx/recyclerview/widget/W;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX4/r;->a:I

    iput-object p1, p0, LX4/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, LX4/r;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    iget p0, p0, LX4/r;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    if-eq p2, v3, :cond_0

    if-ne p2, v1, :cond_1

    :cond_0
    check-cast v2, LY5/d;

    iget-object p0, v2, LY5/d;->e:Ljava/lang/Object;

    check-cast p0, LT5/x;

    if-eqz p0, :cond_1

    invoke-virtual {v2}, LY5/d;->s()I

    move-result p1

    invoke-virtual {v2}, LY5/d;->g()I

    move-result p2

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->p0:Lmiuix/animation/property/IntValueProperty;

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_1
    return-void

    :pswitch_2
    check-cast v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    if-nez p2, :cond_2

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/j;

    move-result-object p0

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result v1

    div-int/lit8 v4, v1, 0xc

    iget v5, p0, Lmiuix/pickerwidget/widget/Calendar/j;->d:I

    add-int/2addr v4, v5

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->k:[I

    aput v4, p0, v0

    rem-int/lit8 v1, v1, 0xc

    aput v1, p0, v3

    iput v4, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->b:I

    iput v1, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->c:I

    invoke-virtual {v2}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->g()V

    :cond_2
    iget-object p0, v2, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->y:Landroidx/recyclerview/widget/W;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/W;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    return-void

    :pswitch_3
    check-cast v2, Lcom/android/soundrecorder/SoundRecorder;

    iput p2, v2, Lcom/android/soundrecorder/SoundRecorder;->Y0:I

    if-ne p2, v3, :cond_4

    iput-boolean v0, v2, Lcom/android/soundrecorder/SoundRecorder;->J0:Z

    goto :goto_1

    :cond_4
    if-nez p2, :cond_8

    iget-object p0, v2, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_8

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    move-result p0

    iget-object p1, v2, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    invoke-virtual {p1}, LO1/a;->c()I

    move-result p1

    sub-int/2addr p1, v3

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_5
    move v3, v0

    :goto_0
    iput-boolean v3, v2, Lcom/android/soundrecorder/SoundRecorder;->J0:Z

    iget-object p0, v2, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const/16 p1, 0x8

    if-eqz p0, :cond_7

    iget-object p0, v2, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    iget-boolean p2, v2, Lcom/android/soundrecorder/SoundRecorder;->J0:Z

    if-eqz p2, :cond_6

    move v0, p1

    :cond_6
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_7
    iget-object p0, v2, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_1
    return-void

    :pswitch_4
    if-ne p2, v3, :cond_9

    check-cast v2, Lcom/android/soundrecorder/PlaybackFragment;

    const/4 p0, -0x1

    iput p0, v2, Lcom/android/soundrecorder/PlaybackFragment;->R2:I

    :cond_9
    return-void

    :pswitch_5
    if-eq p2, v3, :cond_a

    if-ne p2, v1, :cond_b

    :cond_a
    check-cast v2, LC/j;

    iget-object p0, v2, LC/j;->c:Ljava/lang/Object;

    check-cast p0, LT5/x;

    if-eqz p0, :cond_b

    iget-object p1, v2, LC/j;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    invoke-virtual {v2}, LC/j;->g()I

    move-result p2

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->p0:Lmiuix/animation/property/IntValueProperty;

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    const/4 p2, 0x0

    const/4 p3, 0x1

    iget-object v0, p0, LX4/r;->b:Ljava/lang/Object;

    iget p0, p0, LX4/r;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v0, LY5/d;

    iget-object p0, v0, LY5/d;->e:Ljava/lang/Object;

    check-cast p0, LT5/x;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LY5/d;->s()I

    move-result p1

    invoke-virtual {v0}, LY5/d;->g()I

    move-result p2

    sget-object p3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->p0:Lmiuix/animation/property/IntValueProperty;

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v0, Lcom/android/soundrecorder/SoundRecorder;

    iget p0, v0, Lcom/android/soundrecorder/SoundRecorder;->Y0:I

    if-eq p0, p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/soundrecorder/SoundRecorder;->C0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/Q;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_4

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    move-result p0

    iget-object p1, v0, Lcom/android/soundrecorder/SoundRecorder;->H0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    iget-object p1, v0, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    iget-object v0, v0, Lcom/android/soundrecorder/SoundRecorder;->D0:LN1/i;

    invoke-virtual {v0}, LO1/a;->c()I

    move-result v0

    sub-int/2addr v0, p3

    if-ne p0, v0, :cond_2

    move p2, v1

    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lcom/android/soundrecorder/SoundRecorder;->E0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    sget-object p0, Lcom/android/soundrecorder/PlaybackFragment;->r3:[F

    check-cast v0, Lcom/android/soundrecorder/PlaybackFragment;

    invoke-virtual {v0}, Lcom/android/soundrecorder/PlaybackFragment;->j3()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    check-cast v0, Landroidx/recyclerview/widget/j;

    iget-object v1, v0, Landroidx/recyclerview/widget/j;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    iget v2, v0, Landroidx/recyclerview/widget/j;->r:I

    sub-int v3, v1, v2

    iget v4, v0, Landroidx/recyclerview/widget/j;->a:I

    if-lez v3, :cond_5

    if-lt v2, v4, :cond_5

    move v3, p3

    goto :goto_1

    :cond_5
    move v3, p2

    :goto_1
    iput-boolean v3, v0, Landroidx/recyclerview/widget/j;->t:Z

    iget-object v3, v0, Landroidx/recyclerview/widget/j;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v3

    iget v5, v0, Landroidx/recyclerview/widget/j;->q:I

    sub-int v6, v3, v5

    if-lez v6, :cond_6

    if-lt v5, v4, :cond_6

    move v4, p3

    goto :goto_2

    :cond_6
    move v4, p2

    :goto_2
    iput-boolean v4, v0, Landroidx/recyclerview/widget/j;->u:Z

    iget-boolean v6, v0, Landroidx/recyclerview/widget/j;->t:Z

    if-nez v6, :cond_7

    if-nez v4, :cond_7

    iget p0, v0, Landroidx/recyclerview/widget/j;->v:I

    if-eqz p0, :cond_b

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/j;->l(I)V

    goto :goto_3

    :cond_7
    const/high16 p2, 0x40000000    # 2.0f

    if-eqz v6, :cond_8

    int-to-float p1, p1

    int-to-float v4, v2

    div-float v6, v4, p2

    add-float/2addr v6, p1

    mul-float/2addr v6, v4

    int-to-float p1, v1

    div-float/2addr v6, p1

    float-to-int p1, v6

    iput p1, v0, Landroidx/recyclerview/widget/j;->l:I

    mul-int p1, v2, v2

    div-int/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Landroidx/recyclerview/widget/j;->k:I

    :cond_8
    iget-boolean p1, v0, Landroidx/recyclerview/widget/j;->u:Z

    if-eqz p1, :cond_9

    int-to-float p0, p0

    int-to-float p1, v5

    div-float p2, p1, p2

    add-float/2addr p2, p0

    mul-float/2addr p2, p1

    int-to-float p0, v3

    div-float/2addr p2, p0

    float-to-int p0, p2

    iput p0, v0, Landroidx/recyclerview/widget/j;->o:I

    mul-int p0, v5, v5

    div-int/2addr p0, v3

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v0, Landroidx/recyclerview/widget/j;->n:I

    :cond_9
    iget p0, v0, Landroidx/recyclerview/widget/j;->v:I

    if-eqz p0, :cond_a

    if-ne p0, p3, :cond_b

    :cond_a
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/j;->l(I)V

    :cond_b
    :goto_3
    return-void

    :pswitch_5
    check-cast v0, LC/j;

    iget-object p0, v0, LC/j;->c:Ljava/lang/Object;

    check-cast p0, LT5/x;

    if-eqz p0, :cond_c

    iget-object p1, v0, LC/j;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    invoke-virtual {v0}, LC/j;->g()I

    move-result p2

    sget-object p3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->p0:Lmiuix/animation/property/IntValueProperty;

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
