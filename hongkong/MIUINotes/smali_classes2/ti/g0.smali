.class public final synthetic Lti/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/folder/presentation/d;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;I)V
    .locals 0

    iput p2, p0, Lti/g0;->a:I

    iput-object p1, p0, Lti/g0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "adapter"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "NotesUI.FolderSidebar"

    const-string v6, "folder"

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v8, v0, Lti/g0;->b:Lcom/miui/notes/notesui/feature/folder/presentation/d;

    iget v0, v0, Lti/g0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/recyclerview/widget/a3;

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    const-string/jumbo v1, "viewHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->P:Landroidx/recyclerview/widget/t0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/t0;->startDrag(Landroidx/recyclerview/widget/a3;)V

    :cond_0
    return-object v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->E0()V

    return-object v7

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget-object v1, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lp20/j;->g(Landroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lti/u0;->o(J)V

    return-object v7

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget-object v7, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;->e:Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;->isAggregateFolder(J)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v8, v5}, Lp20/j;->g(Landroidx/fragment/app/m0;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lti/c2;->e(J)V

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v6

    iget-object v1, v1, Lti/u0;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lti/t0;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lu/a;->k(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/16 v17, 0x33

    invoke-static/range {v10 .. v17}, Lti/t0;->a(Lti/t0;ZZZLjava/util/Set;ZLjava/lang/String;I)Lti/t0;

    move-result-object v6

    invoke-virtual {v1, v3, v6}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v6

    iget-object v6, v6, Lti/u0;->g:Lkotlinx/coroutines/flow/x0;

    iget-object v6, v6, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v6, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lti/t0;

    iget-boolean v6, v6, Lti/t0;->c:Z

    const-string v7, "enterMultiSelectMode: folderId="

    const-string v9, ", vm.isSelectionMode="

    invoke-static {v0, v1, v7, v9, v6}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->p:Landroid/view/View;

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->s:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->I:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x50

    int-to-float v0, v0

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iget-object v1, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "rvSidebarFolders"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v6, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v7, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    float-to-int v0, v0

    invoke-virtual {v1, v5, v6, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->E0()V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_4
    const-string v0, "editToolbar"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_5
    const-string v0, "headerEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_6
    const-string v0, "headerNormal"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_8
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    sget-object v9, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v6, :cond_17

    iget-boolean v6, v6, Lti/c2;->f:Z

    if-eqz v6, :cond_a

    sget-object v2, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity;->e:Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/miui/notes/notesui/feature/folder/presentation/FolderListActivity$a;->isAggregateFolder(J)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lti/c2;->n(J)V

    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->D0()Lti/u0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lti/u0;->o(J)V

    goto/16 :goto_6

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_a
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v9

    const-wide/16 v11, -0x64

    cmp-long v6, v9, v11

    if-nez v6, :cond_14

    iget-object v0, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->O:Lti/c2;

    if-eqz v0, :cond_13

    iget-wide v9, v0, Lti/c2;->b:J

    iput-wide v11, v0, Lti/c2;->b:J

    iget-object v1, v0, Lti/c2;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v4, 0x1

    if-ltz v4, :cond_11

    check-cast v6, Lti/y1;

    instance-of v14, v6, Lti/w1;

    if-eqz v14, :cond_b

    check-cast v6, Lti/w1;

    iget-object v6, v6, Lti/w1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_b
    instance-of v14, v6, Lti/x1;

    if-eqz v14, :cond_c

    check-cast v6, Lti/x1;

    iget-object v6, v6, Lti/x1;->a:Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v6}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_c
    move-object v6, v3

    :goto_2
    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-eqz v14, :cond_f

    :goto_3
    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v6, v14, v11

    if-nez v6, :cond_10

    :cond_f
    const-string v6, "payload_selected_folder"

    invoke-virtual {v0, v4, v6}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_10
    :goto_4
    move v4, v13

    goto :goto_1

    :cond_11
    invoke-static {}, Lsu/o;->q()V

    throw v3

    :cond_12
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.miui.notes.notesui.feature.note.presentation.recentlydeleted.RecentlyDeletedActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setClassName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v1, "Failed to launch RecentlyDeletedActivity"

    invoke-static {v5, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->A0()V

    goto :goto_6

    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :cond_14
    iget-object v1, v8, Lcom/miui/notes/notesui/feature/folder/presentation/d;->R:Lgv/p;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v8}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->A0()V

    :cond_16
    :goto_6
    return-object v7

    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
