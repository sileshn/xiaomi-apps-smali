.class public final synthetic Lcom/miui/notes/page/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/b0;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/e;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/e;->b:Lcom/miui/notes/page/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 11

    const-string v0, "NoteListPageFragment"

    const-string v1, "msg"

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/miui/notes/page/e;->b:Lcom/miui/notes/page/b0;

    iget p0, p0, Lcom/miui/notes/page/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v4, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Lcom/miui/notes/page/b0;->J0()Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v4, Lcom/miui/notes/page/b0;->K0:J

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    sget-wide v0, Li9/a;->e:J

    invoke-static {p0, v0, v1, v3}, Li9/a;->o(Landroidx/fragment/app/r0;JZ)V

    goto :goto_0

    :cond_1
    move-object p0, v4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    sget-wide v5, Li9/a;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide p0, p0, Lcom/miui/notes/page/b0;->K0:J

    sub-long v7, v0, p0

    const-string/jumbo v9, "\u5185\u90e8\u5207\u6362"

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, Li9/a;->p(Landroidx/fragment/app/r0;JJLjava/lang/String;Z)V

    :goto_0
    return-void

    :pswitch_1
    move-object p0, v4

    check-cast p1, Ljava/lang/Integer;

    sget-object v2, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onPageSelected change :"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_2

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->J0()Z

    :cond_2
    return-void

    :pswitch_2
    move-object p0, v4

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/page/b0;->W0()V

    :cond_3
    return-void

    :pswitch_3
    move-object p0, v4

    check-cast p1, Ljava/lang/Long;

    sget-object v4, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "FoldId Observe:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v4, -0x4

    cmp-long v0, v0, v4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    const-string v0, "pref_last_folder_id"

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Lim/a;->H(JLjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->n()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    new-instance v1, Lmf/a;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x1001

    sub-long/2addr v4, v6

    long-to-int v4, v4

    invoke-direct {v1, v4, v2}, Lmf/a;-><init>(II)V

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_5
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/page/b0;->i1(J)V

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    iget-object v0, v0, Lfh/a;->n:Lmf/c;

    invoke-virtual {v0}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0}, Lfh/a;->n()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/miui/notes/page/i;->H0()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoteListPageFragment.registerDataObserver with hm: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p0, Lcom/miui/notes/page/b0;->l0:Lbh/a;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p0, Lcom/miui/notes/page/b0;->k0:Lcom/miui/notes/feature/notelist/view/FolderRecyclerView;

    iget-object p0, p0, Lcom/miui/notes/page/b0;->m0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3, v4}, Lbh/a;->b(J)I

    move-result v1

    iput-wide v3, v0, Lbh/a;->c:J

    const/4 v3, -0x1

    if-eq v1, v3, :cond_9

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    if-eqz p1, :cond_9

    new-instance p0, Lcg/b;

    invoke-direct {p0, p1, v1, v2}, Lcg/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :pswitch_4
    move-object p0, v4

    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/b0;->Y0(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    move-object p0, v4

    check-cast p1, Lpl/p;

    sget v0, Lcom/miui/notes/page/i;->Q:I

    instance-of v0, p1, Lpl/o;

    if-eqz v0, :cond_a

    check-cast p1, Lpl/o;

    iget-object p1, p1, Lpl/o;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/i;->Q0(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    instance-of v0, p1, Lpl/n;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_d

    iget-object v4, v0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/u1;->getItemId(I)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lqm/i;->g(J)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_b

    iget-object v4, v0, Lqm/i;->b:Landroidx/recyclerview/widget/u1;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    goto :goto_4

    :cond_b
    iget-object v7, v0, Lqm/i;->d:Landroid/view/ActionMode;

    if-eqz v7, :cond_c

    invoke-virtual {v0, v6, v4, v5}, Lqm/i;->p(Landroid/view/View;J)V

    :cond_c
    :goto_4
    add-int/2addr v2, v3

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/miui/notes/page/b0;->X:Lqm/i;

    if-eqz v0, :cond_e

    check-cast p1, Lpl/n;

    iget-object p1, p1, Lpl/n;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lqm/i;->d:Landroid/view/ActionMode;

    if-eqz v1, :cond_e

    iget-object v0, v0, Lqm/i;->c:Lcom/miui/notes/page/r;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, p1}, Lcom/miui/notes/page/r;->a(Landroid/view/ActionMode;Z)V

    :cond_e
    invoke-virtual {p0}, Lcom/miui/notes/page/i;->I0()V

    :cond_f
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
