.class public final synthetic Lcom/miui/notes/page/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/PadNoteListPageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/PadNoteListPageFragment;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/c0;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/c0;->b:Lcom/miui/notes/page/PadNoteListPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "PadNoteListPageFragment"

    const-string v5, "msg"

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/miui/notes/page/c0;->b:Lcom/miui/notes/page/PadNoteListPageFragment;

    iget p0, p0, Lcom/miui/notes/page/c0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v7, Lcom/miui/notes/page/i;->k:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iput-wide p0, v7, Lcom/miui/notes/page/PadNoteListPageFragment;->R0:J

    iget-object p0, v7, Lcom/miui/notes/page/i;->k:Lfg/d;

    const/16 p1, 0x13ee

    invoke-virtual {p0, p1}, Lfg/d;->n(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onChanged isEditStatus: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "PadNoteListPageFragment.observer edit status true"

    invoke-virtual {v7, p0, v6}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-object p0, v7, Lcom/miui/notes/page/a;->e:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz p0, :cond_3

    invoke-virtual {v7}, Lcom/miui/notes/page/i;->H0()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_0
    const-string p0, "PadNoteListPageFragment.observer edit status with false"

    invoke-virtual {v7, p0, v3}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "on page selected live data changed with  pageIndex:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/miui/notes/page/b0;->J0()Z

    :goto_2
    return-void

    :pswitch_2
    check-cast p1, Lfh/f;

    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SelectNoteDataEntity onChanged entity:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lfh/f;->a:Lf9/e;

    if-nez v0, :cond_5

    const-string v0, "null"

    goto :goto_3

    :cond_5
    iget-wide v0, v0, Lf9/e;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lfh/f;->a:Lf9/e;

    if-eqz p0, :cond_8

    iget-boolean p1, v7, Lcom/miui/notes/page/PadNoteListPageFragment;->S0:Z

    if-nez p1, :cond_7

    iget-object p1, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {p1, v6}, Lxf/a;->c(I)La50/d;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, La50/d;->n()Z

    move-result p1

    sput-boolean p1, Lt6/d0;->b:Z

    :cond_6
    iput-boolean v3, v7, Lcom/miui/notes/page/PadNoteListPageFragment;->S0:Z

    :cond_7
    iget-wide p0, p0, Lf9/e;->a:J

    iget-object v0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {v0, p0, p1}, Lxf/a;->j(J)V

    iget-object v0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iget-object v0, v7, Lcom/miui/notes/page/a;->h:Lpf/a;

    if-eqz v0, :cond_8

    new-instance v1, Lcom/miui/notes/page/d0;

    invoke-direct {v1, v7, p0, p1, v6}, Lcom/miui/notes/page/d0;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void

    :pswitch_3
    check-cast p1, Landroid/database/Cursor;

    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_20

    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-eqz p0, :cond_9

    goto/16 :goto_d

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v8, "onViewInflated ,getListDataCursor:"

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v8, "onNotesLoadFinished ,cursor data:"

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",isAiSearchMode:"

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v8}, Lfh/a;->p()Z

    move-result v8

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "NoteListPageFragment"

    invoke-static {v8, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    iput p0, v7, Lcom/miui/notes/page/b0;->D0:I

    iget-object p0, v7, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    iget-object v9, v7, Lcom/miui/notes/page/b0;->H0:Lcom/miui/notes/page/w;

    invoke-virtual {p0, v9}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v7, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_a
    iget-object p0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    iget-object p0, v7, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->p()Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iput-boolean v3, p0, Lxf/a;->h:Z

    new-instance v9, Lua/a;

    iget-object v10, v7, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget-object v10, v10, Lzd/a;->e:Ljava/util/ArrayList;

    invoke-direct {v9, p1, v10}, Lua/a;-><init>(Landroid/database/Cursor;Ljava/util/ArrayList;)V

    iget-object v10, p0, Lxf/a;->b:Lua/a;

    if-eq v10, v9, :cond_d

    if-eqz v10, :cond_b

    iget-object v11, v9, Lua/a;->b:Ljava/lang/Object;

    check-cast v11, Landroid/database/Cursor;

    iget-object v10, v10, Lua/a;->b:Ljava/lang/Object;

    check-cast v10, Landroid/database/Cursor;

    if-eq v10, v11, :cond_b

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    const-string v10, "BasePhoneListAdapter"

    const-string v11, "previous cursor close"

    invoke-static {v10, v11}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-object v9, p0, Lxf/a;->b:Lua/a;

    iget-boolean v9, p0, Lxf/a;->m:Z

    if-nez v9, :cond_d

    invoke-virtual {p0, v6}, Lxf/a;->f(Z)V

    goto :goto_4

    :cond_c
    iget-object p0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iput-boolean v6, p0, Lxf/a;->h:Z

    invoke-virtual {p0, p1}, Lxf/a;->i(Landroid/database/Cursor;)V

    :cond_d
    :goto_4
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-nez p0, :cond_e

    move p0, v3

    goto :goto_5

    :cond_e
    move p0, v6

    :goto_5
    const-string v9, "onDataEmpty:"

    invoke-static {v9, v5, v8, p0}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean p0, v7, Lcom/miui/notes/page/b0;->I0:Z

    iget-object v8, v7, Lcom/miui/notes/page/b0;->U:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    const/16 v9, 0x8

    if-eqz p0, :cond_f

    move v10, v6

    goto :goto_6

    :cond_f
    move v10, v9

    :goto_6
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v7, Lcom/miui/notes/page/b0;->G0:Lcom/miui/notes/page/w;

    iget-object v10, v7, Lcom/miui/notes/page/a;->h:Lpf/a;

    if-eqz p0, :cond_10

    invoke-virtual {v7}, Lcom/miui/notes/page/PadNoteListPageFragment;->o1()V

    invoke-virtual {v7}, Lcom/miui/notes/page/b0;->h1()V

    iget-object p0, v7, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eq p0, v9, :cond_11

    iget-object p0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    const-wide/16 v11, -0x1

    invoke-virtual {p0, v11, v12}, Lxf/a;->j(J)V

    iget-object p0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    const-wide/16 v11, 0x12c

    invoke-virtual {v10, v8, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v10, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v7, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v7, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v7, Lcom/miui/notes/page/b0;->T:Landroid/view/View;

    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v7, Lcom/miui/notes/page/b0;->S:Lmiuix/springback/view/SpringBackLayout;

    iget-object v8, v7, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    invoke-virtual {p0, v8}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_11
    :goto_7
    iget-boolean p0, v7, Lcom/miui/notes/page/b0;->n0:Z

    if-nez p0, :cond_12

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    const/16 v8, 0x3e8

    if-le p0, v8, :cond_12

    iput-boolean v3, v7, Lcom/miui/notes/page/b0;->n0:Z

    iget-object p0, v7, Lcom/miui/notes/page/b0;->V:Lcom/miui/notes/ui/view/BaseNoteRecyclerView;

    new-instance v8, Lcom/miui/notes/page/q;

    invoke-direct {v8, v7, v6}, Lcom/miui/notes/page/q;-><init>(Lcom/miui/notes/page/b0;I)V

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    :cond_12
    iget-object p0, v7, Lcom/miui/notes/page/b0;->g0:Lmiuix/micloudview/MiCloudStateView;

    iget-object v8, v7, Lcom/miui/notes/page/b0;->O0:Lcom/miui/notes/page/u;

    invoke-virtual {p0, v8}, Lmiuix/micloudview/MiCloudStateView;->setLayoutUpdateListener(Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;)V

    iget-object p0, v7, Lcom/miui/notes/page/b0;->b0:Lkm/x;

    iget-object p0, p0, Lkm/x;->a:Lmiuix/micloudview/MiCloudStateView;

    invoke-virtual {p0}, Lmiuix/micloudview/MiCloudStateView;->updateState()V

    iget-object p0, v7, Lcom/miui/notes/page/b0;->f0:Ljava/lang/String;

    if-eqz p0, :cond_1a

    iget-object v8, v7, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    if-eqz v8, :cond_14

    iget-object v9, v8, Lpm/f;->f:Landroid/view/ActionMode;

    if-eqz v9, :cond_13

    iget-object v8, v8, Lpm/f;->d:Ljava/lang/String;

    goto :goto_8

    :cond_13
    move-object v8, v2

    :goto_8
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    :cond_14
    iget-object p0, v7, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    if-eqz p0, :cond_16

    iget-object v8, p0, Lpm/f;->g:Landroid/widget/EditText;

    if-eqz v8, :cond_15

    iget-object v9, p0, Lpm/f;->i:Lac/c0;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_15
    iput-object v2, p0, Lpm/f;->c:Lf9/b;

    :cond_16
    iget-object p0, v7, Lcom/miui/notes/page/b0;->f0:Ljava/lang/String;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v7, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget v8, v8, Lzd/a;->c:I

    if-ne v8, v1, :cond_1a

    :cond_17
    iget-object v8, v7, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    if-nez v8, :cond_18

    iget-object v8, v7, Lcom/miui/notes/page/b0;->e0:Landroid/view/View;

    if-eqz v8, :cond_18

    invoke-virtual {v7, v8, p0, v3}, Lcom/miui/notes/page/b0;->d1(Landroid/view/View;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_18
    iget-object v8, v7, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v8}, Lfh/a;->q()Z

    move-result v8

    if-nez v8, :cond_19

    iget-object v8, v7, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    invoke-virtual {v7, v8}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    :cond_19
    iget-object v8, v7, Lcom/miui/notes/page/b0;->c0:Lpm/f;

    if-eqz v8, :cond_1a

    iget-object v9, v7, Lcom/miui/notes/page/i;->p:Lzd/a;

    iget v9, v9, Lzd/a;->c:I

    invoke-virtual {v8, p0}, Lpm/f;->b(Ljava/lang/String;)V

    :cond_1a
    :goto_9
    iput-object v2, v7, Lcom/miui/notes/page/b0;->f0:Ljava/lang/String;

    iget-object p0, v7, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    const-string/jumbo v2, "tag"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "refreshFolderInfo"

    invoke-static {p0, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmm/d;

    invoke-direct {p0, v7, v0}, Lmm/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getLoaderManager()Ls1/a;

    move-result-object v2

    const-string v8, "getLoaderManager(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v0, p0}, Lcom/miui/notes/store/c;->e(Ls1/a;IILh6/g;)V

    sget-boolean p0, Lt6/y6;->a:Z

    if-nez p0, :cond_1b

    new-instance p0, Lac/y;

    invoke-direct {p0, v3}, Lac/y;-><init>(I)V

    invoke-virtual {v10, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-static {p0}, Lim/h;->b(Landroid/content/ContextWrapper;)V

    iget-object p0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iget-wide v8, p0, Lxf/a;->k:J

    const-wide/16 v10, 0x0

    cmp-long p0, v8, v10

    if-gez p0, :cond_1c

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-lez p0, :cond_1c

    move v6, v3

    :cond_1c
    iget p0, v7, Lcom/miui/notes/page/PadNoteListPageFragment;->V0:I

    if-lez p0, :cond_1d

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    iget v0, v7, Lcom/miui/notes/page/PadNoteListPageFragment;->V0:I

    if-eq p0, v0, :cond_1d

    goto :goto_a

    :cond_1d
    move v3, v6

    :goto_a
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    iput p0, v7, Lcom/miui/notes/page/PadNoteListPageFragment;->V0:I

    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result p0

    if-nez p0, :cond_1f

    if-eqz v3, :cond_1e

    goto :goto_b

    :cond_1e
    iget-object p0, v7, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0}, Lfh/a;->o()Lf9/e;

    move-result-object p0

    if-eqz p0, :cond_20

    iget-object p1, v7, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1}, Lfh/a;->n()I

    move-result p1

    if-nez p1, :cond_20

    iget p0, p0, Lf9/e;->f:I

    if-ne p0, v1, :cond_20

    invoke-static {v7}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p0

    if-eqz p0, :cond_20

    invoke-static {v7}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->requestFocus()V

    goto :goto_d

    :catch_0
    move-exception p0

    goto :goto_c

    :cond_1f
    :goto_b
    invoke-virtual {v7, p1}, Lcom/miui/notes/page/PadNoteListPageFragment;->l1(Landroid/database/Cursor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :goto_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onChanged: error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_d
    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-virtual {v7}, Lcom/miui/notes/page/b0;->J0()Z

    :cond_21
    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "homepage_array_way is isSingleColumnMode:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mAdapter.isGridMode() "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iget-boolean v0, v0, Lxf/a;->c:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v0, v7, Lcom/miui/notes/page/b0;->Y:Lxf/a;

    iget-boolean v0, v0, Lxf/a;->c:Z

    if-eq p0, v0, :cond_22

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v7, p0}, Lcom/miui/notes/page/PadNoteListPageFragment;->q1(Z)V

    invoke-virtual {v7}, Lcom/miui/notes/page/PadNoteListPageFragment;->o1()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_22

    invoke-static {}, Lcom/miui/notes/page/b0;->X0()V

    :cond_22
    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    sget p0, Lcom/miui/notes/page/PadNoteListPageFragment;->W0:I

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-array v0, v3, [J

    aput-wide p0, v0, v6

    iget-object p0, v7, Lcom/miui/notes/page/i;->C:Lpl/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/s;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v3

    new-instance v4, Lpl/l;

    invoke-direct {v4, p0, p1, v0, v2}, Lpl/l;-><init>(Lpl/b;Lkotlin/jvm/internal/s;[JLwu/e;)V

    invoke-static {v3, v2, v2, v4, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_23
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
