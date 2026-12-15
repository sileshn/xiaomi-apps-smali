.class public final Luf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqm/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Lmm/h;


# direct methods
.method public constructor <init>(Luf/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Luf/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/c;->c:Lmm/h;

    .line 4
    new-instance v0, Luf/e;

    invoke-direct {v0, p1}, Luf/e;-><init>(Luf/g;)V

    iput-object v0, p0, Luf/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyg/v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luf/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf/c;->c:Lmm/h;

    .line 2
    new-instance v0, Lq50/f;

    invoke-direct {v0, p1}, Lq50/f;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Luf/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ActionMode;Z)V
    .locals 1

    iget v0, p0, Luf/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p2, p0, Luf/c;->c:Lmm/h;

    check-cast p2, Lyg/v;

    invoke-virtual {p2, p1}, Lyg/v;->y0(Landroid/view/ActionMode;)V

    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Luf/c;->c:Lmm/h;

    check-cast v0, Luf/g;

    invoke-virtual {v0, p1}, Luf/g;->I0(Landroid/view/ActionMode;)V

    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Luf/e;

    invoke-virtual {p0}, Luf/e;->b()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p2}, Luf/g;->z0(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 10

    iget v0, p0, Luf/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102001a

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Luf/c;->c:Lmm/h;

    check-cast p1, Lyg/v;

    iget-object p1, p1, Lyg/v;->i:Lqm/i;

    invoke-virtual {p1}, Lqm/i;->h()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lqm/i;->k(Z)V

    :cond_1
    :goto_0
    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lyg/v;

    iget-object p1, p0, Lyg/v;->g:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_2
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0815

    const/4 v1, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lyg/v;->l:Lxf/a;

    invoke-virtual {p1}, Lxf/a;->e()V

    new-instance p1, Lyg/u;

    iget-object p2, p0, Lyg/v;->i:Lqm/i;

    invoke-virtual {p2}, Lqm/i;->f()[J

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lyg/u;-><init>(Lyg/v;[J)V

    new-array p0, v1, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_2

    :cond_3
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x7f0a033a

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    sget p2, Lwd/p;->new_alert_title_delete:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lt6/s5;->y()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyg/v;->i:Lqm/i;

    iget-object v0, v0, Lqm/i;->e:Ljm/j;

    iget v0, v0, Ljm/j;->c:I

    invoke-static {v0}, Lt6/s5;->g(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lwd/p;->alert_message_delete:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/m0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lyg/v;->i:Lqm/i;

    iget-object v0, v0, Lqm/i;->e:Ljm/j;

    iget v0, v0, Ljm/j;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lwd/o;->alert_message_delete:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Lmiuix/appcompat/app/l;

    const v3, 0x7f130021

    invoke-direct {v1, p1, v3}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p2}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p1, Lwd/p;->menu_delete:I

    new-instance p2, Lcom/miui/notes/page/b2;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v0}, Lcom/miui/notes/page/b2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p1, 0x1040000

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p0, Lyg/v;->n:Lmiuix/appcompat/app/q;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lyg/v;->n:Lmiuix/appcompat/app/q;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_5
    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p1

    iput-object p1, p0, Lyg/v;->n:Lmiuix/appcompat/app/q;

    invoke-virtual {p0, p1}, Lmm/f;->v(Landroid/app/Dialog;)V

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    return v2

    :pswitch_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x1020019

    const/4 v2, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_3

    :cond_7
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102001a

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Luf/c;->c:Lmm/h;

    check-cast p1, Luf/g;

    iget-object v0, p1, Luf/g;->h:Lqm/i;

    invoke-virtual {p1}, Luf/g;->E0()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lqm/i;->k(Z)V

    :cond_8
    :goto_3
    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Luf/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v3, p0, Luf/e;->g:J

    sub-long/2addr v0, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Luf/e;->g:J

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    iget-object p2, p0, Luf/e;->h:Luf/g;

    const v3, 0x7f0a0338

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne p1, v3, :cond_e

    invoke-virtual {p2}, Luf/g;->A0()Ljm/j;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    iget v0, p0, Ljm/j;->c:I

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v5

    :goto_4
    iget v1, p0, Ljm/j;->c:I

    if-ge v0, v1, :cond_a

    iget-object v1, p2, Luf/g;->k:Lyg/l;

    iget-object v3, p0, Ljm/j;->b:[J

    aget-wide v6, v3, v0

    long-to-int v3, v6

    invoke-virtual {v1, v3}, Lyg/l;->b(I)Lmh/f;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p2, Luf/g;->k:Lyg/l;

    iget-object v3, p0, Ljm/j;->b:[J

    aget-wide v6, v3, v0

    long-to-int v3, v6

    invoke-virtual {v1, v3}, Lyg/l;->b(I)Lmh/f;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    new-instance v0, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    sget v3, Lwd/p;->delete_folder_dialog_tile:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmh/f;

    iget v6, v6, Lmh/f;->c:I

    add-int/2addr v5, v6

    goto :goto_5

    :cond_b
    if-lez v5, :cond_c

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lwd/o;->fold_num:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v7, v8, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lwd/o;->note_num:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v8, v5, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v7, Lwd/p;->folder_batch_delete_message_with_notes:I

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_c
    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lwd/o;->folder_batch_delete_message:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v5, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    new-instance v5, Lmiuix/appcompat/app/l;

    const v6, 0x7f130021

    invoke-direct {v5, p0, v6}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    iput-boolean v2, v5, Lmiuix/appcompat/app/l;->c:Z

    invoke-virtual {v5, v1}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p0, Lwd/p;->menu_delete:I

    new-instance v1, Lah/y;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v0, p1}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    invoke-virtual {v5, p0, v4}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_12

    iget-object p0, p2, Luf/g;->m:Lmiuix/appcompat/app/q;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, p2, Luf/g;->m:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_d
    invoke-virtual {v5}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, p2, Luf/g;->m:Lmiuix/appcompat/app/q;

    invoke-virtual {p2, p0}, Lmm/f;->v(Landroid/app/Dialog;)V

    goto/16 :goto_7

    :cond_e
    const v3, 0x7f0a0940

    if-ne p1, v3, :cond_f

    const-string p1, "BaseFolderDialogFragment"

    const-string v0, "onActionItemClicked/stick"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luf/e;->a()Z

    move-result p0

    xor-int/2addr p0, v2

    invoke-virtual {p2, p0}, Luf/g;->H0(Z)V

    goto :goto_7

    :cond_f
    const p0, 0x7f0a080c

    if-ne p1, p0, :cond_11

    const-wide/16 p0, 0x12c

    cmp-long p0, v0, p0

    if-gez p0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p2}, Luf/g;->A0()Ljm/j;

    move-result-object p0

    iget p1, p0, Ljm/j;->c:I

    if-ne p1, v2, :cond_12

    iget-object p0, p0, Ljm/j;->b:[J

    aget-wide p0, p0, v5

    long-to-int p0, p0

    iget-object p1, p2, Luf/g;->k:Lyg/l;

    invoke-virtual {p1, p0}, Lyg/l;->b(I)Lmh/f;

    move-result-object p0

    if-eqz p0, :cond_12

    iget-wide v0, p0, Lmh/f;->a:J

    const-wide/16 v5, 0x0

    cmp-long p1, v0, v5

    if-ltz p1, :cond_12

    new-instance p1, Lbg/h;

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-direct {p1, v0}, Lbg/f;-><init>(Landroid/content/Context;)V

    iput-boolean v2, p1, Lbg/h;->o:Z

    iput-object v4, p1, Lbg/h;->p:Ljava/lang/String;

    iput-object v0, p1, Lbg/h;->l:Landroidx/fragment/app/r0;

    iput-object p0, p1, Lbg/h;->m:Lmh/f;

    new-instance p0, Lin/a;

    const/16 v0, 0x19

    invoke-direct {p0, p1, v0}, Lin/a;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p1, Lbg/h;->n:Lin/a;

    new-instance p0, Luf/a;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Luf/a;-><init>(Luf/g;I)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p1}, Lbg/f;->show()V

    invoke-virtual {p2, p1}, Lmm/f;->v(Landroid/app/Dialog;)V

    goto :goto_7

    :cond_11
    move v2, v5

    :cond_12
    :goto_7
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 3

    iget v0, p0, Luf/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luf/c;->c:Lmm/h;

    check-cast v0, Lyg/v;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-boolean v2, Lhz/a;->e:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lt6/t5;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x8000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    invoke-virtual {v0, p1}, Lyg/v;->y0(Landroid/view/ActionMode;)V

    iput-object p1, v0, Lyg/v;->m:Landroid/view/ActionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lyg/v;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const p1, 0x7f0f0032

    invoke-virtual {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p0, Luf/c;->c:Lmm/h;

    check-cast v0, Luf/g;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-boolean v2, Lhz/a;->e:Z

    if-eqz v2, :cond_3

    invoke-static {v1}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, Lt6/t5;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x8000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_5
    invoke-virtual {v0, p1}, Luf/g;->I0(Landroid/view/ActionMode;)V

    iput-object p1, v0, Luf/g;->l:Landroid/view/ActionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Luf/e;

    iget-object p1, p0, Luf/e;->h:Luf/g;

    invoke-virtual {p1}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0f0003

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Luf/e;->g:J

    const p1, 0x7f0a04a5

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Luf/e;->b:Landroid/view/MenuItem;

    const p1, 0x7f0a0940

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Luf/e;->a:Landroid/view/MenuItem;

    const p1, 0x7f0a0338

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Luf/e;->c:Landroid/view/MenuItem;

    const p1, 0x7f0a0670

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Luf/e;->d:Landroid/view/MenuItem;

    const p1, 0x7f0a0470

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Luf/e;->e:Landroid/view/MenuItem;

    const p1, 0x7f0a080c

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Luf/e;->f:Landroid/view/MenuItem;

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    iget p1, p0, Luf/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Luf/c;->c:Lmm/h;

    check-cast p1, Lyg/v;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-boolean v1, Lhz/a;->e:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lt6/t5;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, Lyg/v;->m:Landroid/view/ActionMode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p1, p0, Luf/c;->c:Lmm/h;

    check-cast p1, Luf/g;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v1, Lhz/a;->e:Z

    if-eqz v1, :cond_3

    invoke-static {v0}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lt6/t5;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p1, Luf/g;->l:Landroid/view/ActionMode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Luf/e;

    iget-object p0, p0, Luf/e;->h:Luf/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Luf/g;->y0(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 0

    iget p2, p0, Luf/c;->a:I

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Luf/c;->c:Lmm/h;

    check-cast p2, Lyg/v;

    invoke-virtual {p2, p1}, Lyg/v;->y0(Landroid/view/ActionMode;)V

    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p2, p0, Luf/c;->c:Lmm/h;

    check-cast p2, Luf/g;

    invoke-virtual {p2, p1}, Luf/g;->I0(Landroid/view/ActionMode;)V

    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Luf/e;

    invoke-virtual {p0}, Luf/e;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget p1, p0, Luf/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Lq50/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Luf/c;->b:Ljava/lang/Object;

    check-cast p0, Luf/e;

    invoke-virtual {p0}, Luf/e;->b()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
