.class public final Lcom/miui/notes/notesui/feature/search/history/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/search/history/i;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/i;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 12

    const-string p2, "adapter"

    sget-object v0, Lru/e0;->a:Lru/e0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/miui/notes/notesui/feature/search/history/i;->b:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    iget p0, p0, Lcom/miui/notes/notesui/feature/search/history/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean p0, p1, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    if-eqz p0, :cond_0

    iget-boolean v4, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->k:Z

    if-nez v4, :cond_0

    new-instance v4, Lcom/miui/notes/notesui/feature/search/history/h;

    invoke-direct {v4, v3, v2}, Lcom/miui/notes/notesui/feature/search/history/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v4

    iput-object v4, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->j:Landroid/view/ActionMode;

    :cond_0
    if-nez p0, :cond_2

    iget-boolean v4, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->k:Z

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->j:Landroid/view/ActionMode;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ActionMode;->finish()V

    :cond_1
    iput-object v1, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->j:Landroid/view/ActionMode;

    :cond_2
    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/history/u;->b:Ljava/util/Set;

    const/4 v4, 0x1

    if-eqz p0, :cond_19

    sget-object v5, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    sget v5, Lxh/n;->multi_select_none:I

    invoke-virtual {v3, v5}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lxh/m;->multi_select_count:I

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v7

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v6, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->j:Landroid/view/ActionMode;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v5}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v5, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->j:Landroid/view/ActionMode;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/ActionMode;->invalidate()V

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    if-eqz v5, :cond_19

    const v6, 0x102001a

    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_6

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object v6

    iget-object v7, v6, Lcom/miui/notes/notesui/feature/search/history/v;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lcom/miui/notes/notesui/feature/search/history/s;

    if-eqz v10, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v8, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/notesui/feature/search/history/s;

    iget-wide v10, v10, Lcom/miui/notes/notesui/feature/search/history/s;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v7}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v6, v6, Lcom/miui/notes/notesui/feature/search/history/v;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-object v6, v6, Lcom/miui/notes/notesui/feature/search/history/u;->b:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_a

    move v6, v4

    goto :goto_3

    :cond_a
    move v6, v2

    :goto_3
    instance-of v7, v5, Landroid/widget/ImageView;

    if-eqz v7, :cond_b

    move-object v8, v5

    check-cast v8, Landroid/widget/ImageView;

    goto :goto_7

    :cond_b
    instance-of v8, v5, Landroid/view/ViewGroup;

    if-eqz v8, :cond_c

    move-object v8, v5

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_c
    move-object v8, v1

    :goto_4
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    invoke-static {v2, v10}, Lt6/c8;->j(II)Llv/e;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    move-object v10, v9

    check-cast v10, Llv/c;

    iget-boolean v10, v10, Llv/c;->c:Z

    if-eqz v10, :cond_d

    move-object v10, v9

    check-cast v10, Llv/c;

    invoke-virtual {v10}, Llv/c;->a()I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Landroid/widget/ImageView;

    if-eqz v11, :cond_e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v8}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    goto :goto_7

    :cond_10
    move-object v8, v1

    :goto_7
    const/16 v9, -0x44f1

    if-eqz v8, :cond_12

    if-eqz v6, :cond_11

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v9, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_b

    :cond_12
    if-eqz v7, :cond_13

    move-object v7, v5

    check-cast v7, Landroid/widget/ImageView;

    goto :goto_8

    :cond_13
    move-object v7, v1

    :goto_8
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_17

    :cond_14
    instance-of v7, v5, Landroid/widget/ImageButton;

    if-eqz v7, :cond_15

    check-cast v5, Landroid/widget/ImageButton;

    goto :goto_9

    :cond_15
    move-object v5, v1

    :goto_9
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_a

    :cond_16
    move-object v7, v1

    :cond_17
    :goto_a
    if-eqz v7, :cond_19

    if-eqz v6, :cond_18

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v9, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_19
    :goto_b
    iget-object v5, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->g:Lcom/miui/notes/notesui/feature/search/history/f;

    if-eqz v5, :cond_1d

    const-string p2, "selectedIds"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, v5, Lcom/miui/notes/notesui/feature/search/history/f;->d:Z

    if-eq p2, p0, :cond_1a

    goto :goto_c

    :cond_1a
    move v4, v2

    :goto_c
    iget-object p2, v5, Lcom/miui/notes/notesui/feature/search/history/f;->e:Ljava/util/Set;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p0, v5, Lcom/miui/notes/notesui/feature/search/history/f;->d:Z

    iput-object p1, v5, Lcom/miui/notes/notesui/feature/search/history/f;->e:Ljava/util/Set;

    if-nez v4, :cond_1b

    if-nez p2, :cond_1c

    :cond_1b
    invoke-virtual {v5}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result p1

    const-string p2, "payload_multi_select"

    invoke-virtual {v5, v2, p1, p2}, Landroidx/recyclerview/widget/u1;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_1c
    iget-object p1, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->l:Lan/r;

    invoke-virtual {p1, p0}, Landroidx/activity/s;->setEnabled(Z)V

    iput-boolean p0, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->k:Z

    return-object v0

    :cond_1d
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const-string/jumbo v2, "\u2551 [ChatHistoryFragment] \u6536\u5230\u6570\u636e\u66f4\u65b0, items="

    const-string v4, "ChatHistoryFragment"

    invoke-static {p0, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->g:Lcom/miui/notes/notesui/feature/search/history/f;

    if-eqz p0, :cond_1e

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/e1;->c(Ljava/util/List;)V

    return-object v0

    :cond_1e
    invoke-static {p2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
