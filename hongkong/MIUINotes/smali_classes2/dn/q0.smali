.class public final synthetic Ldn/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldn/r0;


# direct methods
.method public synthetic constructor <init>(Ldn/r0;I)V
    .locals 0

    iput p2, p0, Ldn/q0;->a:I

    iput-object p1, p0, Ldn/q0;->b:Ldn/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "ThumbnailsFragment"

    const-string/jumbo v3, "viewModel"

    const-string v4, "adapter"

    const/4 v5, 0x0

    iget v6, p0, Ldn/q0;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Ldn/q0;->b:Ldn/r0;

    iget-object v0, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Ldn/s0;->b:I

    iget-object p0, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    sget v0, Ldn/r0;->i:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "registerObserver: NeedScrollPosition:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Ldn/q0;->b:Ldn/r0;

    iget-object v0, p0, Ldn/r0;->h:Lrv/r1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v1, Ldn/t0;

    invoke-direct {v1, p0, p1, v5}, Ldn/t0;-><init>(Ldn/r0;Ljava/lang/Integer;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {v0, v5, v5, v1, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p1

    iput-object p1, p0, Ldn/r0;->h:Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Ldn/q0;->b:Ldn/r0;

    iget-object v0, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn/o0;

    iget-object v1, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/u1;->notifyItemRemoved(I)V

    iget-object v0, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr v4, p1

    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(II)V

    iget-object p0, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Ldn/c0;->f(Ljava/util/ArrayList;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Ldn/q0;->b:Ldn/r0;

    iget-object p0, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz p0, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Ldn/q0;->b:Ldn/r0;

    iget-object p0, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p0, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Ldn/c0;->U:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrv/c1;

    if-eqz v2, :cond_8

    invoke-interface {v2, v5}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v4, Ldn/h0;

    invoke-direct {v4, p0, v0, v5}, Ldn/h0;-><init>(Ldn/c0;ILwu/e;)V

    const/4 p0, 0x2

    invoke-static {v2, v3, v5, v4, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_4
    check-cast p1, Ldn/o0;

    iget-object p0, p0, Ldn/q0;->b:Ldn/r0;

    iget-object v0, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-string v0, "removeBookMark: "

    invoke-static {p1, v0, v2}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    if-ltz p1, :cond_b

    iget-object v0, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn/o0;

    iput-boolean v1, v0, Ldn/o0;->c:Z

    iget-object p0, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    goto :goto_0

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_b
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Ldn/q0;->b:Ldn/r0;

    iget v2, p0, Ldn/r0;->c:I

    if-nez p1, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_d

    goto :goto_2

    :cond_d
    :goto_1
    iput-boolean v1, p0, Ldn/r0;->b:Z

    iput-boolean v0, p0, Ldn/r0;->a:Z

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Ldn/q0;->b:Ldn/r0;

    check-cast p1, Ljava/util/List;

    sget v6, Ldn/r0;->i:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v7, p0, Ldn/r0;->a:Z

    iget v8, p0, Ldn/r0;->c:I

    iget-object v9, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz v9, :cond_1c

    iget v9, v9, Ldn/c0;->g:I

    const-string v10, "THUMB_DEBUG thumbListCallBack: size="

    const-string v11, ", isLoading="

    const-string v12, ", generation: local="

    invoke-static {v6, v7, v10, v11, v12}, Lx1/c;->h(IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", vm="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, p0, Ldn/r0;->a:Z

    if-eqz v2, :cond_10

    iput-boolean v1, p0, Ldn/r0;->a:Z

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iput-boolean v1, p0, Ldn/r0;->b:Z

    goto :goto_3

    :cond_e
    iget v2, p0, Ldn/r0;->c:I

    iget-object v6, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz v6, :cond_f

    iget v6, v6, Ldn/c0;->g:I

    if-ne v2, v6, :cond_10

    iput-boolean v0, p0, Ldn/r0;->b:Z

    goto :goto_3

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_10
    :goto_3
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Ldn/r0;->c:I

    iget-object v2, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz v2, :cond_1a

    iget v2, v2, Ldn/c0;->g:I

    if-eq v0, v2, :cond_16

    iget-object v0, p0, Ldn/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v0

    goto :goto_4

    :cond_11
    move-object v0, v5

    :goto_4
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_12

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_5

    :cond_12
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    :cond_13
    iget-object v0, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz v0, :cond_15

    iget v0, v0, Ldn/c0;->g:I

    iput v0, p0, Ldn/r0;->c:I

    iget-object v0, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    if-lez v1, :cond_17

    iget-object p1, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_17

    iget-object p1, p0, Ldn/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_6

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_16
    iget-object v0, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Ldn/r0;->f:Ldn/s0;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_17
    :goto_6
    iget-object p1, p0, Ldn/r0;->d:Ldn/c0;

    if-eqz p1, :cond_18

    iget-object p0, p0, Ldn/r0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ldn/c0;->f(Ljava/util/ArrayList;)V

    goto :goto_7

    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_1a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_1b
    :goto_7
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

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
