.class public final synthetic Lqj/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqj/k;


# direct methods
.method public synthetic constructor <init>(Lqj/k;I)V
    .locals 0

    iput p2, p0, Lqj/j;->a:I

    iput-object p1, p0, Lqj/j;->b:Lqj/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Lqj/j;->b:Lqj/k;

    iget p0, p0, Lqj/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v3}, Lqj/k;->o5()V

    return-object v2

    :pswitch_0
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo v0, "{\"type\":\"toggle-mark\",\"mark\":\"strike\"}"

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v3}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object p0

    const-string/jumbo v0, "{\"type\":\"undo\"}"

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->f(Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    iget-object p0, v3, Lqj/k;->h3:Landroid/view/View;

    instance-of v4, p0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p0, v5

    :goto_0
    if-nez p0, :cond_1

    goto/16 :goto_e

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lqj/k;->o5()V

    goto/16 :goto_e

    :cond_2
    iget-object p0, v3, Lqj/k;->h3:Landroid/view/View;

    instance-of v4, p0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object p0, v5

    :goto_1
    if-nez p0, :cond_4

    goto/16 :goto_e

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    move v4, v0

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "showAiChatPanel: container.isVisible="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", childCount="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "PadNoteEditorFragment"

    invoke-static {v6, v4}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lqj/k;->n5()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lx0/k0;->c(Landroid/view/View;)V

    invoke-static {v3}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v7

    if-ne v7, v0, :cond_6

    move v7, v0

    goto :goto_3

    :cond_6
    move v7, v1

    :goto_3
    iput-boolean v7, v3, Lqj/k;->n3:Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmiuix/navigator/Navigator;->isNavigationOpen()Z

    move-result v4

    if-ne v4, v0, :cond_7

    move v4, v0

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_4
    iput-boolean v4, v3, Lqj/k;->o3:Z

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    instance-of v7, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v7, :cond_8

    check-cast v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_5

    :cond_8
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_9

    iget-boolean v4, v4, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    if-ne v4, v0, :cond_9

    move v4, v0

    goto :goto_6

    :cond_9
    move v4, v1

    :goto_6
    invoke-virtual {v3}, Lqj/k;->z5()V

    invoke-static {v3}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v8

    instance-of v9, v8, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v9, :cond_a

    check-cast v8, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    goto :goto_7

    :cond_a
    move-object v8, v5

    :goto_7
    if-eqz v8, :cond_b

    iget-boolean v8, v8, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->r0:Z

    if-ne v8, v0, :cond_b

    move v8, v0

    goto :goto_8

    :cond_b
    move v8, v1

    :goto_8
    if-eqz v7, :cond_c

    move v9, v0

    goto :goto_9

    :cond_c
    move v9, v1

    :goto_9
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v10

    goto :goto_a

    :cond_d
    move-object v10, v5

    :goto_a
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_b

    :cond_e
    move-object v11, v5

    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "collapseListPane: navigator="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", mode="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", isContentOpen="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", isGridMode="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_f

    if-eqz v7, :cond_10

    invoke-virtual {v7, v1}, Lmiuix/navigator/Navigator;->closeNavigation(Z)V

    goto :goto_c

    :cond_f
    iput-boolean v0, v3, Lqj/k;->l3:Z

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lmiuix/navigator/Navigator;->closeContent()V

    :cond_10
    :goto_c
    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v6

    invoke-static {v3}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v7

    if-eqz v6, :cond_11

    if-nez v4, :cond_11

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v7, v4}, Loj/e0;->j4(Lmiuix/appcompat/app/ActionBar;Lmiuix/navigator/Navigator;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v4, v3, Lqj/k;->j3:Lan/r;

    if-nez v4, :cond_12

    new-instance v4, Lan/r;

    const/16 v6, 0x9

    invoke-direct {v4, v3, v6}, Lan/r;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Lqj/k;->j3:Lan/r;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v7

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v4}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    :cond_12
    iget-boolean v4, v3, Lqj/k;->p3:Z

    if-nez v4, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0d010b

    invoke-virtual {v4, v6, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const v6, 0x7f0a00d5

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v9, 0x12

    int-to-float v9, v9

    mul-float/2addr v9, v4

    float-to-int v9, v9

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    const v6, 0x7f0a0a52

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v7, 0x3c

    int-to-float v7, v7

    mul-float/2addr v7, v4

    float-to-int v4, v7

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    const v4, 0x7f0a01be

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v6, Lqj/i;

    invoke-direct {v6, v3, v1}, Lqj/i;-><init>(Lqj/k;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    iput-boolean v0, v3, Lqj/k;->p3:Z

    :cond_16
    iget-object v4, v3, Lqj/k;->i3:Lmj/s;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lmj/s;->z()V

    :cond_17
    iget-object v4, v3, Lqj/k;->i3:Lmj/s;

    if-nez v4, :cond_18

    iget-boolean v4, v3, Lqj/k;->m3:Z

    if-nez v4, :cond_18

    iput-boolean v0, v3, Lqj/k;->m3:Z

    invoke-static {v3}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v4

    new-instance v6, Lqj/r;

    invoke-direct {v6, p0, v3, v5}, Lqj/r;-><init>(Landroid/view/ViewGroup;Lqj/k;Lwu/e;)V

    const/4 v7, 0x3

    invoke-static {v4, v5, v5, v6, v7}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_18
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070089

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070088

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    if-ne v6, v0, :cond_19

    add-int/2addr v4, v5

    int-to-float v4, v4

    neg-float v4, v4

    goto :goto_d

    :cond_19
    add-int/2addr v4, v5

    int-to-float v4, v4

    :goto_d
    invoke-virtual {v3}, Lqj/k;->z5()V

    invoke-virtual {p0, v4}, Landroid/view/View;->setTranslationX(F)V

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/4 v6, -0x2

    invoke-static {v6, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-array v0, v0, [Landroid/view/View;

    aput-object p0, v0, v1

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v5, "panelEnterStart"

    invoke-direct {v0, v5}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v5, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    new-array v6, v1, [J

    invoke-virtual {v0, v5, v4, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    new-instance v0, Lmiuix/animation/controller/AnimState;

    const-string v4, "panelEnterEnd"

    invoke-direct {v0, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-array v1, v1, [J

    invoke-virtual {v0, v5, v4, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_e
    return-object v2

    :pswitch_3
    sget-object p0, Lqj/k;->r3:Lqj/k$a;

    invoke-virtual {v3}, Loj/a5;->V1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
