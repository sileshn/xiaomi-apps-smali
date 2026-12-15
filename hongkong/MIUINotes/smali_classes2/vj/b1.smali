.class public final synthetic Lvj/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Lvj/b1;->a:I

    iput-object p1, p0, Lvj/b1;->b:Lvj/t1;

    iput-object p2, p0, Lvj/b1;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x1

    iget-object v3, v0, Lvj/b1;->c:Landroid/view/View;

    const/4 v4, 0x5

    const/4 v5, 0x0

    iget-object v6, v0, Lvj/b1;->b:Lvj/t1;

    iget v0, v0, Lvj/b1;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v6}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    new-instance v7, Lvj/m1;

    invoke-direct {v7, v6, v5}, Lvj/m1;-><init>(Lvj/t1;I)V

    iget-object v0, v0, Lvj/g4;->U:Lkotlinx/coroutines/flow/d;

    invoke-static {v6, v0, v7}, Ln8/a;->a(Landroidx/fragment/app/m0;Lkotlinx/coroutines/flow/d;Lgv/l;)V

    invoke-virtual {v6}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    new-instance v7, Lvj/m1;

    invoke-direct {v7, v6, v4}, Lvj/m1;-><init>(Lvj/t1;I)V

    iget-object v0, v0, Lvj/g4;->Y:Lkotlinx/coroutines/flow/d;

    invoke-static {v6, v0, v7}, Ln8/a;->a(Landroidx/fragment/app/m0;Lkotlinx/coroutines/flow/d;Lgv/l;)V

    const v0, 0x7f0a0604

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/micloudview/MiCloudStateView;

    iput-object v0, v6, Lvj/t1;->Z:Lmiuix/micloudview/MiCloudStateView;

    const v0, 0x7f0a068d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0a0a2c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a06ae

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    instance-of v0, v9, Lmiuix/miuixbasewidget/widget/MessageView;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, Lmiuix/miuixbasewidget/widget/MessageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v7, Lvj/f1;

    const/16 v8, 0x9

    invoke-direct {v7, v6, v8}, Lvj/f1;-><init>(Lvj/t1;I)V

    invoke-virtual {v0, v7}, Lmiuix/miuixbasewidget/widget/MessageView;->setOnMessageViewEndIconClickListener(Lcz/s;)V

    :cond_1
    iget-object v8, v6, Lvj/t1;->Z:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lvj/t1;->W0()Lhl/d;

    move-result-object v0

    iget-object v7, v6, Lvj/t1;->i:Lhl/a;

    const-string v12, "cloudSyncStateProvider"

    if-eqz v7, :cond_6

    new-instance v13, Lac/r0;

    const/16 v14, 0x15

    invoke-direct {v13, v7, v14}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v0, Lhl/d;->b:Lmiuix/micloudview/MiCloudStateView;

    iget-object v0, v0, Lhl/d;->a:Lzk/e;

    invoke-virtual {v8, v0}, Lmiuix/micloudview/MiCloudStateView;->setSyncInfoProvider(Lmiuix/micloudview/MiCloudStateView$ISyncInfoProvider;)V

    invoke-virtual {v8, v13}, Lmiuix/micloudview/MiCloudStateView;->setLayoutUpdateListener(Lmiuix/micloudview/MiCloudStateView$ILayoutUpdateListener;)V

    invoke-virtual {v8, v2}, Lmiuix/micloudview/MiCloudStateView;->updateState(Z)V

    iget-object v0, v6, Lvj/t1;->j:Lij/d4;

    if-eqz v0, :cond_5

    iget-object v7, v6, Lvj/t1;->i:Lhl/a;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lhl/a;->b:Lkotlinx/coroutines/flow/x0;

    invoke-virtual {v0, v7}, Lij/d4;->b(Lkotlinx/coroutines/flow/x0;)V

    if-eqz v11, :cond_3

    if-eqz v9, :cond_3

    if-eqz v10, :cond_3

    new-instance v7, Lvj/kc;

    iget-object v12, v6, Lvj/t1;->h:Lhl/c;

    if-eqz v12, :cond_2

    invoke-virtual {v6}, Lvj/t1;->P0()Lih/c;

    move-result-object v0

    invoke-virtual {v0}, Lih/c;->c()Z

    move-result v13

    new-instance v14, Lvj/o1;

    const/4 v0, 0x3

    invoke-direct {v14, v6, v0}, Lvj/o1;-><init>(Lvj/t1;I)V

    new-instance v15, Lvj/o1;

    invoke-direct {v15, v6, v1}, Lvj/o1;-><init>(Lvj/t1;I)V

    new-instance v0, Lvj/o1;

    invoke-direct {v0, v6, v4}, Lvj/o1;-><init>(Lvj/t1;I)V

    new-instance v4, Lvj/o1;

    const/16 p0, 0x0

    const/4 v3, 0x6

    invoke-direct {v4, v6, v3}, Lvj/o1;-><init>(Lvj/t1;I)V

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v17}, Lvj/kc;-><init>(Lmiuix/micloudview/MiCloudStateView;Landroid/view/View;Landroid/view/View;Lmiuix/nestedheader/widget/NestedHeaderLayout;Lhl/c;ZLgv/a;Lgv/a;Lgv/a;Lgv/a;)V

    iput-object v7, v6, Lvj/t1;->a0:Lvj/kc;

    invoke-virtual {v6}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->r:Lfj/h1;

    invoke-virtual {v7, v0}, Lvj/kc;->h(Lfj/h1;)V

    goto :goto_1

    :cond_2
    const/16 p0, 0x0

    const-string/jumbo v0, "visibilityHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/16 p0, 0x0

    goto :goto_1

    :cond_4
    const/16 p0, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/16 p0, 0x0

    const-string/jumbo v0, "unifiedStatusBarStateUseCase"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/16 p0, 0x0

    invoke-static {v12}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p0

    :goto_1
    invoke-virtual {v6}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-boolean v3, v0, Lvj/o3;->m:Z

    const-string v4, "searchBarContainer"

    if-eqz v3, :cond_f

    iget-object v3, v6, Lvj/t1;->Y0:Landroid/view/ActionMode;

    if-nez v3, :cond_f

    new-instance v3, Lcom/miui/notes/notesui/feature/search/history/h;

    invoke-direct {v3, v6, v1}, Lcom/miui/notes/notesui/feature/search/history/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v6, Lvj/t1;->Y0:Landroid/view/ActionMode;

    iget-object v1, v6, Lvj/t1;->W:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_e

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, v6, Lvj/t1;->Z0:Z

    iget-object v1, v6, Lvj/t1;->M:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v6, Lvj/t1;->m0:Lvj/i9;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v5}, Lvj/i9;->b(Z)V

    iget-object v1, v6, Lvj/t1;->O:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v6, Lvj/t1;->Z:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    iget-object v1, v6, Lvj/t1;->Y0:Landroid/view/ActionMode;

    iget-object v3, v0, Lvj/o3;->n:Ljava/util/Set;

    if-eqz v1, :cond_9

    sget v7, Lxh/n;->multi_select_none:I

    invoke-virtual {v6, v7}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v2

    invoke-virtual {v1}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroid/view/Menu;->size()I

    move-result v8

    :goto_2
    if-ge v5, v8, :cond_8

    invoke-interface {v1, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    add-int/2addr v5, v2

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v0}, Lvj/t1;->y1(Lvj/o3;)V

    :cond_9
    iget-object v0, v6, Lvj/t1;->l0:Lvj/va;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3, v2}, Lvj/va;->k(Ljava/util/Set;Z)V

    goto :goto_3

    :cond_a
    const-string v0, "noteAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p0

    :cond_b
    const-string v0, "btnCreateFolder"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string v0, "folderTabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p0

    :cond_e
    const-string v0, "bottomBar"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_3
    invoke-virtual {v6}, Lvj/t1;->m1()V

    iget-object v0, v6, Lvj/t1;->r:Lzr/b;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lzr/b;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbi/t;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v3, Lbi/r;

    move-object/from16 v5, p0

    invoke-direct {v3, v0, v5}, Lbi/r;-><init>(Lbi/t;Lwu/e;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v5, v3, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    iget-object v0, v6, Lvj/t1;->M:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    const v1, 0x1020009

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    sget v1, Lxh/n;->label_search:I

    invoke-virtual {v6, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060d27

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    return-void

    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v5

    :cond_13
    move-object/from16 v5, p0

    const-string v0, "pendingRecordingRecoveryInitializerLazy"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {v6, v3}, Lvj/t1;->q1(Landroid/view/View;)V

    :cond_15
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
