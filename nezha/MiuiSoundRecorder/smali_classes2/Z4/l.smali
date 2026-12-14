.class public final LZ4/l;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LZ4/l;->a:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LZ4/l;->a:I

    iput-object p1, p0, LZ4/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LZ4/l;->a:I

    sparse-switch v2, :sswitch_data_0

    invoke-super/range {p0 .. p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    iget-object v0, v0, LZ4/l;->b:Ljava/lang/Object;

    check-cast v0, Ls5/w;

    iget-object v0, v0, Ls5/w;->d:Ls5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Ls5/z;->d:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5/n;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ls5/n;->c()V

    goto :goto_0

    :cond_1
    return-void

    :sswitch_1
    iget-object v0, v0, LZ4/l;->b:Ljava/lang/Object;

    check-cast v0, Ls5/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Ls5/j;->n:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5/n;

    goto :goto_1

    :cond_2
    return-void

    :sswitch_2
    iget-object v0, v0, LZ4/l;->b:Ljava/lang/Object;

    check-cast v0, Ls5/g;

    iget-object v0, v0, Ls5/g;->b:Ls5/j;

    sget-object v1, Ls5/j;->o:LX4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Ls5/j;->n:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5/n;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ls5/n;->c()V

    goto :goto_2

    :cond_4
    return-void

    :sswitch_3
    iget-object v0, v0, LZ4/l;->b:Ljava/lang/Object;

    check-cast v0, Ls5/a;

    iget-object v0, v0, Ls5/a;->b:Ls5/d;

    sget-object v1, Ls5/d;->q:LX4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Ls5/d;->p:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5/n;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ls5/n;->c()V

    goto :goto_3

    :cond_6
    return-void

    :sswitch_4
    invoke-super/range {p0 .. p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object v0, v0, LZ4/l;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/b;

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/b;->q:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-interface {v2, v1}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onTransitionBegin(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    return-void

    :sswitch_5
    iget-object v2, v0, LZ4/l;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/navigator/MiuixNavigationLayout;

    iget v3, v2, Lmiuix/navigator/MiuixNavigationLayout;->V0:I

    const-string v4, "CONTENT_OPEN"

    const-string v5, "CONTENT_CLOSE"

    const v6, 0x7f0a0458

    const v7, 0x7f0a0459

    const v8, 0x7f0a013d

    const/16 v9, 0x11

    const-string v10, "NAVIGATION_OPEN"

    const-string v11, "NAVIGATION_CLOSE"

    const v12, 0x7f0a0045

    const/4 v13, 0x2

    if-ne v13, v3, :cond_c

    iget-object v3, v2, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v3, :cond_a

    invoke-static {v2, v1}, Lmiuix/navigator/MiuixNavigationLayout;->d(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-boolean v14, v2, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v14, :cond_9

    :cond_8
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    :cond_9
    iget v14, v2, Lmiuix/navigator/MiuixNavigationLayout;->X0:I

    invoke-virtual {v3, v14}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->A(I)V

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v9, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_a
    iget-object v3, v2, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v14, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v14, :cond_c

    iget-object v3, v2, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v14, v2, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez v14, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    :cond_b
    iget v14, v2, Lmiuix/navigator/MiuixNavigationLayout;->X0:I

    invoke-virtual {v3, v14}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->A(I)V

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout;

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iput v3, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    :goto_5
    iget v3, v2, Lmiuix/navigator/MiuixNavigationLayout;->V0:I

    const/4 v14, 0x1

    if-ne v14, v3, :cond_19

    iget-object v3, v2, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    iget-object v15, v2, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v13, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v15, v13, :cond_d

    iget-object v13, v2, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_d
    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    iget-boolean v12, v2, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez v12, :cond_e

    iput-boolean v14, v2, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    iput-boolean v7, v2, Lmiuix/navigator/MiuixNavigationLayout;->R0:Z

    iput-boolean v7, v2, Lmiuix/navigator/MiuixNavigationLayout;->W0:Z

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_e
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    iput-boolean v14, v2, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    iput-boolean v7, v2, Lmiuix/navigator/MiuixNavigationLayout;->U0:Z

    iput-boolean v7, v2, Lmiuix/navigator/MiuixNavigationLayout;->W0:Z

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_f
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-boolean v12, v2, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez v12, :cond_11

    iput-boolean v7, v2, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    iget-boolean v12, v2, Lmiuix/navigator/MiuixNavigationLayout;->R0:Z

    if-eqz v12, :cond_10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v13, v2, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    sub-int/2addr v12, v13

    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_6

    :cond_10
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_6
    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_11
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    iput-boolean v7, v2, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    iget-boolean v12, v2, Lmiuix/navigator/MiuixNavigationLayout;->U0:Z

    if-eqz v12, :cond_13

    iget-boolean v6, v2, Lmiuix/navigator/MiuixNavigationLayout;->i0:Z

    if-eqz v6, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v12, v2, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    sub-int/2addr v6, v12

    iget v12, v2, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    sub-int/2addr v6, v12

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v12, v2, Lmiuix/navigator/MiuixNavigationLayout;->M:I

    sub-int/2addr v6, v12

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :goto_7
    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_8

    :cond_13
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_14
    :goto_8
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_15
    iget-object v3, v2, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v13, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v13, :cond_19

    iget-object v3, v2, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    iput-boolean v14, v2, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    iput-boolean v7, v2, Lmiuix/navigator/MiuixNavigationLayout;->R0:Z

    iput-boolean v7, v2, Lmiuix/navigator/MiuixNavigationLayout;->W0:Z

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_9

    :cond_16
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    iput-boolean v7, v2, Lmiuix/navigator/MiuixNavigationLayout;->L0:Z

    iget-boolean v12, v2, Lmiuix/navigator/MiuixNavigationLayout;->R0:Z

    if-eqz v12, :cond_17

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v12, v2, Lmiuix/navigator/MiuixNavigationLayout;->C:I

    sub-int/2addr v6, v12

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v3, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_9

    :cond_17
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_18
    :goto_9
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    :goto_a
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    iput-boolean v14, v2, Lmiuix/navigator/MiuixNavigationLayout;->S0:Z

    new-instance v3, LF5/d;

    const/4 v6, 0x7

    invoke-direct {v3, v0, v6}, LF5/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x226

    invoke-virtual {v2, v3, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    iget-object v0, v2, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    if-nez v0, :cond_1c

    goto :goto_c

    :cond_1c
    const-string v0, "OTHERS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->R()V

    goto :goto_b

    :cond_1e
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v2, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->O()V

    goto :goto_b

    :cond_1f
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->I()V

    goto :goto_b

    :cond_20
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast v0, LZ4/Y;

    invoke-virtual {v0}, LZ4/Y;->E()V

    :cond_21
    :goto_b
    iget-object v0, v2, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, v2, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_c
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x4 -> :sswitch_4
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LZ4/l;->a:I

    sparse-switch v2, :sswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    iget-object p1, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p1, Ls5/w;

    iget-object v2, p1, Ls5/w;->d:Ls5/z;

    iget-object v2, v2, Ls5/z;->h:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v1

    invoke-virtual {v2, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p1, Ls5/w;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p1, Ls5/w;->d:Ls5/z;

    iput-boolean v1, p0, Ls5/z;->l:Z

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Ls5/z;->d:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5/n;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ls5/n;->a()V

    goto :goto_0

    :cond_1
    return-void

    :sswitch_1
    iget-object p1, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p1, Ls5/g;

    iget-object v2, p1, Ls5/g;->b:Ls5/j;

    sget-object v3, Ls5/j;->o:LX4/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v2, Ls5/j;->n:Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/n;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ls5/n;->a()V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Ls5/g;->b:Ls5/j;

    iget-object p1, p1, Ls5/j;->b:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :sswitch_2
    iget-object p1, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p1, Ls5/a;

    iget-object v2, p1, Ls5/a;->b:Ls5/d;

    sget-object v3, Ls5/d;->q:LX4/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v2, Ls5/d;->p:Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/n;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ls5/n;->a()V

    goto :goto_2

    :cond_5
    iget-object p1, p1, Ls5/a;->b:Ls5/d;

    iget-object p1, p1, Ls5/d;->b:Lmiuix/animation/base/AnimConfig;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :sswitch_3
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/o;->A:Z

    return-void

    :sswitch_4
    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "NAVIGATION_CLOSE"

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/MiuixNavigationLayout;

    if-nez v2, :cond_6

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->S0:Z

    :cond_7
    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    const-string v2, "OTHERS"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast p1, LZ4/Y;

    invoke-virtual {p1}, LZ4/Y;->S()V

    goto :goto_3

    :cond_a
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast p1, LZ4/Y;

    invoke-virtual {p1}, LZ4/Y;->P()V

    goto :goto_3

    :cond_b
    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast p1, LZ4/Y;

    invoke-virtual {p1}, LZ4/Y;->J()V

    goto :goto_3

    :cond_c
    const-string v0, "CONTENT_CLOSE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast p1, LZ4/Y;

    invoke-virtual {p1}, LZ4/Y;->G()V

    :cond_d
    :goto_3
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x5 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LZ4/l;->a:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p1, Ls5/w;

    iget-object v0, p1, Ls5/w;->d:Ls5/z;

    iget-object v0, v0, Ls5/z;->h:Lmiuix/animation/base/AnimConfig;

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p1, Ls5/w;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p1, Ls5/w;->c:Lmiuix/view/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/h;->c()V

    :cond_0
    iget-object p0, p1, Ls5/w;->d:Ls5/z;

    iput-boolean v2, p0, Ls5/z;->l:Z

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Ls5/z;->d:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5/n;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ls5/n;->b()V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p1, Ls5/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p1, Ls5/j;->n:Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/n;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ls5/n;->d()V

    goto :goto_1

    :cond_4
    new-array v0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v2

    iget-object p0, p1, Ls5/j;->b:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_3
    iget-object p1, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p1, Ls5/g;

    iget-object v0, p1, Ls5/g;->b:Ls5/j;

    sget-object v3, Ls5/j;->o:LX4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v0, Ls5/j;->n:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/n;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ls5/n;->b()V

    goto :goto_2

    :cond_6
    iget-object p1, p1, Ls5/g;->b:Ls5/j;

    iget-object p1, p1, Ls5/j;->b:Lmiuix/animation/base/AnimConfig;

    new-array v0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v2

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_4
    iget-object p1, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p1, Ls5/a;

    iget-object v0, p1, Ls5/a;->b:Ls5/d;

    sget-object v3, Ls5/d;->q:LX4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v0, Ls5/d;->p:Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5/n;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ls5/n;->b()V

    goto :goto_3

    :cond_8
    iget-object p1, p1, Ls5/a;->b:Ls5/d;

    iget-object p1, p1, Ls5/d;->b:Lmiuix/animation/base/AnimConfig;

    new-array v0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v2

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_5
    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigation/j;

    iput-boolean v2, p0, Lmiuix/navigation/j;->M:Z

    return-void

    :pswitch_6
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/TextView;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/TextView;->f()V

    return-void

    :pswitch_7
    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/t;

    iget-object p0, p0, Lmiuix/appcompat/widget/t;->c:Lmiuix/appcompat/widget/s;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lmiuix/appcompat/widget/s;->a()V

    :cond_9
    return-void

    :pswitch_8
    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/r;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/r;->B()V

    iput-boolean v2, p0, Ls5/u;->P:Z

    return-void

    :pswitch_9
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/Button;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->a()V

    return-void

    :pswitch_a
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/o;->A:Z

    return-void

    :pswitch_b
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/b;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->q:Ljava/util/List;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onTransitionComplete(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    return-void

    :pswitch_c
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    sget-object p0, Lmiuix/appcompat/app/floatingactivity/multiapp/l;->k:Lmiuix/appcompat/app/floatingactivity/multiapp/l;

    if-eqz p0, :cond_b

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/l;->h:Ljava/lang/ref/WeakReference;

    :cond_b
    return-void

    :pswitch_d
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, Lmiuix/appcompat/app/floatingactivity/d;->e:Lmiuix/appcompat/app/floatingactivity/d;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmiuix/appcompat/app/floatingactivity/d;->c:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->T()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_d
    return-void

    :pswitch_e
    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/MiuixNavigationLayout;

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->V0:I

    const/4 v4, 0x2

    const-string v5, "CONTENT_OPEN"

    const-string v6, "CONTENT_CLOSE"

    const-string v7, "OTHERS"

    if-ne v4, v3, :cond_13

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    const v4, 0x7f0a0459

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0458

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0045

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/16 v8, 0x8

    const/4 v9, -0x1

    if-eqz v3, :cond_11

    iget-boolean v10, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez v10, :cond_11

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->d(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-eqz v4, :cond_f

    :cond_e
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :cond_f
    iget-object v4, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c:Landroid/view/ViewStub;

    if-eqz v4, :cond_10

    iget-object v4, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->D0:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_11
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v10, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v10, :cond_13

    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->l:Landroid/widget/FrameLayout;

    const v10, 0x7f0a013d

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v4, p0, Lmiuix/navigator/MiuixNavigationLayout;->f0:Z

    if-nez v4, :cond_13

    if-eqz v3, :cond_13

    invoke-static {p0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->d(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c:Landroid/view/ViewStub;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->D0:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getContentView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    :goto_6
    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->V0:I

    const-string v4, "NAVIGATION_CLOSE"

    if-ne v1, v3, :cond_15

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->R0:Z

    :cond_14
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iput-boolean v1, p0, Lmiuix/navigator/MiuixNavigationLayout;->U0:Z

    :cond_15
    const-string v1, "NAVIGATION_OPEN"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    iput-boolean v2, p0, Lmiuix/navigator/MiuixNavigationLayout;->S0:Z

    :cond_17
    iget-object v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    if-nez v3, :cond_18

    goto :goto_8

    :cond_18
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast p1, LZ4/Y;

    invoke-virtual {p1}, LZ4/Y;->T()V

    goto :goto_7

    :cond_1a
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast p1, LZ4/Y;

    invoke-virtual {p1}, LZ4/Y;->Q()V

    goto :goto_7

    :cond_1b
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast p1, LZ4/Y;

    invoke-virtual {p1}, LZ4/Y;->L()V

    goto :goto_7

    :cond_1c
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    check-cast p1, LZ4/Y;

    invoke-virtual {p1}, LZ4/Y;->H()V

    :cond_1d
    :goto_7
    iget-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->k:Lmiuix/navigator/NavigatorContentParent;

    invoke-virtual {p0, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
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
    .end packed-switch
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6

    iget v0, p0, LZ4/l;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :sswitch_0
    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Ls5/w;

    iget-object p1, p0, Ls5/w;->d:Ls5/z;

    iget-object p2, p1, Ls5/z;->c:Ls5/y;

    iget-object p1, p1, Ls5/z;->b:Lmiuix/view/k;

    invoke-virtual {p2, p1}, Ls5/y;->b(Lmiuix/view/k;)V

    iget-object p1, p0, Ls5/w;->d:Ls5/z;

    iget-object p2, p1, Ls5/z;->c:Ls5/y;

    iget-object v0, p0, Ls5/w;->b:Landroid/view/View;

    invoke-virtual {p2, v0}, Ls5/y;->c(Landroid/view/View;)V

    iget-object p2, p1, Ls5/z;->c:Ls5/y;

    iget-object p0, p0, Ls5/w;->c:Lmiuix/view/h;

    invoke-virtual {p2, p0}, Ls5/y;->a(Lmiuix/view/h;)V

    iget-object p0, p1, Ls5/z;->c:Ls5/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ls5/z;->b:Lmiuix/view/k;

    invoke-interface {p2}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object p2

    iget-object p1, p1, Ls5/z;->a:Lmiuix/view/k;

    invoke-interface {p1}, Lmiuix/view/k;->q()Z

    move-result p1

    if-nez p1, :cond_0

    iget p0, p0, Ls5/y;->F:F

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :sswitch_1
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/o;->S:F

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    sub-float/2addr p1, p2

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/o;->S:F

    div-float/2addr p1, p2

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/o;->R:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/o;->P:I

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/o;->Q:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/o;->O:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->C()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/o;->l0()V

    return-void

    :sswitch_2
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/b;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->q:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onTransitionUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    return-void

    :sswitch_3
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "F1T02"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    const-string v0, "F1T05"

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    const-string v1, "F1T035"

    invoke-static {p2, v1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v1

    const-string v2, "alpha"

    invoke-static {p2, v2}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "alpha:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SoundRecorder:LogUtils"

    invoke-static {v3, v2}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-virtual {v1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    sget v1, Lcom/android/soundrecorder/SoundRecorder;->j1:I

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/SoundRecorder;

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/soundrecorder/SoundRecorder;->S0(FFF)V

    return-void

    :sswitch_4
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object p0, p0, LZ4/l;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigator/MiuixNavigationLayout;

    iget v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->V0:I

    const-string v1, "CONTENT_CLOSE"

    const-string v2, "NAVIGATION_CLOSE"

    const/4 v3, 0x1

    if-ne v3, v0, :cond_5

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->W0:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    const v5, 0x3e4ccccd    # 0.2f

    if-ne v0, v4, :cond_3

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->j0:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->a(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->W0:Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->a(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->W0:Z

    goto :goto_2

    :cond_3
    sget-object v4, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v4, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->a(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->W0:Z

    goto :goto_2

    :cond_4
    sget-object v4, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v4, :cond_5

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_5

    invoke-static {p0}, Lmiuix/navigator/MiuixNavigationLayout;->a(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-boolean v3, p0, Lmiuix/navigator/MiuixNavigationLayout;->W0:Z

    :cond_5
    :goto_2
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "OTHERS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "NAVIGATION_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "CONTENT_OPEN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_9
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    check-cast p0, LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->M(F)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout;->r0:LZ4/P;

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    check-cast p0, LZ4/Y;

    invoke-virtual {p0, p1}, LZ4/Y;->U(F)V

    :cond_b
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method
