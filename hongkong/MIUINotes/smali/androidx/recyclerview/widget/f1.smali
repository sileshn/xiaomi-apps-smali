.class public final Landroidx/recyclerview/widget/f1;
.super Landroidx/recyclerview/widget/w1;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/recyclerview/widget/f1;->a:I

    iput-object p1, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Ls2/b;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls2/b;->c(Z)V

    return-void

    :pswitch_0
    invoke-super {p0}, Landroidx/recyclerview/widget/w1;->onChanged()V

    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Luz/x;

    iget-object v0, p0, Lw1/t;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [La50/d;

    iput-object v0, p0, Luz/x;->g:[La50/d;

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Ls2/b;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls2/b;->c(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Lqm/i;

    invoke-virtual {p0}, Lqm/i;->d()V

    return-void

    :pswitch_3
    invoke-super {p0}, Landroidx/recyclerview/widget/w1;->onChanged()V

    iget-object v0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v0, Lqa/s;

    iget-object v1, v0, Lqa/s;->l:Lcom/miui/todo/base/TodoLayoutManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :try_start_0
    iget-object v0, v0, Lqa/s;->i:Lqa/i;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/u1;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/w1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :pswitch_4
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/d;

    invoke-virtual {p0}, Landroidx/lifecycle/d;->h()V

    return-void

    :pswitch_5
    iget-object v0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lac/i;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lac/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_6
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g1;

    iget-object v0, p0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    iput v0, p0, Landroidx/recyclerview/widget/g1;->e:I

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    iget-object v0, p0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/k;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/w1;->onItemRangeChanged(II)V

    return-void

    .line 1
    :sswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    .line 2
    :sswitch_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    .line 3
    :sswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g1;

    iget-object v0, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    .line 4
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/m;->b(Landroidx/recyclerview/widget/g1;)I

    move-result p0

    .line 5
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/k;

    add-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-virtual {v0, p1, p2, p0}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/w1;->onItemRangeChanged(IILjava/lang/Object;)V

    return-void

    .line 6
    :sswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    .line 7
    :sswitch_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    .line 8
    :sswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g1;

    iget-object v0, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    .line 9
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/m;->b(Landroidx/recyclerview/widget/g1;)I

    move-result p0

    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/k;

    add-int/2addr p1, p0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/w1;->onItemRangeInserted(II)V

    return-void

    :sswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    :sswitch_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    :sswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g1;

    iget v0, p0, Landroidx/recyclerview/widget/g1;->e:I

    add-int/2addr v0, p2

    iput v0, p0, Landroidx/recyclerview/widget/g1;->e:I

    iget-object v0, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/m;->b(Landroidx/recyclerview/widget/g1;)I

    move-result v1

    iget-object v0, v0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/k;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeInserted(II)V

    iget p1, p0, Landroidx/recyclerview/widget/g1;->e:I

    if-lez p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->getStateRestorationPolicy()Landroidx/recyclerview/widget/t1;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/t1;->b:Landroidx/recyclerview/widget/t1;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->a()V

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    iget p3, p0, Landroidx/recyclerview/widget/f1;->a:I

    sparse-switch p3, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    :sswitch_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    :sswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g1;

    iget-object p3, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    invoke-virtual {p3, p0}, Landroidx/recyclerview/widget/m;->b(Landroidx/recyclerview/widget/g1;)I

    move-result p0

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    iget-object p0, p3, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/k;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemMoved(II)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    :sswitch_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f1;->onChanged()V

    return-void

    :sswitch_2
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g1;

    iget v0, p0, Landroidx/recyclerview/widget/g1;->e:I

    sub-int/2addr v0, p2

    iput v0, p0, Landroidx/recyclerview/widget/g1;->e:I

    iget-object v0, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/m;->b(Landroidx/recyclerview/widget/g1;)I

    move-result v1

    iget-object v0, v0, Landroidx/recyclerview/widget/m;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/k;

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeRemoved(II)V

    iget p1, p0, Landroidx/recyclerview/widget/g1;->e:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/g1;->c:Landroidx/recyclerview/widget/u1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->getStateRestorationPolicy()Landroidx/recyclerview/widget/t1;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/t1;->b:Landroidx/recyclerview/widget/t1;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->a()V

    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public onStateRestorationPolicyChanged()V
    .locals 1

    iget v0, p0, Landroidx/recyclerview/widget/f1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroidx/recyclerview/widget/w1;->onStateRestorationPolicyChanged()V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/widget/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/g1;

    iget-object p0, p0, Landroidx/recyclerview/widget/g1;->d:Landroidx/recyclerview/widget/m;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
