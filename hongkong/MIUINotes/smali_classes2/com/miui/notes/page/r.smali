.class public final Lcom/miui/notes/page/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqm/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/b0;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/page/r;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/miui/notes/page/r;->d:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/miui/notes/page/r;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v0

    invoke-virtual {v0}, Lfh/a;->m()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/miui/notes/page/f;

    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/miui/notes/page/f;-><init>(Lcom/miui/notes/page/b0;I)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v0

    invoke-virtual {v0}, Lfh/a;->m()J

    move-result-wide v0

    const-wide/16 v2, -0x4

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lcom/miui/notes/page/f;

    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p1, v1}, Lcom/miui/notes/page/f;-><init>(Lcom/miui/notes/page/b0;I)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Lcom/miui/notes/page/h;

    invoke-direct {v0, p1}, Lcom/miui/notes/page/h;-><init>(Lcom/miui/notes/page/b0;)V

    .line 14
    :goto_0
    iput-object v0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqm/i;Lqm/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/miui/notes/page/r;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/r;->d:Ljava/lang/Object;

    .line 2
    iput-object p2, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    .line 3
    new-instance p2, Lgo/c;

    invoke-direct {p2, p1}, Lgo/c;-><init>(Lqm/i;)V

    iput-object p2, p0, Lcom/miui/notes/page/r;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ActionMode;Z)V
    .locals 2

    iget v0, p0, Lcom/miui/notes/page/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lcom/miui/notes/page/r;->d:Ljava/lang/Object;

    check-cast p1, Lqm/i;

    iget-object v0, p1, Lqm/i;->d:Landroid/view/ActionMode;

    iget-object v1, p1, Lqm/i;->e:Ljm/j;

    iget v1, v1, Ljm/j;->c:I

    invoke-static {p1, v0, v1}, Lqm/i;->c(Lqm/i;Landroid/view/ActionMode;I)V

    iget-object p1, p1, Lqm/i;->d:Landroid/view/ActionMode;

    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lqm/h;

    invoke-interface {p0, p1, p2}, Lqm/h;->a(Landroid/view/ActionMode;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/miui/notes/page/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/b0;

    invoke-virtual {v0, p1}, Lcom/miui/notes/page/i;->R0(Landroid/view/ActionMode;)V

    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h;

    invoke-virtual {p0}, Lcom/miui/notes/page/h;->g()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p2}, Lcom/miui/notes/page/i;->F0(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/b0;

    invoke-virtual {v0, p1}, Lcom/miui/notes/page/i;->R0(Landroid/view/ActionMode;)V

    iget-object v1, v0, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onCreateActionMode"

    invoke-static {v1, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/miui/notes/page/i;->n:Landroid/view/ActionMode;

    invoke-virtual {v0}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lfh/a;->c(I)V

    invoke-virtual {v0}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lfh/a;->z(Z)V

    invoke-virtual {v0, v3}, Lcom/miui/notes/page/b0;->k1(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/h;->e(Landroid/view/ActionMode;Landroid/view/Menu;)V

    return v2
.end method

.method public c(Landroid/view/ActionMode;)V
    .locals 5

    iget-object p1, p0, Lcom/miui/notes/page/r;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/page/b0;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/miui/notes/page/i;->n:Landroid/view/ActionMode;

    invoke-virtual {p1}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfh/a;->c(I)V

    invoke-virtual {p1}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lfh/a;->z(Z)V

    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h;

    iget-object p0, p0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/b0;

    invoke-virtual {p0}, Lcom/miui/notes/page/i;->H0()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onDestroyActionMode"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lfh/a;->c(I)V

    invoke-virtual {p0}, Lcom/miui/notes/page/a;->z0()Lfh/a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfh/a;->z(Z)V

    iget-boolean v0, p0, Lcom/miui/notes/page/i;->J:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lod/m;->a()Lod/m;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    iget-object v4, p0, Lcom/miui/notes/page/i;->L:Lcom/miui/notes/page/l;

    invoke-virtual {v0, v2, v4}, Lod/m;->d(Landroid/app/Activity;Lod/l;)V

    iput-boolean v3, p0, Lcom/miui/notes/page/i;->J:Z

    iget-object v0, p0, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    const-string v2, "onDestroyActionMode: unregisterSendCallback"

    const-string/jumbo v3, "tag"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Error unregistering TapShare callback: "

    invoke-static {v2, v0, p0}, Landroidx/fragment/app/c1;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lcom/miui/notes/page/b0;->k1(Z)V

    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 10

    iget v0, p0, Lcom/miui/notes/page/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lqm/h;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/b0;

    iget-object v1, v0, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x1020019

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x102001a

    if-ne p1, v1, :cond_5

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const-wide/16 v1, 0x2ee

    invoke-static {p1, v1, v2}, Lt6/s5;->r(IJ)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v0, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lxf/a;->getItemCount()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x1f4

    if-gt p1, v1, :cond_3

    iget-object p1, v0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqm/i;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lqm/i;->k(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/miui/notes/page/i;->C:Lpl/b;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lpl/b;->b:Landroidx/lifecycle/q0;

    new-instance v1, Lcom/miui/notes/page/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/miui/notes/page/e;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, v0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqm/i;->h()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v1, v0, Lcom/miui/notes/page/i;->C:Lpl/b;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    new-instance v3, Lpl/f;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v0, v4}, Lpl/f;-><init>(Lpl/b;ZLcom/miui/notes/page/b0;Lwu/e;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    const-string/jumbo v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onActionItemClicked BUTTON2 isFastClick"

    invoke-static {p1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/page/b0;

    iget-object v0, p1, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_6
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0338

    const/4 v2, 0x1

    if-ne v0, v1, :cond_9

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, Lt6/s5;->r(IJ)Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    iget-object p2, p1, Lcom/miui/notes/page/a;->h:Lpf/a;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const v0, 0x7f0a042c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ProgressBar;

    iput-object p0, p1, Lcom/miui/notes/page/i;->r:Landroid/widget/ProgressBar;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/miui/notes/page/i;->s:Lcom/miui/notes/page/c;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-object p0, p1, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p0, :cond_e

    new-instance p0, Lcom/miui/notes/page/g;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/page/g;-><init>(Lcom/miui/notes/page/b0;I)V

    const-wide/16 v0, 0x78

    invoke-virtual {p2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_9
    const p2, 0x7f0a0670

    if-ne v0, p2, :cond_a

    iget-object p0, p1, Lcom/miui/notes/page/b0;->X:Lqm/i;

    if-eqz p0, :cond_e

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqm/i;->f()[J

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/notes/page/i;->D0(Lcom/miui/notes/page/b0;[J)V

    goto :goto_2

    :cond_a
    const p2, 0x7f0a0940

    if-ne v0, p2, :cond_b

    invoke-virtual {p0}, Lcom/miui/notes/page/h;->d()Z

    move-result p0

    xor-int/lit8 v8, p0, 0x1

    iget-object p0, p1, Lcom/miui/notes/page/b0;->X:Lqm/i;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqm/i;->f()[J

    move-result-object v7

    iget-object p0, p1, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxf/a;->e()V

    iget-object v4, p1, Lcom/miui/notes/page/i;->C:Lpl/b;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object p0

    new-instance v3, Lpl/j;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lpl/j;-><init>(Lpl/b;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;[JZLwu/e;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v3, p1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_2

    :cond_b
    const p0, 0x7f0a04a5

    if-ne v0, p0, :cond_c

    iget-object p0, p1, Lcom/miui/notes/page/i;->k:Lfg/d;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/16 p1, 0x13ee

    invoke-virtual {p0, p1}, Lfg/d;->n(I)V

    goto :goto_2

    :cond_c
    const p0, 0x7f0a0470

    if-ne v0, p0, :cond_d

    iget-object p0, p1, Lcom/miui/notes/page/b0;->X:Lqm/i;

    if-eqz p0, :cond_e

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqm/i;->f()[J

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/notes/page/i;->D0(Lcom/miui/notes/page/b0;[J)V

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    :cond_e
    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/miui/notes/page/r;->d:Ljava/lang/Object;

    iget v2, p0, Lcom/miui/notes/page/r;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "mode"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "menu"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lwd/p;->miuix_appcompat_select_item:I

    invoke-virtual {p1, v2}, Landroid/view/ActionMode;->setTitle(I)V

    iget-object v2, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast v2, Lqm/h;

    invoke-interface {v2, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p2

    if-eqz p2, :cond_2

    check-cast v1, Lqm/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    check-cast p2, Lmiuix/view/f;

    invoke-static {}, Lj9/s;->C()Z

    move-result v2

    const v3, 0x1020019

    if-eqz v2, :cond_1

    invoke-static {}, Lj9/d;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Llx/e;

    const v4, 0x7f080612

    invoke-virtual {v2, v3, v4}, Llx/e;->c(II)V

    goto :goto_0

    :cond_0
    const v2, 0x7f080613

    move-object v4, p2

    check-cast v4, Llx/e;

    invoke-virtual {v4, v3, v2}, Llx/e;->c(II)V

    goto :goto_0

    :cond_1
    const/high16 v2, 0x1040000

    move-object v4, p2

    check-cast v4, Llx/e;

    invoke-virtual {v4, v3, v2}, Llx/e;->d(II)V

    :goto_0
    iget-object v2, v1, Lqm/i;->e:Ljm/j;

    iget v2, v2, Ljm/j;->c:I

    invoke-static {v1, p1, v2}, Lqm/i;->c(Lqm/i;Landroid/view/ActionMode;I)V

    invoke-static {v1}, Lqm/i;->b(Lqm/i;)V

    invoke-static {v1}, Lqm/i;->a(Lqm/i;)V

    iput-object p1, v1, Lqm/i;->d:Landroid/view/ActionMode;

    check-cast p2, Llx/e;

    iget-object p1, p2, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/d0;

    iget-object p0, p0, Lcom/miui/notes/page/r;->c:Ljava/lang/Object;

    check-cast p0, Lgo/c;

    invoke-interface {p1, p0}, Lmiuix/appcompat/internal/app/widget/d0;->c(Lmiuix/view/a;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/page/r;->b(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    check-cast v1, Lcom/miui/notes/page/b0;

    iget-object p0, v1, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    iget-object p1, v1, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    invoke-virtual {p0, p1}, Lk00/e;->f(Lk00/a;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    iget-object p1, v1, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    invoke-virtual {p0, p1}, Lk00/d;->c(Lk00/a;)V

    :cond_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/r;->d:Ljava/lang/Object;

    iget v1, p0, Lcom/miui/notes/page/r;->a:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "mode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lqm/i;

    const/4 v1, 0x0

    iput-object v1, v0, Lqm/i;->d:Landroid/view/ActionMode;

    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lqm/h;

    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p0, v0, Lqm/i;->e:Ljm/j;

    const/4 p1, 0x0

    iput p1, p0, Ljm/j;->c:I

    invoke-static {v0}, Lqm/i;->b(Lqm/i;)V

    return-void

    :pswitch_0
    sget-object v1, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    check-cast v0, Lcom/miui/notes/page/b0;

    iget-object v1, v0, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    iget-object v2, v0, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    invoke-virtual {v1, v2}, Lk00/e;->f(Lk00/a;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/miui/notes/page/b0;->h0:Lk00/e;

    iget-object v2, v0, Lcom/miui/notes/page/b0;->i0:Lcom/miui/notes/page/z;

    invoke-virtual {v1, v2}, Lk00/e;->e(Lk00/a;)V

    :cond_0
    iget-object v0, v0, Lcom/miui/notes/page/b0;->e0:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/miui/notes/page/r;->c(Landroid/view/ActionMode;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 6

    iget v0, p0, Lcom/miui/notes/page/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/page/r;->d:Ljava/lang/Object;

    check-cast v0, Lqm/i;

    iget-object v1, v0, Lqm/i;->e:Ljm/j;

    iget v1, v1, Ljm/j;->c:I

    invoke-static {v0, p1, v1}, Lqm/i;->c(Lqm/i;Landroid/view/ActionMode;I)V

    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqm/h;

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Landroid/widget/AbsListView$MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    return-void

    :pswitch_0
    move-object v1, p1

    iget-object p1, p0, Lcom/miui/notes/page/r;->c:Ljava/lang/Object;

    check-cast p1, Lcom/miui/notes/page/b0;

    invoke-virtual {p1, v1}, Lcom/miui/notes/page/i;->R0(Landroid/view/ActionMode;)V

    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h;

    invoke-virtual {p0}, Lcom/miui/notes/page/h;->g()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    iget v0, p0, Lcom/miui/notes/page/r;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lqm/h;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/miui/notes/page/r;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h;

    invoke-virtual {p0}, Lcom/miui/notes/page/h;->g()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
