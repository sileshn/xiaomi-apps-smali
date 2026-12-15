.class public final Lcom/miui/notes/notesui/feature/search/history/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/notesui/feature/search/history/h;->a:I

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    const v4, 0x7f0a007b

    const/16 v5, 0xa

    sget-object v6, Lsu/v;->a:Lsu/v;

    const v7, 0x7f0a005e

    const/4 v8, 0x0

    const v9, 0x102001a

    const v10, 0x1020019

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Lcom/miui/notes/notesui/feature/search/history/h;->b:Ljava/lang/Object;

    const-string v14, "item"

    const-string v15, "mode"

    iget v0, v0, Lcom/miui/notes/notesui/feature/search/history/h;->a:I

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    check-cast v13, Lvj/t1;

    if-ne v0, v10, :cond_0

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->Y()V

    :goto_0
    move v11, v12

    goto/16 :goto_1

    :cond_0
    if-ne v0, v9, :cond_1

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->x0()V

    goto :goto_0

    :cond_1
    const v1, 0x7f0a0083

    if-ne v0, v1, :cond_4

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    invoke-virtual {v0}, Lvj/o3;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->n:Ljava/util/Set;

    iput-object v0, v13, Lvj/t1;->v1:Ljava/util/Set;

    iget-object v0, v13, Lvj/t1;->N0:Lek/k;

    if-eqz v0, :cond_3

    const/16 v1, 0x13ee

    invoke-virtual {v0, v1}, Lek/k;->k(I)V

    goto :goto_0

    :cond_3
    const-string v0, "passwordController"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v8

    :cond_4
    if-ne v0, v4, :cond_6

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    invoke-virtual {v0}, Lvj/o3;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->w0()V

    goto/16 :goto_0

    :cond_6
    const v1, 0x7f0a0076

    if-ne v0, v1, :cond_9

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    invoke-virtual {v0}, Lvj/o3;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v1, v0, Lvj/g4;->R:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->n:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_0

    :cond_8
    sget-object v1, Lvj/jb;->a:Lvj/jb;

    iget-object v0, v0, Lvj/g4;->T:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_0

    :cond_9
    if-ne v0, v7, :cond_b

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    invoke-virtual {v0}, Lvj/o3;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->j0()V

    goto/16 :goto_0

    :cond_b
    :goto_1
    return v11

    :pswitch_0
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    check-cast v13, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    if-ne v0, v10, :cond_c

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v0

    invoke-virtual {v0}, Lfk/q;->h()V

    :goto_2
    move v11, v12

    goto/16 :goto_7

    :cond_c
    if-ne v0, v9, :cond_f

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v0

    iget-object v0, v0, Lfk/q;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lfk/p;

    iget-object v1, v13, Lfk/p;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v13, Lfk/p;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_d

    :goto_3
    move-object/from16 v17, v6

    goto :goto_5

    :cond_d
    iget-object v1, v13, Lfk/p;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj/z;

    iget-wide v3, v3, Lfj/z;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    goto :goto_3

    :goto_5
    const/4 v15, 0x0

    const/16 v19, 0x17

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v19}, Lfk/p;->a(Lfk/p;Ljava/util/List;ZZLjava/util/Set;Ljava/util/Map;I)Lfk/p;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const v1, 0x7f0a007e

    if-ne v0, v1, :cond_11

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v0

    iget-object v1, v0, Lfk/q;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk/p;

    iget-object v1, v1, Lfk/p;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v2

    new-instance v4, Lfk/b0;

    invoke-direct {v4, v0, v1, v8}, Lfk/b0;-><init>(Lfk/q;Ljava/util/Set;Lwu/e;)V

    invoke-static {v2, v8, v8, v4, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_2

    :cond_11
    const v1, 0x7f0a0079

    if-ne v0, v1, :cond_13

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object v0

    iget-object v1, v0, Lfk/q;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk/p;

    iget-object v1, v1, Lfk/p;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_12

    :goto_6
    goto/16 :goto_2

    :cond_12
    new-instance v2, Lfk/m;

    invoke-direct {v2, v1}, Lfk/m;-><init>(I)V

    iget-object v0, v0, Lfk/q;->i:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_2

    :cond_13
    :goto_7
    return v11

    :pswitch_1
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    check-cast v13, Lek/o2;

    if-ne v0, v10, :cond_14

    sget v0, Lek/o2;->e1:I

    invoke-virtual {v13}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    invoke-virtual {v0}, Lek/y3;->z()V

    :goto_8
    move v11, v12

    goto/16 :goto_11

    :cond_14
    if-ne v0, v9, :cond_17

    sget v0, Lek/o2;->e1:I

    invoke-virtual {v13}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lek/x3;

    iget-object v1, v13, Lek/x3;->a:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v13, Lek/x3;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_15

    :goto_9
    move-object/from16 v17, v6

    goto :goto_b

    :cond_15
    iget-object v1, v13, Lek/x3;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfj/z;

    iget-wide v3, v3, Lfj/z;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    goto :goto_9

    :goto_b
    const/16 v21, 0x0

    const/16 v24, 0x3f7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v13 .. v24}, Lek/x3;->a(Lek/x3;Ljava/util/List;ZZLjava/util/Set;Lt6/i5;Ljava/util/List;ZLij/t2;Lfj/x;Ljava/util/Map;I)Lek/x3;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    const v1, 0x7f0a0082

    if-ne v0, v1, :cond_1a

    sget v0, Lek/o2;->e1:I

    invoke-virtual {v13}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/x3;

    invoke-virtual {v0}, Lek/x3;->c()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_8

    :cond_18
    invoke-virtual {v13}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v1, v0, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek/x3;

    iget-object v1, v1, Lek/x3;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    goto/16 :goto_10

    :cond_19
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    sget-object v4, Lek/t3;->a:Lek/t3;

    iget-object v5, v0, Lek/y3;->K:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v4

    new-instance v5, Lek/z3;

    invoke-direct {v5, v0, v1, v2, v8}, Lek/z3;-><init>(Lek/y3;Ljava/util/Set;ILwu/e;)V

    invoke-static {v4, v8, v8, v5, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v1

    iput-object v1, v0, Lek/y3;->Q:Lrv/r1;

    goto/16 :goto_8

    :cond_1a
    if-ne v0, v4, :cond_22

    sget v0, Lek/o2;->e1:I

    invoke-virtual {v13}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/x3;

    invoke-virtual {v0}, Lek/x3;->c()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v13}, Lek/o2;->P0()Lek/y3;

    move-result-object v14

    iget-object v0, v14, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/x3;

    iget-object v1, v0, Lek/x3;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v0}, Lek/x3;->b()Z

    move-result v16

    if-eqz v16, :cond_1d

    :goto_c
    move-object v15, v1

    goto :goto_f

    :cond_1d
    iget-object v0, v0, Lek/x3;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lfj/z;

    iget-wide v9, v6, Lfj/z;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v6}, Lfj/z;->h()Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfj/z;

    iget-wide v4, v2, Lfj/z;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_c

    :goto_f
    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_10

    :cond_21
    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v17

    invoke-static {v14}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    new-instance v13, Lek/p5;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lek/p5;-><init>(Lek/y3;Ljava/util/Set;ZILwu/e;)V

    invoke-static {v0, v8, v8, v13, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto/16 :goto_8

    :cond_22
    if-ne v0, v7, :cond_25

    sget v0, Lek/o2;->e1:I

    invoke-virtual {v13}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v0, v0, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lek/x3;

    invoke-virtual {v0}, Lek/x3;->c()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->legacy_multi_select_unsupported:I

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_8

    :cond_23
    invoke-virtual {v13}, Lek/o2;->P0()Lek/y3;

    move-result-object v0

    iget-object v1, v0, Lek/y3;->I:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek/x3;

    iget-object v1, v1, Lek/x3;->d:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_24

    :goto_10
    goto/16 :goto_8

    :cond_24
    new-instance v2, Lek/u3;

    invoke-direct {v2, v1}, Lek/u3;-><init>(I)V

    iget-object v0, v0, Lek/y3;->K:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_8

    :cond_25
    :goto_11
    return v11

    :pswitch_2
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/16 v2, 0x3e9

    if-ne v0, v2, :cond_28

    check-cast v13, Lcom/miui/pad/feature/notes/pdf/AITextView;

    invoke-virtual {v13}, Lcom/miui/pad/feature/notes/pdf/AITextView;->getSelectedText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_27

    invoke-static {v13}, Lcom/miui/pad/feature/notes/pdf/AITextView;->access$getDocumentInsertListener$p(Lcom/miui/pad/feature/notes/pdf/AITextView;)Ldn/o;

    move-result-object v2

    if-eqz v2, :cond_27

    check-cast v2, Lnm/a;

    iget-object v2, v2, Lnm/a;->a:Ljava/lang/Object;

    check-cast v2, Ldn/x;

    iget-object v3, v2, Ldn/x;->d:La5/d0;

    if-eqz v3, :cond_26

    iget-object v3, v3, La5/d0;->b:Ljava/lang/Object;

    check-cast v3, Ldn/n;

    iget-object v3, v3, Ldn/n;->i:Lac/r0;

    if-eqz v3, :cond_26

    invoke-virtual {v3, v0}, Lac/r0;->a(Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v2}, Ldn/x;->a()V

    :cond_27
    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    move v11, v12

    :cond_28
    return v11

    :pswitch_3
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    check-cast v13, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    if-ne v0, v10, :cond_2a

    sget-object v0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/search/history/v;->a()V

    :cond_29
    :goto_12
    move v11, v12

    goto/16 :goto_16

    :cond_2a
    if-ne v0, v9, :cond_30

    sget-object v0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object v0

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/search/history/v;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean v3, v2, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    if-nez v3, :cond_2b

    goto :goto_12

    :cond_2b
    iget-object v0, v0, Lcom/miui/notes/notesui/feature/search/history/v;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2c
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lcom/miui/notes/notesui/feature/search/history/s;

    if-eqz v7, :cond_2c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/notesui/feature/search/history/s;

    iget-wide v4, v4, Lcom/miui/notes/notesui/feature/search/history/s;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2e
    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v3, v2, Lcom/miui/notes/notesui/feature/search/history/u;->b:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_15

    :cond_2f
    move-object v6, v0

    :goto_15
    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-boolean v2, v2, Lcom/miui/notes/notesui/feature/search/history/u;->a:Z

    invoke-direct {v0, v6, v2}, Lcom/miui/notes/notesui/feature/search/history/u;-><init>(Ljava/util/Set;Z)V

    invoke-virtual {v1, v8, v0}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    if-ne v0, v7, :cond_31

    sget-object v0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    invoke-virtual {v13}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/search/history/v;->e:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/search/history/u;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_29

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f13016b

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v2, Lxh/n;->chat_history_batch_delete_title:I

    invoke-virtual {v13, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lxh/m;->chat_history_batch_delete_message:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v0, Lxh/n;->menu_delete:I

    invoke-virtual {v13, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lah/n;

    const/4 v3, 0x2

    invoke-direct {v2, v13, v3}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lxh/n;->negative_button:I

    invoke-virtual {v13, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    goto/16 :goto_12

    :cond_31
    :goto_16
    return v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 7

    iget v0, p0, Lcom/miui/notes/notesui/feature/search/history/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/view/f;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/h;->b:Ljava/lang/Object;

    check-cast p0, Lvj/t1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0a0044

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ActionBarContextView"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    check-cast p1, Llx/e;

    const v0, 0x1020019

    const v1, 0x7f0806f0

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    const v0, 0x102001a

    const v1, 0x7f0806fc

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    const p1, 0x7f0f000e

    invoke-virtual {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/view/f;

    check-cast p1, Llx/e;

    const v0, 0x1020019

    const v1, 0x7f0806f0

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    const v0, 0x102001a

    const v1, 0x7f0806fc

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0f0025

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p2, Lan/m;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p0, p1}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiuix/view/f;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/h;->b:Ljava/lang/Object;

    check-cast p0, Lek/o2;

    iget-object v0, p0, Lek/o2;->U:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v3, 0x7f0a0044

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_4
    if-ge v2, v3, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ActionBarContextView"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const v2, 0x7f0a091d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    check-cast p1, Llx/e;

    const v0, 0x1020019

    const v1, 0x7f0806f0

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    const v0, 0x102001a

    const v1, 0x7f0806fc

    invoke-virtual {p1, v0, v1}, Llx/e;->c(II)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0f0022

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p2, Landroidx/activity/g;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Landroidx/activity/g;-><init>(Lmiuix/appcompat/app/y0;Landroid/view/View;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    const/4 p0, 0x1

    return p0

    :cond_a
    const-string p0, "searchBarContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/pdf/AITextView;

    invoke-static {p0, p1}, Lcom/miui/pad/feature/notes/pdf/AITextView;->access$setActionMode$p(Lcom/miui/pad/feature/notes/pdf/AITextView;Landroid/view/ActionMode;)V

    const/4 p0, 0x1

    return p0

    :pswitch_3
    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmiuix/view/f;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lmiuix/view/f;

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    const/4 v1, 0x1

    if-nez v0, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2551 [ChatHistoryFragment] startActionMode \u8fd4\u56de\u7c7b\u578b\u4e0d\u662f EditActionMode: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ChatHistoryFragment"

    invoke-static {p1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    check-cast v0, Llx/e;

    const p1, 0x1020019

    const v2, 0x7f0806f0

    invoke-virtual {v0, p1, v2}, Llx/e;->c(II)V

    const p1, 0x102001a

    const v2, 0x7f0806fc

    invoke-virtual {v0, p1, v2}, Llx/e;->c(II)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/search/history/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0f0008

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_e

    goto :goto_6

    :cond_e
    new-instance v0, Lah/m;

    const/16 v2, 0xd

    invoke-direct {v0, p1, p0, p2, v2}, Lah/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_6
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/search/history/h;->b:Ljava/lang/Object;

    const-string v2, "mode"

    iget p0, p0, Lcom/miui/notes/notesui/feature/search/history/h;->a:I

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lvj/t1;

    iput-object v0, v1, Lvj/t1;->Y0:Landroid/view/ActionMode;

    invoke-virtual {v1}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0}, Lvj/g4;->Y()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->j:Landroid/view/ActionMode;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object p0

    invoke-virtual {p0}, Lfk/q;->h()V

    return-void

    :pswitch_1
    check-cast v1, Lek/o2;

    iget-object p0, v1, Lek/o2;->U:Landroid/view/View;

    if-eqz p0, :cond_6

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    iput-object v0, v1, Lek/o2;->h0:Landroid/view/ActionMode;

    iget-boolean p0, v1, Lek/o2;->C0:Z

    if-nez p0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    invoke-virtual {p0}, Lek/y3;->z()V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {v1, p0}, Lek/o2;->y0(Lek/o2;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    instance-of p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    if-eqz p1, :cond_2

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_5

    const p1, 0x7f0a0978

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnLayoutChangeListener;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object p1, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lai/g;->c(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    const-string p0, "searchBarContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    check-cast v1, Lcom/miui/pad/feature/notes/pdf/AITextView;

    invoke-static {v1, v0}, Lcom/miui/pad/feature/notes/pdf/AITextView;->access$setActionMode$p(Lcom/miui/pad/feature/notes/pdf/AITextView;Landroid/view/ActionMode;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    iput-object v0, v1, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->j:Landroid/view/ActionMode;

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/history/v;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 10

    const/4 v0, -0x1

    const v1, 0x7f0a005e

    const/4 v2, 0x0

    const v3, 0x7f0804c0

    const v4, 0x7f080579

    const v5, 0x7f0a007b

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/miui/notes/notesui/feature/search/history/h;->b:Ljava/lang/Object;

    const-string v8, "menu"

    const-string v9, "mode"

    iget p0, p0, Lcom/miui/notes/notesui/feature/search/history/h;->a:I

    invoke-static {p1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    check-cast v7, Lvj/t1;

    if-eqz p0, :cond_1

    sget p1, Lvj/t1;->I1:I

    invoke-virtual {v7}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p1

    iget-object p1, p1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj/o3;

    invoke-virtual {p1}, Lvj/o3;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget p1, Lxh/n;->action_unpin_top:I

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget p1, Lxh/n;->action_pin_top:I

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    const p0, 0x7f0a0076

    invoke-interface {p2, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_7

    sget p1, Lvj/t1;->I1:I

    invoke-virtual {v7}, Lvj/t1;->X0()Lvj/g4;

    move-result-object p1

    iget-object p1, p1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvj/o3;

    iget-object p2, p1, Lvj/o3;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lfj/z;

    iget-wide v3, v3, Lfj/z;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p1, Lvj/o3;->n:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfj/z;

    iget-object p2, p2, Lfj/z;->j:Ljava/lang/Long;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p2, v0, v3

    if-gez p2, :cond_5

    move v2, v6

    :cond_6
    :goto_2
    xor-int/lit8 p1, v2, 0x1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_7
    return v6

    :pswitch_0
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    check-cast v7, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->A0()Lfk/q;

    move-result-object p0

    iget-object p0, p0, Lfk/q;->h:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk/p;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lxh/m;->recently_deleted_selected_count:I

    iget-object v2, p0, Lfk/p;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    iget-object p0, p0, Lfk/p;->d:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    const p1, 0x7f0a007e

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_8
    const p1, 0x7f0a0079

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_9
    return v6

    :pswitch_1
    sget p0, Lek/o2;->e1:I

    check-cast v7, Lek/o2;

    invoke-virtual {v7}, Lek/o2;->P0()Lek/y3;

    move-result-object p0

    iget-object p0, p0, Lek/y3;->J:Lkotlinx/coroutines/flow/x0;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lek/x3;

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lxh/m;->private_notes_selected_count:I

    iget-object v7, p0, Lek/x3;->d:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v7

    iget-object v8, p0, Lek/x3;->d:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v2, v7, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    const v0, 0x7f0a0082

    invoke-interface {p2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_a
    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_b
    invoke-interface {p2, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-virtual {p0}, Lek/x3;->b()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {p2, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget p0, Lxh/n;->action_unpin_top:I

    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_3

    :cond_c
    invoke-interface {p2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    sget p0, Lxh/n;->action_pin_top:I

    invoke-interface {p2, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :cond_d
    :goto_3
    return v6

    :pswitch_2
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result p0

    sub-int/2addr p0, v6

    :goto_4
    if-ge v0, p0, :cond_f

    invoke-interface {p2, p0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v3, 0x1020021

    if-eq v1, v3, :cond_e

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-interface {p2, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_e
    add-int/2addr p0, v0

    goto :goto_4

    :cond_f
    sget p0, Lwd/p;->ocr_insert:I

    const/16 p1, 0x3e9

    invoke-interface {p2, v2, p1, v2, p0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v6}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_11

    check-cast v7, Lcom/miui/pad/feature/notes/pdf/AITextView;

    invoke-virtual {v7}, Lcom/miui/pad/feature/notes/pdf/AITextView;->getSelectedText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_10

    goto :goto_5

    :cond_10
    move v6, v2

    :goto_5
    invoke-interface {p0, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_11
    return v2

    :pswitch_3
    invoke-interface {p2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_12

    sget-object p1, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->m:Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment$a;

    check-cast v7, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/search/history/ChatHistoryFragment;->z0()Lcom/miui/notes/notesui/feature/search/history/v;

    move-result-object p1

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/history/v;->e:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/notesui/feature/search/history/u;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/history/u;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_12
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
