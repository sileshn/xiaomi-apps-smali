.class public final synthetic Lfk/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;I)V
    .locals 0

    iput p2, p0, Lfk/g;->a:I

    iput-object p1, p0, Lfk/g;->b:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "note"

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v8, v0, Lfk/g;->b:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    iget v0, v0, Lfk/g;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lfk/o;

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lfk/k;

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recently_deleted_restore_success:I

    invoke-virtual {v8, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_0
    instance-of v1, v0, Lfk/j;

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->recently_deleted_delete_success:I

    invoke-virtual {v8, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_1
    instance-of v1, v0, Lfk/l;

    if-eqz v1, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lfk/l;

    iget-object v0, v0, Lfk/l;->a:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_2
    instance-of v1, v0, Lfk/m;

    if-eqz v1, :cond_3

    check-cast v0, Lfk/m;

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f13016b

    invoke-direct {v1, v2, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v2, Lxh/n;->recently_deleted_confirm_delete_title:I

    invoke-virtual {v8, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lxh/m;->recently_deleted_confirm_delete_message:I

    iget v0, v0, Lfk/m;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v0, Lxh/n;->positive_button:I

    invoke-virtual {v8, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lah/n;

    invoke-direct {v2, v8, v3}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lxh/n;->negative_button:I

    invoke-virtual {v8, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lfk/n;

    if-eqz v1, :cond_4

    check-cast v0, Lfk/n;

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v2, Lxh/n;->recently_deleted_confirm_restore_title:I

    invoke-virtual {v8, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    sget v2, Lxh/n;->recently_deleted_confirm_restore_message:I

    invoke-virtual {v8, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v2, Lxh/n;->confirm_button:I

    invoke-virtual {v8, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lfk/h;

    iget-wide v4, v0, Lfk/n;->a:J

    invoke-direct {v3, v8, v4, v5}, Lfk/h;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;J)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lxh/n;->negative_button:I

    invoke-virtual {v8, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    :goto_0
    return-object v7

    :cond_4
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lfk/p;

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    const-string/jumbo v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->g:Lfk/d;

    const-string v9, "adapter"

    if-eqz v1, :cond_1b

    iget-object v10, v0, Lfk/p;->a:Ljava/util/List;

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    iget-object v1, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->g:Lfk/d;

    if-eqz v1, :cond_1a

    const-string v11, "selectedIds"

    iget-object v12, v0, Lfk/p;->d:Ljava/util/Set;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v11, v1, Lfk/d;->d:Z

    iget-boolean v13, v0, Lfk/p;->c:Z

    if-eq v11, v13, :cond_5

    move v11, v5

    goto :goto_1

    :cond_5
    move v11, v4

    :goto_1
    iget-object v14, v1, Lfk/d;->e:Ljava/util/Set;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iput-boolean v13, v1, Lfk/d;->d:Z

    iput-object v12, v1, Lfk/d;->e:Ljava/util/Set;

    if-nez v11, :cond_6

    if-nez v14, :cond_7

    :cond_6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v11

    const-string v14, "payload_multi_select"

    invoke-virtual {v1, v4, v11, v14}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_7
    iget-object v1, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->g:Lfk/d;

    if-eqz v1, :cond_19

    const-string v9, "categories"

    iget-object v11, v0, Lfk/p;->e:Ljava/util/Map;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lfk/d;->f:Ljava/util/Map;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iput-object v11, v1, Lfk/d;->f:Ljava/util/Map;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v9

    if-lez v9, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v9

    const-string v11, "payload_podcast_refresh"

    invoke-virtual {v1, v4, v9, v11}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_8
    iget-object v1, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->i:Landroid/view/View;

    if-eqz v1, :cond_18

    iget-boolean v0, v0, Lfk/p;->b:Z

    if-nez v0, :cond_9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v5

    goto :goto_2

    :cond_9
    move v0, v4

    :goto_2
    if-eqz v0, :cond_a

    move v0, v4

    goto :goto_3

    :cond_a
    move v0, v3

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_17

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    move v3, v4

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_12

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    if-nez v0, :cond_c

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/h;

    invoke-direct {v0, v8, v2}, Lcom/miui/notes/notesui/feature/search/history/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    :cond_c
    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lxh/m;->recently_deleted_selected_count:I

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v2, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    :cond_e
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v3

    :goto_4
    if-ge v4, v3, :cond_11

    invoke-interface {v2, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-interface {v2, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_10

    if-nez v0, :cond_f

    const/16 v9, 0xff

    goto :goto_5

    :cond_f
    const/16 v9, 0x4d

    :goto_5
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_10
    add-int/2addr v4, v5

    goto :goto_4

    :cond_11
    iget v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->l:I

    invoke-virtual {v8, v0}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->B0(I)V

    goto :goto_7

    :cond_12
    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_13
    iput-object v6, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    invoke-virtual {v8}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_6

    :cond_14
    sget v1, Lxh/n;->recently_deleted_title:I

    invoke-virtual {v8, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/d;->A(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lxh/m;->recently_deleted_subtitle:I

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/d;->y(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lf/d;->s(Z)V

    invoke-virtual {v0, v6}, Lmiuix/appcompat/app/ActionBar;->W(Landroid/widget/ImageView;)V

    invoke-virtual {v8}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v8}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v2, Lcom/xiaomi/ai/capability/online/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0, v8}, Lcom/xiaomi/ai/capability/online/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_16
    :goto_6
    iget v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->k:I

    invoke-virtual {v8, v0}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->B0(I)V

    :goto_7
    return-object v7

    :cond_17
    const-string v0, "rvDeletedNotes"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_18
    const-string/jumbo v0, "tvEmpty"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1a
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lfj/z;

    sget-object v3, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v1

    iget-object v1, v1, Lfk/q;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk/p;

    iget-boolean v1, v1, Lfk/p;->c:Z

    if-nez v1, :cond_1c

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v1

    iget-object v1, v1, Lfk/q;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lfk/p;

    sget-object v13, Lsu/v;->a:Lsu/v;

    const/4 v11, 0x0

    const/16 v15, 0x13

    const/4 v10, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static/range {v9 .. v15}, Lfk/p;->a(Lfk/p;Ljava/util/List;ZZLjava/util/Set;Ljava/util/Map;I)Lfk/p;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v1

    iget-wide v3, v0, Lfj/z;->a:J

    invoke-virtual {v1, v3, v4}, Lfk/q;->m(J)V

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    if-nez v0, :cond_1c

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/h;

    invoke-direct {v0, v8, v2}, Lcom/miui/notes/notesui/feature/search/history/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, v8, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    :cond_1c
    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lfj/z;

    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v1

    iget-object v1, v1, Lfk/q;->h:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk/p;

    iget-boolean v1, v1, Lfk/p;->c:Z

    iget-wide v2, v0, Lfj/z;->a:J

    if-eqz v1, :cond_1d

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lfk/q;->m(J)V

    goto :goto_8

    :cond_1d
    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v0

    new-instance v1, Lfk/n;

    invoke-direct {v1, v2, v3}, Lfk/n;-><init>(J)V

    iget-object v0, v0, Lfk/q;->i:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :goto_8
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
