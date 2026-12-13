.class public final LDo/D$w;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$24"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDo/D;->vs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LDo/D;


# direct methods
.method public constructor <init>(LDo/D;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDo/D;",
            "LBw/e<",
            "-",
            "LDo/D$w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LDo/D$w;->b:LDo/D;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LDo/D$w;

    iget-object p0, p0, LDo/D$w;->b:LDo/D;

    invoke-direct {v0, p0, p2}, LDo/D$w;-><init>(LDo/D;LBw/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LDo/D$w;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LDo/D$w;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LDo/D$w;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LDo/D$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v4, v0, LDo/D$w;->a:Z

    sget-object v5, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    sget-object v5, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    iget-object v7, v0, LDo/D$w;->b:LDo/D;

    invoke-virtual {v7}, LDo/D;->Ls()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_0
    iget-object v0, v7, LDo/D;->M:LDo/D$a;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v12, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v4, :cond_8

    iput-boolean v3, v7, LDo/D;->O:Z

    invoke-virtual {v7}, LDo/D;->Ds()V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v4

    check-cast v4, LHj/c;

    iget-object v4, v4, LHj/c;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v10, v2, [Landroid/view/View;

    aput-object v4, v10, v3

    invoke-static {v10}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v4

    check-cast v4, LHj/c;

    iget-object v4, v4, LHj/c;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v1, v1, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v2

    sget v10, LS2/d;->k:I

    invoke-static {}, LS2/d;->n()I

    move-result v11

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v14, Lki/l;->more_mode_tab_list_margin_top:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lki/l;->more_mode_popup_mode_list_padding_hor:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_7

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    iput v10, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v10

    check-cast v10, LHj/c;

    iget-object v10, v10, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v10, v3}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v10

    check-cast v10, LHj/c;

    iget-object v10, v10, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v10, v8}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v10

    check-cast v10, LHj/c;

    iget-object v10, v10, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v10, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v10

    check-cast v10, LHj/c;

    iget-object v10, v10, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v10

    check-cast v10, LHj/c;

    iget-object v10, v10, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v8, v7, LDo/D;->r:Landroid/view/View;

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v8

    check-cast v8, LHj/c;

    iget-object v8, v8, LHj/c;->f:Landroid/view/ViewStub;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    iput-object v8, v7, LDo/D;->r:Landroid/view/View;

    sget v10, Lki/m;->edit_btn_confirm:I

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v15, LDo/x;

    invoke-direct {v15, v7, v3}, LDo/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v10, Lki/m;->edit_btn_cancel:I

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v15, LDo/y;

    invoke-direct {v15, v7, v3}, LDo/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_6

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v10

    check-cast v10, LHj/c;

    iget-object v10, v10, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_5

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v11, v13

    iput v11, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v10

    check-cast v10, LHj/c;

    iget-object v10, v10, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v14, v3, v14, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v10

    check-cast v10, LHj/c;

    iget-object v10, v10, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v10

    check-cast v10, LHj/c;

    iget-object v10, v10, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lms/c;->zs()Ldt/d;

    move-result-object v10

    sget-object v11, Ldt/b;->d:Ldt/b;

    invoke-virtual {v10, v11}, Ldt/d;->a(Ldt/b;)Lky/n0;

    move-result-object v10

    invoke-interface {v10}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v11

    check-cast v11, LHj/c;

    iget-object v11, v11, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_4

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v9, v10, Landroid/graphics/Rect;->top:I

    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v9

    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v9

    check-cast v9, LHj/c;

    iget-object v9, v9, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v9

    iget-object v10, v7, LDo/D;->o:Lxw/n;

    if-nez v9, :cond_2

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v9

    check-cast v9, LHj/c;

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v9, v9, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v9

    check-cast v9, LHj/c;

    iget-object v9, v9, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v10}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LGo/a;

    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_2
    invoke-virtual {v7}, LDo/D;->Is()LIo/f;

    move-result-object v9

    iget-boolean v11, v9, Let/g;->h:Z

    if-eq v11, v2, :cond_3

    iput-boolean v2, v9, Let/g;->h:Z

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_3
    new-instance v9, Let/d;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "requireContext(...)"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, LDo/D;->c0:Let/o;

    invoke-direct {v9, v11, v12}, Let/d;-><init>(Landroid/content/Context;Let/o;)V

    new-instance v12, Let/c;

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v11

    check-cast v11, LHj/c;

    iget-object v13, v11, LHj/c;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v11

    check-cast v11, LHj/c;

    iget-object v14, v11, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v11

    check-cast v11, LHj/c;

    iget-object v15, v11, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, LDo/D;->Is()LIo/f;

    move-result-object v16

    invoke-virtual {v10}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, LGo/a;

    sget-object v19, LGo/b;->b:LGo/b;

    new-instance v11, LDo/q;

    invoke-direct {v11, v7, v3}, LDo/q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LDo/r;

    invoke-direct {v2, v7, v3}, LDo/r;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LDo/D;->d0:Let/k;

    move-object/from16 v21, v2

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v22}, Let/c;-><init>(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Let/g;Let/l;Let/d;Let/n;LMw/p;LMw/a;Let/k;)V

    iput-object v12, v7, LDo/D;->q:Let/c;

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    iget-object v2, v2, LHj/c;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v2, v12}, Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;->setDragEngine(Let/c;)V

    invoke-virtual {v7}, LDo/D;->Is()LIo/f;

    move-result-object v2

    new-instance v3, LDo/s;

    invoke-direct {v3, v12, v7}, LDo/s;-><init>(Let/c;LDo/D;)V

    iput-object v3, v2, Let/g;->g:LMw/p;

    invoke-virtual {v10}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGo/a;

    new-instance v3, LDo/t;

    invoke-direct {v3, v12, v7}, LDo/t;-><init>(Let/c;LDo/D;)V

    iput-object v3, v2, Let/i;->d:LMw/p;

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    new-instance v3, Landroidx/recyclerview/widget/h;

    invoke-direct {v3}, Landroidx/recyclerview/widget/h;-><init>()V

    iget-object v2, v2, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    new-instance v3, Landroidx/recyclerview/widget/h;

    invoke-direct {v3}, Landroidx/recyclerview/widget/h;-><init>()V

    iget-object v2, v2, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    iget-object v2, v2, LHj/c;->l:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    iget-object v2, v2, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Le/p;->f(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, LDo/H;

    invoke-direct {v2, v4, v1, v7, v8}, LDo/H;-><init>(Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;ILDo/D;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v2, v7, LDo/D;->r:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v7}, LDo/D;->Ds()V

    invoke-virtual {v7}, LDo/D;->Os()V

    invoke-virtual {v7}, LDo/D;->Is()LIo/f;

    move-result-object v2

    iget-boolean v4, v2, Let/g;->h:Z

    if-eqz v4, :cond_9

    iput-boolean v3, v2, Let/g;->h:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_9
    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    iget-object v2, v2, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    iget-object v2, v2, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v2

    check-cast v2, LHj/c;

    iget-object v2, v2, LHj/c;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-static {}, LS2/d;->n()I

    move-result v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v10, Lki/l;->more_mode_tab_list_margin_top:I

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v10, Lki/l;->more_mode_popup_mode_list_padding_hor:I

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lki/l;->more_mode_popup_grid_padding_ver:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {}, LS2/d;->j()I

    move-result v11

    iget-object v13, v7, LDo/D;->r:Landroid/view/View;

    if-eqz v13, :cond_a

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v13

    check-cast v13, LHj/c;

    iget-object v13, v13, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v6

    check-cast v6, LHj/c;

    iget-object v6, v6, LHj/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_b

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x50

    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v9, -0x2

    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v6

    check-cast v6, LHj/c;

    iget-object v6, v6, LHj/c;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v6, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v6

    check-cast v6, LHj/c;

    iget-object v6, v6, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v3}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v6

    check-cast v6, LHj/c;

    iget-object v6, v6, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v8}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v6

    check-cast v6, LHj/c;

    iget-object v6, v6, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v6

    check-cast v6, LHj/c;

    iget-object v6, v6, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v6

    check-cast v6, LHj/c;

    iget-object v6, v6, LHj/c;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LDo/D;->Es()V

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v6

    check-cast v6, LHj/c;

    iget-object v6, v6, LHj/c;->l:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Le/p;->f(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LDo/D;->O:Z

    invoke-virtual {v7}, Lms/b;->os()LY0/a;

    move-result-object v6

    check-cast v6, LHj/c;

    new-instance v8, LDo/m;

    invoke-direct {v8, v7, v3}, LDo/m;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, LHj/c;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setTranslationY(F)V

    iget v6, v7, LDo/D;->V:F

    new-array v8, v1, [F

    aput v12, v8, v3

    aput v6, v8, v0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v8, 0x1f4

    invoke-virtual {v13, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v6, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v13, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LC8/i0;

    invoke-direct {v6, v2, v0}, LC8/i0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, LDo/J;

    move-object v8, v2

    move v9, v4

    invoke-direct/range {v6 .. v11}, LDo/J;-><init>(LDo/D;Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;III)V

    invoke-virtual {v13, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    iput-object v13, v7, LDo/D;->R:Landroid/animation/ValueAnimator;

    filled-new-array {v5, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, LDo/D;->Z:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LDo/n;

    invoke-direct {v6, v7, v3}, LDo/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, LDo/D;->T:Landroid/animation/ValueAnimator;

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LDo/o;

    invoke-direct {v6, v10, v11, v7, v9}, LDo/o;-><init>(IILDo/D;I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, LDo/D;->U:Landroid/animation/ValueAnimator;

    iget-object v0, v7, LDo/D;->H:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-array v1, v1, [F

    aput v12, v1, v3

    const/16 v23, 0x1

    aput v0, v1, v23

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LDo/p;

    invoke-direct {v1, v7, v3}, LDo/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, LDo/D;->S:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_1
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
