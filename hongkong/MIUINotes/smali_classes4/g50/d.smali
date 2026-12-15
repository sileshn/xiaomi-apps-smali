.class public final synthetic Lg50/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lg50/d;->a:I

    iput-object p2, p0, Lg50/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg50/d;->d:Ljava/lang/Object;

    iput-boolean p5, p0, Lg50/d;->b:Z

    iput-object p4, p0, Lg50/d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg50/f;ZLg50/g;Lg50/g;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lg50/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/d;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lg50/d;->b:Z

    iput-object p3, p0, Lg50/d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg50/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxc/f;Lz40/b;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lg50/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg50/d;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg50/d;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lg50/d;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Lg50/d;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v4, p0, Lg50/d;->c:Ljava/lang/Object;

    check-cast v4, Lxc/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lg50/d;->d:Ljava/lang/Object;

    check-cast v5, Lz40/b;

    invoke-virtual {v5}, Lz40/b;->b()Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v1, v4, Lxc/f;->a:Lvc/o;

    iget-object v1, v1, Lvc/o;->f:Laq/f;

    invoke-virtual {v1}, Laq/f;->s()Lt20/b;

    move-result-object v1

    check-cast v1, Lt20/c;

    iget-object v1, v1, Lt20/c;->l:Lz40/c;

    iget-object v1, v1, Lz40/c;->b:Lc50/c;

    if-eqz v1, :cond_0

    instance-of v1, v1, Lc50/i;

    if-eqz v1, :cond_0

    iget-boolean v1, v4, Lxc/f;->x:Z

    if-nez v1, :cond_0

    iput v0, v4, Lxc/f;->i:I

    goto :goto_0

    :cond_0
    iput v2, v4, Lxc/f;->i:I

    goto :goto_0

    :cond_1
    iget-boolean v6, v4, Lxc/f;->c:Z

    if-nez v6, :cond_3

    iput-object v1, v4, Lxc/f;->e:Lxc/b;

    invoke-virtual {v4, v2}, Lxc/f;->p(I)V

    iget-object p0, v4, Lxc/f;->j:Lxc/e;

    if-eqz p0, :cond_2

    check-cast p0, Lk4/c;

    iget-object p0, p0, Lk4/c;->b:Ljava/lang/Object;

    check-cast p0, Lrc/g;

    invoke-virtual {p0}, Lrc/g;->D0()V

    :cond_2
    invoke-virtual {v4, v3}, Lxc/f;->setSelectStateI(Z)V

    goto :goto_2

    :cond_3
    :goto_0
    iget v1, v4, Lxc/f;->i:I

    if-ne v1, v0, :cond_4

    iget-object v0, v4, Lxc/f;->e:Lxc/b;

    iget-object v0, v0, Lxc/b;->C:Ljava/util/ArrayList;

    iget-object v1, v4, Lxc/f;->p:Lxc/g;

    invoke-virtual {v1, v0}, Lxc/b;->setTouchPositionList(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    if-ne v1, v2, :cond_5

    iget-object v0, v4, Lxc/f;->e:Lxc/b;

    instance-of v0, v0, Lxc/d;

    if-nez v0, :cond_5

    iget-object v0, v4, Lxc/f;->f:Lxc/d;

    iget-object v1, v0, Lxc/b;->C:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lxc/b;->setTouchPositionList(Ljava/util/List;)V

    :cond_5
    :goto_1
    invoke-virtual {v4}, Lxc/f;->o()V

    iget-object v0, v4, Lxc/f;->e:Lxc/b;

    instance-of v0, v0, Lxc/d;

    if-eqz v0, :cond_6

    iget v0, v4, Lxc/f;->C:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {v4}, Lxc/f;->m()V

    :cond_6
    iget-object v0, v4, Lxc/f;->e:Lxc/b;

    iget-object v1, p0, Lg50/d;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-boolean p0, p0, Lg50/d;->b:Z

    invoke-virtual {v0, v5, v1, p0}, Lxc/a;->v(Lz40/b;Ljava/util/ArrayList;Z)V

    invoke-virtual {v4, v3}, Lxc/f;->setSelectStateI(Z)V

    :goto_2
    return-void

    :pswitch_0
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object v0, p0, Lg50/d;->c:Ljava/lang/Object;

    check-cast v0, Lwj/s;

    invoke-virtual {v0}, Lwj/s;->A1()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v4, p0, Lg50/d;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/c2;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    invoke-virtual {v0}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v2

    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_8

    move-object v1, v2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_9
    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    const v2, 0x7f0a06ae

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v1, :cond_a

    iput v3, v1, Lgz/j;->k:I

    :cond_a
    iget-boolean v1, p0, Lg50/d;->b:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lwj/s;->q1()Lmiuix/springback/view/SpringBackLayout;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/springback/view/SpringBackLayout;->inflateEmptyState()V

    iget-object p0, p0, Lg50/d;->e:Ljava/lang/Object;

    check-cast p0, Lvj/o3;

    iget-object p0, p0, Lvj/o3;->l:Lvj/vb;

    invoke-virtual {v0, p0}, Lwj/s;->L0(Lvj/vb;)V

    :cond_b
    invoke-virtual {v0}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lg50/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/d;

    iget-object v1, p0, Lg50/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v5, "MediaInsertController"

    if-nez v4, :cond_11

    iget-object v4, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->f()V

    iget-boolean v6, p0, Lg50/d;->b:Z

    if-eqz v6, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lvc/o;->d0:Lrc/g;

    if-nez v2, :cond_e

    goto :goto_4

    :cond_e
    iget-object p0, p0, Lg50/d;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1, p0, v3}, Landroidx/lifecycle/d;->x(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    goto :goto_7

    :cond_f
    :goto_4
    const-string p0, "insertSavedImages: page model is unavailable"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_10
    :goto_5
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Landroidx/lifecycle/d;->w(ILjava/lang/String;)V

    goto :goto_7

    :cond_11
    :goto_6
    const-string p0, "insertSavedImages: fragment detached, view destroyed, or no image was copied"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    return-void

    :pswitch_2
    iget-object v4, p0, Lg50/d;->c:Ljava/lang/Object;

    check-cast v4, Lg50/f;

    iget-boolean v5, p0, Lg50/d;->b:Z

    iget-object v6, p0, Lg50/d;->d:Ljava/lang/Object;

    check-cast v6, Lg50/g;

    iget-object p0, p0, Lg50/d;->e:Ljava/lang/Object;

    check-cast p0, Lg50/g;

    iget v7, v4, Lg50/f;->f:I

    if-ne v7, v0, :cond_12

    new-instance v0, Lv40/a;

    iget-object v1, v4, Lg50/f;->c:Lt20/c;

    iget-object v7, v4, Lg50/f;->g:Lx30/c;

    invoke-virtual {v4}, Lg50/f;->a()Z

    move-result v8

    invoke-direct {v0, v1, v7, v8}, Lv40/a;-><init>(Lt20/c;Lx30/c;Z)V

    iput-object v0, v4, Lg50/f;->b:Lg30/a;

    iput-boolean v5, v0, Lv40/a;->p:Z

    sget-boolean v0, Lt20/c;->G:Z

    if-eqz v0, :cond_15

    sput-boolean v3, Lt20/c;->G:Z

    goto :goto_8

    :cond_12
    if-ne v7, v2, :cond_14

    iget-object v0, v4, Lg50/f;->h:Lw40/c;

    iget-object v0, v0, Lw40/c;->a:Lw40/d;

    sget-object v1, Lw40/d;->a:Lw40/d;

    if-ne v0, v1, :cond_13

    new-instance v0, Lw40/a;

    iget-object v1, v4, Lg50/f;->h:Lw40/c;

    invoke-virtual {v4}, Lg50/f;->a()Z

    move-result v5

    iget-object v7, v4, Lg50/f;->c:Lt20/c;

    iget-object v8, v4, Lg50/f;->g:Lx30/c;

    invoke-direct {v0, v7, v1, v8, v5}, Lw40/a;-><init>(Lt20/c;Lw40/c;Lx30/c;Z)V

    iput-object v0, v4, Lg50/f;->b:Lg30/a;

    goto :goto_8

    :cond_13
    sget-object v1, Lw40/d;->b:Lw40/d;

    if-ne v0, v1, :cond_15

    new-instance v0, Lw40/b;

    iget-object v1, v4, Lg50/f;->c:Lt20/c;

    iget-object v5, v4, Lg50/f;->h:Lw40/c;

    invoke-virtual {v4}, Lg50/f;->a()Z

    move-result v7

    iget-object v8, v4, Lg50/f;->g:Lx30/c;

    invoke-direct {v0, v1, v5, v8, v7}, Lw40/b;-><init>(Lt20/c;Lw40/c;Lx30/c;Z)V

    iput-object v0, v4, Lg50/f;->b:Lg30/a;

    goto :goto_8

    :cond_14
    iput-object v1, v4, Lg50/f;->b:Lg30/a;

    :cond_15
    :goto_8
    iget-object v0, v4, Lg50/f;->b:Lg30/a;

    if-nez v0, :cond_16

    iput-boolean v2, v4, Lg50/f;->i:Z

    goto :goto_a

    :cond_16
    iget-object v0, v4, Lg50/f;->b:Lg30/a;

    invoke-interface {v0, v6, p0}, Lu40/a;->b(Lg50/g;Lg50/g;)V

    iput-boolean v2, v4, Lg50/f;->i:Z

    iget-object p0, v4, Lg50/f;->j:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    iget-object v0, v4, Lg50/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    monitor-exit p0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v4, Lg50/f;->j:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v4, Lg50/f;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v4, Lg50/f;->b:Lg30/a;

    if-nez p0, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x3

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_19

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg50/e;

    iget-object v3, v4, Lg50/f;->b:Lg30/a;

    iget-boolean v5, v1, Lg50/e;->c:Z

    invoke-interface {v3, v5}, Lu40/a;->e(Z)V

    iget-object v3, v4, Lg50/f;->b:Lg30/a;

    iget-object v5, v1, Lg50/e;->a:[Lg50/g;

    iget-object v6, v1, Lg50/e;->b:[Lg50/g;

    iget-object v1, v1, Lg50/e;->d:Lg50/g;

    invoke-interface {v3, v5, v6, v1}, Lu40/a;->d([Lg50/g;[Lg50/g;Lg50/g;)V

    add-int/2addr p0, v2

    goto :goto_9

    :cond_19
    :goto_a
    return-void

    :goto_b
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
