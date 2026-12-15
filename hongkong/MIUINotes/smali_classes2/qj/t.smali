.class public final synthetic Lqj/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj/x;


# direct methods
.method public synthetic constructor <init>(Lqj/x;I)V
    .locals 0

    iput p2, p0, Lqj/t;->a:I

    iput-object p1, p0, Lqj/t;->b:Lqj/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/16 v2, 0x12

    const-string v3, "WidgetNoteEditorFragment"

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lru/e0;->a:Lru/e0;

    iget-object v9, v0, Lqj/t;->b:Lqj/x;

    iget v0, v0, Lqj/t;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->L0()Lhj/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->unsuppressSystemSelectionMenu()V

    return-object v8

    :pswitch_1
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"highlight\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_2
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"underline\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_3
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"italic\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_4
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-mark\",\"mark\":\"bold\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_5
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/q7;->V4()V

    return-object v8

    :pswitch_6
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"prepare-insert-image\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o2;->a:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o2;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    return-object v8

    :pswitch_7
    iget-object v0, v9, Lqj/x;->h3:Landroid/view/View;

    instance-of v10, v0, Landroid/view/ViewGroup;

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v11

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_d

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lqj/x;->o5()V

    goto/16 :goto_d

    :cond_2
    iget-object v0, v9, Lqj/x;->h3:Landroid/view/View;

    instance-of v10, v0, Landroid/view/ViewGroup;

    if-eqz v10, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v0, v11

    :goto_1
    if-nez v0, :cond_4

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_5

    move v10, v6

    goto :goto_2

    :cond_5
    move v10, v7

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "showAiChatPanel: container.isVisible="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", childCount="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lqj/x;->n5()V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v10, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lx0/k0;->c(Landroid/view/View;)V

    invoke-static {v9}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v10

    if-ne v10, v6, :cond_6

    move v10, v6

    goto :goto_3

    :cond_6
    move v10, v7

    :goto_3
    iput-boolean v10, v9, Lqj/x;->n3:Z

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f070089

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f070088

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v9}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    const v14, 0x7f0a0391

    if-eqz v4, :cond_7

    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v11

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v14, v16

    goto :goto_5

    :cond_8
    move-object v14, v11

    :goto_5
    instance-of v12, v14, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v12, :cond_9

    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_6

    :cond_9
    move-object v14, v11

    :goto_6
    const/4 v12, 0x0

    if-eqz v14, :cond_a

    if-eqz v4, :cond_a

    sub-int/2addr v15, v10

    sub-int/2addr v15, v13

    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-static {v9}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v4

    if-eqz v4, :cond_b

    move v10, v6

    goto :goto_7

    :cond_b
    move v10, v7

    :goto_7
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v13

    goto :goto_8

    :cond_c
    move-object v13, v11

    :goto_8
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_9

    :cond_d
    move-object v14, v11

    :goto_9
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "collapseListPane: navigator="

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", mode="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", isContentOpen="

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v9, Lqj/x;->l3:Z

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lmiuix/navigator/Navigator;->closeContent()V

    :cond_e
    invoke-virtual {v9}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v3

    invoke-static {v9}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v4

    if-eqz v3, :cond_f

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4, v10}, Loj/e0;->j4(Lmiuix/appcompat/app/ActionBar;Lmiuix/navigator/Navigator;Ljava/lang/Boolean;)V

    :cond_f
    iget-object v3, v9, Lqj/x;->j3:Lan/r;

    if-nez v3, :cond_10

    new-instance v3, Lan/r;

    const/16 v4, 0xa

    invoke-direct {v3, v9, v4}, Lan/r;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v9, Lqj/x;->j3:Lan/r;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v10

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v3}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    :cond_10
    iget-boolean v3, v9, Lqj/x;->o3:Z

    if-nez v3, :cond_14

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d010b

    invoke-virtual {v3, v4, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const v4, 0x7f0a00d5

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    const v2, 0x7f0a0a52

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v10, 0x3c

    int-to-float v10, v10

    mul-float/2addr v10, v3

    float-to-int v3, v10

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    const v2, 0x7f0a01be

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lqj/v;

    invoke-direct {v3, v9, v1}, Lqj/v;-><init>(Lqj/x;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    iput-boolean v6, v9, Lqj/x;->o3:Z

    :cond_14
    iget-object v1, v9, Lqj/x;->i3:Lmj/s;

    if-nez v1, :cond_15

    iget-boolean v1, v9, Lqj/x;->m3:Z

    if-nez v1, :cond_15

    iput-boolean v6, v9, Lqj/x;->m3:Z

    invoke-static {v9}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lqj/c0;

    invoke-direct {v2, v0, v9, v11}, Lqj/c0;-><init>(Landroid/view/ViewGroup;Lqj/x;Lwu/e;)V

    invoke-static {v1, v11, v11, v2, v5}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_15
    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070089

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070088

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v6, :cond_16

    add-int v3, v1, v2

    int-to-float v3, v3

    neg-float v3, v3

    goto :goto_a

    :cond_16
    add-int v3, v1, v2

    int-to-float v3, v3

    :goto_a
    invoke-virtual {v9}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_17

    const v5, 0x7f0a0391

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto :goto_b

    :cond_17
    move-object v4, v11

    :goto_b
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    goto :goto_c

    :cond_18
    move-object v5, v11

    :goto_c
    instance-of v10, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v10, :cond_19

    move-object v11, v5

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    :cond_19
    if-eqz v11, :cond_1a

    if-eqz v4, :cond_1a

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v5, v1

    sub-int/2addr v5, v2

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, 0x0

    iput v1, v11, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v4, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-array v2, v6, [Landroid/view/View;

    aput-object v0, v2, v7

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v4, "panelEnterStart"

    invoke-direct {v2, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    new-array v5, v7, [J

    invoke-virtual {v2, v4, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "panelEnterEnd"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    new-array v3, v7, [J

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_d
    return-object v8

    :pswitch_8
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->D1()V

    return-object v8

    :pswitch_9
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v9, Lqj/x;->f3:J

    sub-long v4, v0, v4

    const-wide/16 v10, 0x1f4

    cmp-long v2, v4, v10

    if-gez v2, :cond_1b

    const-string/jumbo v0, "toggleRecordingShortcut: debounced"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1b
    iput-wide v0, v9, Lqj/x;->f3:J

    invoke-virtual {v9}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result v1

    iget-object v2, v9, Loj/a5;->T:Lll/e1;

    if-eqz v2, :cond_1c

    iget-boolean v2, v2, Lll/e1;->V:Z

    if-ne v2, v6, :cond_1c

    goto :goto_e

    :cond_1c
    move v6, v7

    :goto_e
    const-string/jumbo v2, "toggleRecordingShortcut: holderIsRecording="

    const-string v4, ", vmIsRecording="

    const-string v5, ", isMinimized="

    invoke-static {v2, v0, v4, v1, v5}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v3, v6}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    if-nez v0, :cond_20

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    if-eqz v6, :cond_1f

    const-string/jumbo v0, "toggleRecordingShortcut: restoring minimized recording"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Loj/a5;->T:Lll/e1;

    if-nez v0, :cond_1e

    goto :goto_10

    :cond_1e
    iget-boolean v1, v0, Lll/e1;->V:Z

    if-eqz v1, :cond_22

    invoke-virtual {v9}, Loj/q7;->r1()V

    invoke-virtual {v9}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->h()V

    invoke-virtual {v0}, Lll/e1;->N()V

    goto :goto_10

    :cond_1f
    const-string/jumbo v0, "toggleRecordingShortcut: starting new recording"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Loj/q7;->a5()V

    goto :goto_10

    :cond_20
    :goto_f
    const-string/jumbo v0, "toggleRecordingShortcut: stopping recording"

    invoke-static {v3, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Loj/a5;->T:Lll/e1;

    if-eqz v0, :cond_22

    iget-boolean v1, v0, Lll/e1;->I:Z

    if-eqz v1, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {v0}, Lll/e1;->z()V

    :cond_22
    :goto_10
    return-object v8

    :pswitch_a
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->f1()Lbi/y0;

    move-result-object v0

    invoke-virtual {v0}, Lbi/y0;->v()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v9, Loj/a5;->T:Lll/e1;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, Lll/e1;->V:Z

    if-ne v0, v6, :cond_23

    goto :goto_11

    :cond_23
    move v6, v7

    :cond_24
    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->i1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w1;->l0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->d:Lfj/r;

    return-object v0

    :pswitch_d
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->s()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h6;->doPaste()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"decrease-indent\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_f
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"increase-indent\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_10
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"quote\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_11
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"insert-horizontal-rule\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_12
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    new-instance v16, Lrj/a;

    new-instance v0, Lqj/w;

    const/4 v3, 0x2

    invoke-direct {v0, v9, v3}, Lqj/w;-><init>(Lqj/x;I)V

    new-instance v3, Lqj/t;

    const/16 v4, 0x9

    invoke-direct {v3, v9, v4}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v4, Lqj/t;

    const/16 v8, 0x13

    invoke-direct {v4, v9, v8}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v8, Lqj/t;

    const/16 v10, 0x14

    invoke-direct {v8, v9, v10}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v10, Lqj/t;

    const/16 v11, 0x16

    invoke-direct {v10, v9, v11}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v11, Lqj/t;

    const/16 v12, 0x17

    invoke-direct {v11, v9, v12}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v12, Lqj/t;

    const/16 v13, 0x18

    invoke-direct {v12, v9, v13}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v13, Lqj/t;

    const/16 v14, 0x19

    invoke-direct {v13, v9, v14}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v14, Lqj/t;

    const/16 v15, 0x1a

    invoke-direct {v14, v9, v15}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v15, Lqj/t;

    const/16 v2, 0x1b

    invoke-direct {v15, v9, v2}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v2, Lqj/w;

    invoke-direct {v2, v9, v5}, Lqj/w;-><init>(Lqj/x;I)V

    new-instance v1, Lqj/t;

    invoke-direct {v1, v9, v7}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v7, Lqj/t;

    invoke-direct {v7, v9, v6}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v6, Lqj/t;

    const/4 v5, 0x2

    invoke-direct {v6, v9, v5}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v5, Lqj/t;

    move-object/from16 p0, v0

    const/4 v0, 0x3

    invoke-direct {v5, v9, v0}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v0, Lqj/t;

    move-object/from16 v28, v1

    const/4 v1, 0x4

    invoke-direct {v0, v9, v1}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v1, Lqj/t;

    move-object/from16 v32, v0

    const/4 v0, 0x5

    invoke-direct {v1, v9, v0}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v0, Lqj/t;

    move-object/from16 v33, v1

    const/4 v1, 0x6

    invoke-direct {v0, v9, v1}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v1, Lqj/t;

    move-object/from16 v34, v0

    const/4 v0, 0x7

    invoke-direct {v1, v9, v0}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v0, Lqj/t;

    move-object/from16 v35, v1

    const/16 v1, 0x8

    invoke-direct {v0, v9, v1}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v1, Lqj/t;

    move-object/from16 v36, v0

    const/16 v0, 0xb

    invoke-direct {v1, v9, v0}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v0, Lqj/t;

    move-object/from16 v37, v1

    const/16 v1, 0xc

    invoke-direct {v0, v9, v1}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v1, Lqj/t;

    move-object/from16 v38, v0

    const/16 v0, 0xd

    invoke-direct {v1, v9, v0}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v0, Lqj/t;

    move-object/from16 v39, v1

    const/16 v1, 0xe

    invoke-direct {v0, v9, v1}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v1, Lqj/t;

    move-object/from16 v40, v0

    const/16 v0, 0xf

    invoke-direct {v1, v9, v0}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v0, Lqj/t;

    move-object/from16 v41, v1

    const/16 v1, 0x10

    invoke-direct {v0, v9, v1}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v1, Lqj/t;

    move-object/from16 v42, v0

    const/16 v0, 0x11

    invoke-direct {v1, v9, v0}, Lqj/t;-><init>(Lqj/x;I)V

    new-instance v0, Lqj/t;

    move-object/from16 v43, v1

    const/16 v1, 0x12

    invoke-direct {v0, v9, v1}, Lqj/t;-><init>(Lqj/x;I)V

    move-object/from16 v17, p0

    move-object/from16 v44, v0

    move-object/from16 v27, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v31, v5

    move-object/from16 v30, v6

    move-object/from16 v29, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    invoke-direct/range {v16 .. v44}, Lrj/a;-><init>(Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;Lgv/a;)V

    return-object v16

    :pswitch_13
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"redo\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_14
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h3\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_15
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h2\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_16
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-block-type\",\"blockType\":\"h1\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_17
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-list\",\"listType\":\"bullet\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_18
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-list\",\"listType\":\"number\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_19
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-alignment\",\"alignment\":\"end\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_1a
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-alignment\",\"alignment\":\"center\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_1b
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-alignment\",\"alignment\":\"start\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_1c
    sget-object v0, Lqj/x;->q3:Lqj/x$a;

    invoke-virtual {v9}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string/jumbo v1, "{\"type\":\"toggle-list\",\"listType\":\"check\"}"

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3ec28f5c    # 0.38f
    .end array-data
.end method
