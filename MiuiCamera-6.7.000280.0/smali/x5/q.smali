.class public Lx5/q;
.super Lha/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lha/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFragmentId()I
    .locals 0

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xf4

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0e01c8

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentTopConfig"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    iget-object v0, p0, Lha/a;->a:Lha/Y3;

    iget-object v1, v0, Lha/Y3;->a:Lha/o0;

    iget-object v1, v1, Lha/o0;->d:Lha/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b0c32

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lha/J;->h:Landroid/widget/TextView;

    const v2, 0x7f0b0b8a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    iput-object v2, v1, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    const v2, 0x7f0b0b8e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    iput-object v2, v1, Lha/J;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    invoke-virtual {v2}, LC2/D0;->X()Z

    move-result v2

    iput-boolean v2, v1, Lha/J;->i:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lha/J;->d:Z

    new-instance v3, Lha/I;

    invoke-direct {v3, v1}, Lha/I;-><init>(Lha/J;)V

    const v3, 0x7f0b0b71

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    iput-object v3, v1, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    new-instance v3, Lla/o;

    invoke-direct {v3, v1, v1}, Lla/o;-><init>(Lha/J;Lha/J;)V

    iput-object v3, v1, Lha/J;->s:Lla/o;

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

    invoke-direct {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;->h:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;->i:Ljava/util/ArrayList;

    iput-object v3, v1, Lha/J;->p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

    invoke-direct {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;-><init>()V

    iput-object v3, v1, Lha/J;->r:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

    iget-object v3, v1, Lha/J;->p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

    iput-object v3, v1, Lha/J;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    iget-object v3, v1, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    iget-object v4, v1, Lha/J;->s:Lla/o;

    invoke-virtual {v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setAdapter(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;)V

    iget-object v3, v1, Lha/J;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    iget-object v4, v1, Lha/J;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    invoke-virtual {v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setLayoutManager(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;)V

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    invoke-direct {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;-><init>()V

    iput-object v3, v1, Lha/J;->L:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    const v3, 0x7f0b0b6d

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    iput-object v3, v1, Lha/J;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    new-instance v4, Lla/q;

    new-instance v5, Lha/H;

    invoke-direct {v5, v1}, Lha/H;-><init>(Lha/J;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lla/e;

    invoke-direct {v6}, Lla/e;-><init>()V

    iput-object v6, v4, Lla/q;->f:Lla/e;

    new-instance v6, LC8/J;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v7}, LC8/J;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, Lla/q;->l:LC8/J;

    iput-object v3, v4, Lla/q;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    iput-object v5, v4, Lla/q;->e:Lha/H;

    iput-object v4, v1, Lha/J;->H:Lla/q;

    const v3, 0x7f0b0722

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iput-object v3, v1, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget-object v4, v1, Lha/J;->j:Lha/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1400c0

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget v5, v3, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v6, 0x0

    if-eq v5, v2, :cond_1

    const/4 v7, 0x4

    if-ne v5, v7, :cond_0

    goto :goto_0

    :cond_0
    move v2, v6

    :cond_1
    :goto_0
    invoke-virtual {v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->q(Z)V

    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->k()LA9/e0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lha/J;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07193b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v2, v1, Lha/J;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3, v4}, Lha/J;->provideAnimateElement(ILjava/util/List;I)V

    iget-object v0, v0, Lha/Y3;->b:LHg/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    :goto_1
    iget-object v1, v0, LHg/b;->a:Ljava/lang/Object;

    check-cast v1, LAv/G;

    iget-object v1, v1, LAv/G;->a:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v6, v2, :cond_2

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha/l;

    invoke-interface {v1, p0, p1}, Lha/l;->b(Landroidx/fragment/app/m;Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final needViewClear()Z
    .locals 0

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0}, Lha/o0;->needViewClear()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->notifyAfterFrameAvailable(I)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0, p1}, Lha/o0;->notifyAfterFrameAvailable(I)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->notifyDataChanged(II)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0, p1, p2}, Lha/o0;->notifyDataChanged(II)V

    return-void
.end method

.method public final notifyLayoutResetType()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lha/o0;->notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->notifyThemeChanged(II)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0, p1, p2}, Lha/o0;->notifyThemeChanged(II)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/j;->onAttach(Landroid/content/Context;)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lha/J;->v()V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/j;->onDetach()V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    if-eqz p0, :cond_1

    iget v0, p0, Lha/J;->k:I

    const/16 v1, 0xa4

    iget-object v2, p0, Lha/J;->j:Lha/a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lha/J;->c:Lha/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object p0, p0, Lha/J;->c:Lha/h;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lpt/C;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lha/J;->b:Lx5/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Sq()Landroidx/fragment/app/z;

    move-result-object v0

    iget-object p0, p0, Lha/J;->b:Lx5/p;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getFragmentTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lpt/C;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final onLayoutChange(Lj6/h;Lj6/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->onLayoutChange(Lj6/h;Lj6/h;)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0, p1, p2}, Lha/o0;->onLayoutChange(Lj6/h;Lj6/h;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    iget-object p0, p0, Lha/o0;->d:Lha/J;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lha/J;->e:Z

    invoke-virtual {p0, v0}, Lha/J;->Vb(Z)Z

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::provideAnimateElement"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p0, v1, p1, p3, v0}, Lcom/android/camera/fragment/j;->ignoreAnimateElement(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    iget-object v0, p0, Lha/a;->a:Lha/Y3;

    iget-object v1, v0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {v1}, Lha/o0;->canProvide()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lha/o0;->provideAnimateElement(ILjava/util/List;I)V

    :cond_1
    iget-object p1, v0, Lha/Y3;->b:LHg/b;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, LHg/b;->d(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final provideAnimateVisiable(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0, p1, p2}, Lha/o0;->provideAnimateVisiable(ZLjava/util/List;)V

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->provideRotateItem(Ljava/util/List;I)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0, p1, p2}, Lha/o0;->provideRotateItem(Ljava/util/List;I)V

    return-void
.end method

.method public final register(LX6/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LX6/h;)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0}, Lha/o0;->registerProtocol()V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0, p1}, Lha/o0;->setClickEnable(Z)V

    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LX6/h;)V

    iget-object p0, p0, Lha/a;->a:Lha/Y3;

    iget-object p0, p0, Lha/Y3;->a:Lha/o0;

    invoke-virtual {p0}, Lha/o0;->unRegisterProtocol()V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lha/a;->a:Lha/Y3;

    iget-object p2, p1, Lha/Y3;->a:Lha/o0;

    iget-object p2, p2, Lha/o0;->d:Lha/J;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LS2/b;->m()LS2/c;

    move-result-object v0

    iget-object v0, v0, LS2/c;->b:LS2/h;

    invoke-interface {v0}, LS2/h;->B()I

    move-result v0

    iput v0, p2, Lha/J;->g:I

    iget-object v1, p2, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    sget v2, LS2/d;->g:I

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->c(II)V

    iget-object v0, p2, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p2, Lha/J;->g:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LS2/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lha/J;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-static {}, LS2/b;->m()LS2/c;

    move-result-object v0

    iget-object v0, v0, LS2/c;->b:LS2/h;

    invoke-interface {v0}, LS2/h;->A()I

    move-result v0

    const/4 v1, 0x1

    iput-boolean v1, p2, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->s:Z

    iput v0, p2, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->H:I

    iput v0, p2, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->L:I

    :cond_0
    iget-object p1, p1, Lha/Y3;->b:LHg/b;

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, LHg/b;->d(I)V

    return-void
.end method
