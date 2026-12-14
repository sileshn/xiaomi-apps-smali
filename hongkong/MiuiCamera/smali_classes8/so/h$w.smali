.class public final Lso/h$w;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/h;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$24"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Lso/h;


# direct methods
.method public constructor <init>(Lso/h;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/h;",
            "Lrw/d<",
            "-",
            "Lso/h$w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lso/h$w;->b:Lso/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lso/h$w;

    iget-object p0, p0, Lso/h$w;->b:Lso/h;

    invoke-direct {v0, p0, p2}, Lso/h$w;-><init>(Lso/h;Lrw/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lso/h$w;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lso/h$w;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lso/h$w;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lso/h$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-boolean v5, v0, Lso/h$w;->a:Z

    sget-object v6, Lsw/a;->a:Lsw/a;

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    sget-object v6, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    iget-object v8, v0, Lso/h$w;->b:Lso/h;

    invoke-virtual {v8}, Lso/h;->Fs()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :cond_0
    iget-object v0, v8, Lso/h;->M:Lso/h$a;

    const/4 v13, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v10, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v5, :cond_8

    iput-boolean v2, v8, Lso/h;->N:Z

    invoke-virtual {v8}, Lso/h;->xs()V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v5

    check-cast v5, Lwj/b;

    iget-object v5, v5, Lwj/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v11, v4, [Landroid/view/View;

    aput-object v5, v11, v2

    invoke-static {v11}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v5

    invoke-interface {v5}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v5

    invoke-interface {v5}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v5

    check-cast v5, Lwj/b;

    iget-object v5, v5, Lwj/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v11, v3, [I

    invoke-virtual {v5, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v11, v11, v4

    sget v12, LR2/f;->k:I

    invoke-static {}, LR2/f;->n()I

    move-result v14

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v6, LZh/m;->more_mode_tab_list_margin_top:I

    invoke-virtual {v15, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v7, LZh/m;->more_mode_popup_mode_list_padding_hor:I

    invoke-virtual {v15, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_7

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    iput v12, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v12

    check-cast v12, Lwj/b;

    iget-object v12, v12, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v12, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v12

    check-cast v12, Lwj/b;

    iget-object v12, v12, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v12, v9}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v12

    check-cast v12, Lwj/b;

    iget-object v12, v12, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v12, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v12

    check-cast v12, Lwj/b;

    iget-object v12, v12, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v12

    check-cast v12, Lwj/b;

    iget-object v12, v12, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v9, v8, Lso/h;->r:Landroid/view/View;

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v9

    check-cast v9, Lwj/b;

    iget-object v9, v9, Lwj/b;->f:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    iput-object v9, v8, Lso/h;->r:Landroid/view/View;

    sget v12, LZh/n;->edit_btn_confirm:I

    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v15, LE5/i;

    invoke-direct {v15, v8, v3}, LE5/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v3, LZh/n;->edit_btn_cancel:I

    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v12, LV9/g;

    invoke-direct {v12, v8, v1}, LV9/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v14, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v14, v6

    iput v14, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v7, v2, v7, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Las/c;->ts()LRs/d;

    move-result-object v1

    sget-object v3, LRs/b;->d:LRs/b;

    invoke-virtual {v1, v3}, LRs/d;->a(LRs/b;)LZx/m0;

    move-result-object v1

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v3

    check-cast v3, Lwj/b;

    iget-object v3, v3, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_4

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v7, v1, Landroid/graphics/Rect;->top:I

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iget-object v3, v8, Lso/h;->o:Lnw/n;

    if-nez v1, :cond_2

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v1, v1, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvo/a;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_2
    invoke-virtual {v8}, Lso/h;->Cs()Lxo/d;

    move-result-object v1

    iget-boolean v2, v1, LSs/g;->h:Z

    if-eq v2, v4, :cond_3

    iput-boolean v4, v1, LSs/g;->h:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_3
    new-instance v1, LSs/d;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v6, "requireContext(...)"

    invoke-static {v2, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lso/h;->b0:LSs/o;

    invoke-direct {v1, v2, v6}, LSs/d;-><init>(Landroid/content/Context;LSs/o;)V

    new-instance v12, LSs/c;

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v2

    check-cast v2, Lwj/b;

    iget-object v13, v2, Lwj/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v2

    check-cast v2, Lwj/b;

    iget-object v14, v2, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v2

    check-cast v2, Lwj/b;

    iget-object v15, v2, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Lso/h;->Cs()Lxo/d;

    move-result-object v16

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lvo/a;

    sget-object v19, Lvo/b;->b:Lvo/b;

    new-instance v2, LTq/a;

    invoke-direct {v2, v8, v4}, LTq/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LMp/D;

    const/4 v7, 0x5

    invoke-direct {v6, v8, v7}, LMp/D;-><init>(Ljava/lang/Object;I)V

    sget-object v22, Lso/h;->c0:LSs/k;

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v22}, LSs/c;-><init>(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;LSs/g;LSs/l;LSs/d;LSs/n;LCw/p;LCw/a;LSs/k;)V

    iput-object v12, v8, Lso/h;->q:LSs/c;

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v1, v12}, Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;->setDragEngine(LSs/c;)V

    invoke-virtual {v8}, Lso/h;->Cs()Lxo/d;

    move-result-object v1

    new-instance v2, Lso/d;

    invoke-direct {v2, v12, v8}, Lso/d;-><init>(LSs/c;Lso/h;)V

    iput-object v2, v1, LSs/g;->g:LCw/p;

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo/a;

    new-instance v2, Lso/e;

    invoke-direct {v2, v12, v8}, Lso/e;-><init>(LSs/c;Lso/h;)V

    iput-object v2, v1, LSs/i;->d:LCw/p;

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    new-instance v2, Landroidx/recyclerview/widget/i;

    invoke-direct {v2}, Landroidx/recyclerview/widget/i;-><init>()V

    iget-object v1, v1, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    new-instance v2, Landroidx/recyclerview/widget/i;

    invoke-direct {v2}, Landroidx/recyclerview/widget/i;-><init>()V

    iget-object v1, v1, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->l:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v1

    check-cast v1, Lwj/b;

    iget-object v1, v1, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Ld/q;->f(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lso/l;

    invoke-direct {v1, v5, v11, v8, v9}, Lso/l;-><init>(Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;ILso/h;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v5, v8, Lso/h;->r:Landroid/view/View;

    if-eqz v5, :cond_c

    invoke-virtual {v8}, Lso/h;->xs()V

    invoke-virtual {v8}, Lso/h;->Is()V

    invoke-virtual {v8}, Lso/h;->Cs()Lxo/d;

    move-result-object v5

    iget-boolean v6, v5, LSs/g;->h:Z

    if-eqz v6, :cond_9

    iput-boolean v2, v5, LSs/g;->h:Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_9
    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v5

    check-cast v5, Lwj/b;

    iget-object v5, v5, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v5

    check-cast v5, Lwj/b;

    iget-object v5, v5, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v5

    check-cast v5, Lwj/b;

    iget-object v5, v5, Lwj/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-static {}, LR2/f;->n()I

    move-result v6

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v11, LZh/m;->more_mode_tab_list_margin_top:I

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v11, LZh/m;->more_mode_popup_mode_list_padding_hor:I

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, LZh/m;->more_mode_popup_grid_padding_ver:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {}, LR2/f;->j()I

    move-result v12

    iget-object v14, v8, Lso/h;->r:Landroid/view/View;

    const/16 v15, 0x8

    if-eqz v14, :cond_a

    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v14

    check-cast v14, Lwj/b;

    iget-object v14, v14, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v14

    check-cast v14, Lwj/b;

    iget-object v14, v14, Lwj/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_b

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x50

    iput v10, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v10, -0x2

    iput v10, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v10

    check-cast v10, Lwj/b;

    iget-object v10, v10, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v10, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v10

    check-cast v10, Lwj/b;

    iget-object v10, v10, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v10, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v10

    check-cast v10, Lwj/b;

    iget-object v10, v10, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v10, v9}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v10

    check-cast v10, Lwj/b;

    iget-object v10, v10, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v10, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v10

    check-cast v10, Lwj/b;

    iget-object v10, v10, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v10

    check-cast v10, Lwj/b;

    iget-object v10, v10, Lwj/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Lso/h;->ys()V

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v9

    check-cast v9, Lwj/b;

    iget-object v9, v9, Lwj/b;->l:Landroid/view/View;

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Ld/q;->f(Z)V

    iput-boolean v4, v8, Lso/h;->N:Z

    invoke-virtual {v8}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Lwj/b;

    new-instance v9, LW9/l;

    invoke-direct {v9, v8, v4}, LW9/l;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget-object v0, v0, Lwj/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v13}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v8, Lso/h;->U:F

    new-array v9, v3, [F

    aput v13, v9, v2

    aput v0, v9, v4

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v9, 0x1f4

    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v9, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, LD8/a;

    invoke-direct {v9, v5, v1}, LD8/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move v10, v7

    new-instance v7, Lso/m;

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, Lso/m;-><init>(Lso/h;Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;III)V

    invoke-virtual {v0, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v8, Lso/h;->Q:Landroid/animation/ValueAnimator;

    filled-new-array {v6, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v5, 0xc8

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lso/h;->Y:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LD8/b;

    invoke-direct {v7, v8, v4}, LD8/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v8, Lso/h;->S:Landroid/animation/ValueAnimator;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lso/c;

    invoke-direct {v7, v11, v12, v8, v10}, Lso/c;-><init>(IILso/h;I)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v8, Lso/h;->T:Landroid/animation/ValueAnimator;

    iget-object v0, v8, Lso/h;->H:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-array v3, v3, [F

    aput v13, v3, v2

    aput v0, v3, v4

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Llp/b;

    invoke-direct {v1, v8, v4}, Llp/b;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v8, Lso/h;->R:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_1
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
