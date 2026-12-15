.class public final Landroidx/recyclerview/widget/b0;
.super Landroidx/recyclerview/widget/l2;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/b0;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/recyclerview/widget/b0;->b:Ljava/lang/Object;

    iget p0, p0, Landroidx/recyclerview/widget/b0;->a:I

    sparse-switch p0, :sswitch_data_0

    return-void

    :sswitch_0
    if-eq p2, v2, :cond_0

    if-ne p2, v1, :cond_1

    :cond_0
    check-cast v3, Ln/e;

    iget-object p0, v3, Ln/e;->e:Ljava/lang/Object;

    check-cast p0, Lds/a;

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Ln/e;->r()I

    move-result p1

    invoke-virtual {v3}, Ln/e;->l()I

    move-result p2

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->n0:Lmiuix/animation/property/IntValueProperty;

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_1
    return-void

    :sswitch_1
    check-cast v3, Lqa/m;

    if-eqz p2, :cond_2

    iget-object p0, v3, Lqa/m;->w0:Lmiuix/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    goto :goto_0

    :cond_2
    iget-object p0, v3, Lqa/m;->w0:Lmiuix/recyclerview/widget/RecyclerView;

    new-instance p1, Lmiuix/recyclerview/widget/g;

    invoke-direct {p1}, Lmiuix/recyclerview/widget/g;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    :goto_0
    return-void

    :sswitch_2
    check-cast v3, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;

    if-nez p2, :cond_3

    invoke-virtual {v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getAdapter()Lmiuix/pickerwidget/widget/Calendar/j;

    move-result-object p0

    invoke-virtual {v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->getCurrentItemPosition()I

    move-result v1

    div-int/lit8 v4, v1, 0xc

    iget v5, p0, Lmiuix/pickerwidget/widget/Calendar/j;->a:I

    add-int/2addr v4, v5

    iget-object p0, p0, Lmiuix/pickerwidget/widget/Calendar/j;->h:[I

    aput v4, p0, v0

    rem-int/lit8 v1, v1, 0xc

    aput v1, p0, v2

    iput v4, v3, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->b:I

    iput v1, v3, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->c:I

    invoke-virtual {v3}, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->g()V

    :cond_3
    iget-object p0, v3, Lmiuix/pickerwidget/widget/Calendar/CalendarDatePicker;->C:Landroidx/recyclerview/widget/l2;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/l2;->a(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_4
    return-void

    :sswitch_3
    check-cast v3, Lll/e1;

    iput p2, v3, Lll/e1;->H0:I

    if-eqz p2, :cond_6

    if-eq p2, v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v0}, Lll/e1;->n(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lll/e1;->t()Z

    move-result p0

    invoke-virtual {v3, p0}, Lll/e1;->n(Z)V

    :goto_1
    return-void

    :sswitch_4
    if-eq p2, v2, :cond_7

    if-ne p2, v1, :cond_8

    :cond_7
    check-cast v3, Lwo/d;

    iget-object p0, v3, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lds/a;

    if-eqz p0, :cond_8

    iget-object p1, v3, Lwo/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    invoke-virtual {v3}, Lwo/d;->l()I

    move-result p2

    sget-object v0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->n0:Lmiuix/animation/property/IntValueProperty;

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/16 v1, 0x14

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/recyclerview/widget/b0;->b:Ljava/lang/Object;

    iget p0, p0, Landroidx/recyclerview/widget/b0;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v3, Ln/e;

    iget-object p0, v3, Ln/e;->e:Ljava/lang/Object;

    check-cast p0, Lds/a;

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Ln/e;->r()I

    move-result p1

    invoke-virtual {v3}, Ln/e;->l()I

    move-result p2

    sget-object p3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->n0:Lmiuix/animation/property/IntValueProperty;

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v3, Lug/o;

    iget-object p0, v3, Lug/o;->o:Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    iget p2, p2, Le9/c;->e:I

    sub-int/2addr p2, p0

    if-ge p2, v1, :cond_2

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    iget p1, p0, Le9/c;->e:I

    add-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Le9/c;->e:I

    iget-object p0, v3, Lug/o;->h:Lpo/c0;

    if-eqz p0, :cond_2

    iget-boolean p1, v3, Lug/c;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, v3, Lug/o;->m:Lgo/a;

    iget-object p1, p1, Lgo/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lpo/c0;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lpo/c0;->h()V

    :cond_2
    :goto_0
    return-void

    :pswitch_3
    check-cast v3, Lqa/s;

    iget-object p0, v3, Lqa/s;->l:Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    sget-object p2, Le9/c;->i:Le9/b;

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p3

    iget p3, p3, Le9/c;->e:I

    sub-int v0, p3, p0

    if-ge v0, v1, :cond_3

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget v1, v0, Le9/c;->e:I

    add-int/lit16 v1, v1, 0x3e8

    iput v1, v0, Le9/c;->e:I

    const-string v0, "pageTrigger first="

    const-string v1, " limit="

    const-string v2, "->"

    invoke-static {p0, v0, p3, v1, v2}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p2}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    iget p2, p2, Le9/c;->e:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " state="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " computing="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " inLayout="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "TodoRefreshObserve"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lqa/s;->k:Lqa/n;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lho/i;->h()V

    :cond_3
    return-void

    :pswitch_4
    check-cast v3, Lll/e1;

    iget p0, v3, Lll/e1;->H0:I

    if-eq p0, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, v3, Lll/e1;->E0:Landroid/widget/ImageView;

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Lll/e1;->t()Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 v2, 0x8

    :cond_5
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void

    :pswitch_5
    check-cast v3, Lii/f2;

    iget-boolean p0, v3, Lii/f2;->C:Z

    if-eqz p0, :cond_c

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    iget-object p0, v3, Lii/f2;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object p0

    instance-of p1, p0, Lll/p;

    if-eqz p1, :cond_8

    move-object p2, p0

    check-cast p2, Lll/p;

    :cond_8
    if-nez p2, :cond_9

    goto :goto_2

    :cond_9
    iget p0, p2, Lll/p;->e:I

    if-gez p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v3, v2}, Lii/f2;->A0(Z)V

    goto :goto_2

    :cond_b
    const-string p0, "rvTranscript"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_c
    :goto_2
    return-void

    :pswitch_6
    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    check-cast v3, Lek/y5;

    iget-object p1, v3, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/SearchModeStubView;->setFloatingMode(Z)V

    :cond_d
    invoke-virtual {v3, p0}, Lek/y5;->a(Z)V

    iget-object p1, v3, Lek/y5;->b:Lmiuix/appcompat/app/ActionBar;

    if-eqz p1, :cond_e

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->Q(I)V

    :cond_e
    return-void

    :pswitch_7
    if-lez p3, :cond_15

    check-cast v3, Ldn/r0;

    iget-boolean p0, v3, Ldn/r0;->a:Z

    iget-boolean p1, v3, Ldn/r0;->b:Z

    const-string v1, "THUMB_DEBUG onScrolled dy="

    const-string v4, " isLoading="

    const-string v5, " isLastPage="

    invoke-static {p3, p0, v1, v4, v5}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, "ThumbnailsFragment"

    invoke-static {p0, p3, p1}, Ls/c;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object p0, v3, Ldn/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object p0

    goto :goto_3

    :cond_f
    move-object p0, p2

    :goto_3
    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_10

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_4

    :cond_10
    move-object p0, p2

    :goto_4
    if-nez p0, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getChildCount()I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g2;->getItemCount()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    iget-boolean v6, v3, Ldn/r0;->a:Z

    iget-boolean v7, v3, Ldn/r0;->b:Z

    const-string v8, "THUMB_DEBUG requestData last="

    const-string v9, " total="

    invoke-static {p0, v8, p1, v9, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v4, v3, Ldn/r0;->a:Z

    if-nez v4, :cond_15

    iget-boolean v4, v3, Ldn/r0;->b:Z

    if-nez v4, :cond_15

    const-string v4, "viewModel"

    if-ltz v1, :cond_13

    add-int/lit8 p0, p0, 0x3

    if-lt p0, p1, :cond_13

    iput-boolean v0, v3, Ldn/r0;->a:Z

    const-string p0, "THUMB_DEBUG >>> load next batch start="

    invoke-static {p1, p0, p3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Ldn/r0;->d:Ldn/c0;

    if-eqz p0, :cond_12

    iget p2, p0, Ldn/c0;->f:I

    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Ldn/c0;->n(II)V

    goto :goto_5

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_13
    if-gez v1, :cond_15

    if-nez p1, :cond_15

    iput-boolean v0, v3, Ldn/r0;->a:Z

    iget-object p0, v3, Ldn/r0;->d:Ldn/c0;

    if-eqz p0, :cond_14

    iget p1, p0, Ldn/c0;->f:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, p1}, Ldn/c0;->n(II)V

    goto :goto_5

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p2

    :cond_15
    :goto_5
    return-void

    :pswitch_8
    check-cast v3, Lwo/d;

    iget-object p0, v3, Lwo/d;->c:Ljava/lang/Object;

    check-cast p0, Lds/a;

    if-eqz p0, :cond_16

    iget-object p1, v3, Lwo/d;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    invoke-virtual {v3}, Lwo/d;->l()I

    move-result p2

    sget-object p3, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->n0:Lmiuix/animation/property/IntValueProperty;

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/HyperScrollBar;

    invoke-virtual {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/HyperScrollBar;->l(II)V

    :cond_16
    return-void

    :pswitch_9
    check-cast v3, Lcom/miui/notes/page/a2;

    iget-object p0, v3, Lcom/miui/notes/page/a2;->N:Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p2

    iget p2, p2, Le9/c;->e:I

    sub-int/2addr p2, p0

    if-ge p2, v1, :cond_18

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    iget p1, p0, Le9/c;->e:I

    add-int/lit16 p1, p1, 0x3e8

    iput p1, p0, Le9/c;->e:I

    iget-object p0, v3, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-eqz p0, :cond_18

    iget-boolean p1, v3, Lcom/miui/notes/page/a2;->l:Z

    if-eqz p1, :cond_17

    iget-object p1, v3, Lcom/miui/notes/page/a2;->L:Lpo/v;

    iget-object p1, p1, Lgo/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lpo/c0;->r(Ljava/lang/String;)V

    goto :goto_6

    :cond_17
    invoke-virtual {p0}, Lpo/c0;->h()V

    :cond_18
    :goto_6
    return-void

    :pswitch_a
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    check-cast v3, Landroidx/recyclerview/widget/e0;

    iget-object p2, v3, Landroidx/recyclerview/widget/e0;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p2

    iget p3, v3, Landroidx/recyclerview/widget/e0;->r:I

    sub-int v1, p2, p3

    iget v4, v3, Landroidx/recyclerview/widget/e0;->a:I

    if-lez v1, :cond_19

    if-lt p3, v4, :cond_19

    move v1, v0

    goto :goto_7

    :cond_19
    move v1, v2

    :goto_7
    iput-boolean v1, v3, Landroidx/recyclerview/widget/e0;->t:Z

    iget-object v1, v3, Landroidx/recyclerview/widget/e0;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    iget v5, v3, Landroidx/recyclerview/widget/e0;->q:I

    sub-int v6, v1, v5

    if-lez v6, :cond_1a

    if-lt v5, v4, :cond_1a

    move v4, v0

    goto :goto_8

    :cond_1a
    move v4, v2

    :goto_8
    iput-boolean v4, v3, Landroidx/recyclerview/widget/e0;->u:Z

    iget-boolean v6, v3, Landroidx/recyclerview/widget/e0;->t:Z

    if-nez v6, :cond_1b

    if-nez v4, :cond_1b

    iget p0, v3, Landroidx/recyclerview/widget/e0;->v:I

    if-eqz p0, :cond_1f

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/e0;->g(I)V

    goto :goto_9

    :cond_1b
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v6, :cond_1c

    int-to-float p1, p1

    int-to-float v4, p3

    div-float v6, v4, v2

    add-float/2addr v6, p1

    mul-float/2addr v6, v4

    int-to-float p1, p2

    div-float/2addr v6, p1

    float-to-int p1, v6

    iput p1, v3, Landroidx/recyclerview/widget/e0;->l:I

    mul-int p1, p3, p3

    div-int/2addr p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v3, Landroidx/recyclerview/widget/e0;->k:I

    :cond_1c
    iget-boolean p1, v3, Landroidx/recyclerview/widget/e0;->u:Z

    if-eqz p1, :cond_1d

    int-to-float p0, p0

    int-to-float p1, v5

    div-float p2, p1, v2

    add-float/2addr p2, p0

    mul-float/2addr p2, p1

    int-to-float p0, v1

    div-float/2addr p2, p0

    float-to-int p0, p2

    iput p0, v3, Landroidx/recyclerview/widget/e0;->o:I

    mul-int p0, v5, v5

    div-int/2addr p0, v1

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v3, Landroidx/recyclerview/widget/e0;->n:I

    :cond_1d
    iget p0, v3, Landroidx/recyclerview/widget/e0;->v:I

    if-eqz p0, :cond_1e

    if-ne p0, v0, :cond_1f

    :cond_1e
    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/e0;->g(I)V

    :cond_1f
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
