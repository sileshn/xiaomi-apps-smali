.class public final Lcom/miui/notes/page/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/b2;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, Lcom/miui/notes/page/b2;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-static {v3}, Li9/a;->k(Z)V

    sget p1, Lym/r;->h0:I

    iget-object p0, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p0, Lym/r;

    invoke-static {}, Lj9/c;->m()V

    iget-object p1, p0, Lym/r;->M:Lym/h;

    if-eqz p1, :cond_1

    iget-wide p1, p1, Lym/h;->a:J

    cmp-long v1, p1, v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v2

    new-array v3, v3, [J

    aput-wide p1, v3, v4

    invoke-static {v2, v3, v4}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lym/r;->M:Lym/h;

    iget-wide p1, p1, Lym/h;->a:J

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget p2, Lwd/p;->toast_notes_delete_success:I

    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput-object v0, p0, Lym/r;->M:Lym/h;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lym/r;->a1()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p0, Lyg/v;

    iget-object p1, p0, Lyg/v;->l:Lxf/a;

    invoke-virtual {p1}, Lxf/a;->e()V

    new-instance p1, Lyg/s;

    iget-object p2, p0, Lyg/v;->i:Lqm/i;

    invoke-virtual {p2}, Lqm/i;->f()[J

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lyg/s;-><init>(Lyg/v;[J)V

    new-array p0, v4, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o1;

    iput-boolean v4, p0, Lwf/o1;->S:Z

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p0, Lw1/e;

    iput p2, p0, Lw1/e;->i:I

    const/4 p2, -0x1

    iput p2, p0, Lw1/o;->h:I

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p0, Lvf/r;

    invoke-virtual {p0}, Lvf/r;->m1()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object p1, p0, Lug/o;->j:Landroidx/lifecycle/d;

    iget-object p1, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p1, Ljm/j;

    iget p2, p1, Ljm/j;->c:I

    new-array v0, p2, [J

    move v1, v4

    :goto_1
    if-ge v1, p2, :cond_2

    iget-object v2, p1, Ljm/j;->b:[J

    aget-wide v5, v2, v1

    aput-wide v5, v0, v1

    add-int/2addr v1, v3

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lug/o;->j:Landroidx/lifecycle/d;

    iget-object p1, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p1, Ljm/j;

    iput v4, p1, Ljm/j;->c:I

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_3
    iget-object p0, p0, Lug/o;->h:Lpo/c0;

    invoke-virtual {p0, v0}, Lpo/c0;->p([J)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p0, Lqm/f;

    iget-object p1, p0, Lqm/f;->l:Lwf/i1;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lqm/f;->n:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-nez p1, :cond_7

    iget-object p1, p0, Lqm/f;->m:Lmiuix/slidingwidget/widget/SlidingButton;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lqm/f;->l:Lwf/i1;

    iget-object p0, p0, Lqm/f;->k:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lwf/i1;->a:Lwf/o1;

    invoke-virtual {p1, p2, p0}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lqm/f;->l:Lwf/i1;

    iget-object p1, p1, Lwf/i1;->a:Lwf/o1;

    iget-object v0, p1, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmh/w;->d()J

    move-result-wide v5

    goto :goto_2

    :cond_5
    move-wide v5, v1

    :goto_2
    cmp-long v0, v5, v1

    if-lez v0, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lwd/p;->date_time_picker_has_not_set_alarm:I

    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lqm/f;->l:Lwf/i1;

    iget-object p0, p0, Lqm/f;->k:Lmiuix/pickerwidget/widget/DateTimePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DateTimePicker;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lwf/i1;->a:Lwf/o1;

    invoke-virtual {p1, p2, p0}, Lwf/o1;->d(I[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    invoke-static {}, Lt6/s5;->c()V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-boolean v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1:Z

    iget-object p0, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    if-eqz p1, :cond_9

    sget-object p2, Lx3/a;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->u1:Lcom/miui/pad/feature/notes/multihandwrite/a;

    :cond_9
    invoke-static {}, Lcom/miui/pad/feature/notes/multihandwrite/h5;->f()V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lw3/a;->O()V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o1:Lw3/a;

    invoke-virtual {p1}, Lw3/a;->d()V

    :cond_a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->s1:Ljava/lang/Boolean;

    iput-boolean v4, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->C1:Z

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->D1:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Q1:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sput-boolean v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->P1:Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->B1()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_7
    iget-object p0, p0, Lcom/miui/notes/page/b2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/p1;

    iget-object p1, p0, Lcom/miui/notes/page/p1;->a:Lcom/miui/notes/page/a2;

    iget-object p1, p1, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    iget-object p1, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p1, Ljm/j;

    iget p2, p1, Ljm/j;->c:I

    new-array v0, p2, [J

    move v1, v4

    :goto_4
    if-ge v1, p2, :cond_b

    iget-object v2, p1, Ljm/j;->b:[J

    aget-wide v5, v2, v1

    aput-wide v5, v0, v1

    add-int/2addr v1, v3

    goto :goto_4

    :cond_b
    iget-object p0, p0, Lcom/miui/notes/page/p1;->a:Lcom/miui/notes/page/a2;

    iget-object p1, p0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    iget-object p1, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p1, Ljm/j;

    iput v4, p1, Ljm/j;->c:I

    iget-object p1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_c
    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    invoke-virtual {p0, v0}, Lpo/c0;->p([J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
