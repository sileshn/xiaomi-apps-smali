.class public Lw5/o;
.super Lea/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lea/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFragmentId()I
    .locals 0

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xf4

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0e01cb

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentTopConfig"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    iget-object v0, p0, Lea/a;->a:Lea/R3;

    iget-object v1, v0, Lea/R3;->a:Lea/w0;

    iget-object v1, v1, Lea/w0;->d:Lea/N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b0c2c

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lea/N;->h:Landroid/widget/TextView;

    const v2, 0x7f0b0b8d

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    iput-object v2, v1, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    const v2, 0x7f0b0b91

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    iput-object v2, v1, Lea/N;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->W()Z

    move-result v2

    iput-boolean v2, v1, Lea/N;->i:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lea/N;->d:Z

    new-instance v3, Lea/M;

    invoke-direct {v3, v1}, Lea/M;-><init>(Lea/N;)V

    const v3, 0x7f0b0b74

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    iput-object v3, v1, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    new-instance v3, Lia/r;

    invoke-direct {v3, v1, v1}, Lia/r;-><init>(Lea/N;Lea/N;)V

    iput-object v3, v1, Lea/N;->s:Lia/r;

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

    invoke-direct {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;->h:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;->i:Ljava/util/ArrayList;

    iput-object v3, v1, Lea/N;->p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

    invoke-direct {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;-><init>()V

    iput-object v3, v1, Lea/N;->r:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

    iget-object v3, v1, Lea/N;->p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

    iput-object v3, v1, Lea/N;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    iget-object v3, v1, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    iget-object v4, v1, Lea/N;->s:Lia/r;

    invoke-virtual {v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setAdapter(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;)V

    iget-object v3, v1, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    iget-object v4, v1, Lea/N;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    invoke-virtual {v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setLayoutManager(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;)V

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    invoke-direct {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;-><init>()V

    iput-object v3, v1, Lea/N;->L:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    const v3, 0x7f0b0b70

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    iput-object v3, v1, Lea/N;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    new-instance v4, Lia/u;

    new-instance v5, Lea/L;

    invoke-direct {v5, v1}, Lea/L;-><init>(Lea/N;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lia/e;

    invoke-direct {v6}, Lia/e;-><init>()V

    iput-object v6, v4, Lia/u;->f:Lia/e;

    new-instance v6, LAl/l;

    const/16 v7, 0xd

    invoke-direct {v6, v4, v7}, LAl/l;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v4, Lia/u;->l:LAl/l;

    iput-object v3, v4, Lia/u;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    iput-object v5, v4, Lia/u;->e:Lea/L;

    iput-object v4, v1, Lea/N;->H:Lia/u;

    const v3, 0x7f0b072c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iput-object v3, v1, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget-object v4, v1, Lea/N;->j:Lea/a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1400c0

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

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
    invoke-virtual {v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->p(Z)V

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->k()Ly9/E;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07194b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v2, v1, Lea/N;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v3, v4}, Lea/N;->provideAnimateElement(ILjava/util/List;I)V

    iget-object v0, v0, Lea/R3;->b:LDa/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    :goto_1
    iget-object v1, v0, LDa/s;->a:Ljava/lang/Object;

    check-cast v1, Lea/x0;

    iget-object v1, v1, Lea/x0;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v6, v2, :cond_2

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/l;

    invoke-interface {v1, p0, p1}, Lea/l;->b(Landroidx/fragment/app/k;Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final needViewClear()Z
    .locals 0

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0}, Lea/w0;->needViewClear()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->notifyAfterFrameAvailable(I)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0, p1}, Lea/w0;->notifyAfterFrameAvailable(I)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->notifyDataChanged(II)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0, p1, p2}, Lea/w0;->notifyDataChanged(II)V

    return-void
.end method

.method public final notifyLayoutResetType()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/c;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lea/w0;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->notifyThemeChanged(II)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0, p1, p2}, Lea/w0;->notifyThemeChanged(II)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/h;->onAttach(Landroid/content/Context;)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lea/N;->y()V

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/h;->onDetach()V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    if-eqz p0, :cond_1

    iget v0, p0, Lea/N;->k:I

    const/16 v1, 0xa4

    iget-object v2, p0, Lea/N;->j:Lea/a;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lea/N;->c:Lea/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    iget-object p0, p0, Lea/N;->c:Lea/h;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lct/E;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lea/N;->b:Lw5/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    iget-object p0, p0, Lea/N;->b:Lw5/n;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lct/E;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    :cond_1
    return-void
.end method

.method public final onLayoutChange(Lh6/h;Lh6/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->onLayoutChange(Lh6/h;Lh6/h;)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0, p1, p2}, Lea/w0;->onLayoutChange(Lh6/h;Lh6/h;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    iget-object p0, p0, Lea/w0;->d:Lea/N;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lea/N;->e:Z

    invoke-virtual {p0, v0}, Lea/N;->Cb(Z)Z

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

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::provideAnimateElement"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v0}, LR2/f;->f(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p0, v1, p1, p3, v0}, Lcom/android/camera/fragment/h;->ignoreAnimateElement(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    iget-object v0, p0, Lea/a;->a:Lea/R3;

    iget-object v1, v0, Lea/R3;->a:Lea/w0;

    invoke-virtual {v1}, Lea/w0;->canProvide()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lea/w0;->provideAnimateElement(ILjava/util/List;I)V

    :cond_1
    iget-object p1, v0, Lea/R3;->b:LDa/s;

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, p0}, LDa/s;->b(I)V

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

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0, p1, p2}, Lea/w0;->provideAnimateVisiable(ZLjava/util/List;)V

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

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->provideRotateItem(Ljava/util/List;I)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0, p1, p2}, Lea/w0;->provideRotateItem(Ljava/util/List;I)V

    return-void
.end method

.method public final register(LV6/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->register(LV6/h;)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0}, Lea/w0;->registerProtocol()V

    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->setClickEnable(Z)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0, p1}, Lea/w0;->setClickEnable(Z)V

    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->unRegister(LV6/h;)V

    iget-object p0, p0, Lea/a;->a:Lea/R3;

    iget-object p0, p0, Lea/R3;->a:Lea/w0;

    invoke-virtual {p0}, Lea/w0;->unRegisterProtocol()V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lea/a;->a:Lea/R3;

    iget-object p2, p1, Lea/R3;->a:Lea/w0;

    iget-object p2, p2, Lea/w0;->d:Lea/N;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR2/c;->m()LR2/d;

    move-result-object v0

    iget-object v0, v0, LR2/d;->b:LR2/j;

    invoke-interface {v0}, LR2/j;->B()I

    move-result v0

    iput v0, p2, Lea/N;->g:I

    iget-object v1, p2, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    sget v2, LR2/f;->g:I

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->c(II)V

    iget-object v0, p2, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p2, Lea/N;->g:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, LR2/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-static {}, LR2/c;->m()LR2/d;

    move-result-object v0

    iget-object v0, v0, LR2/d;->b:LR2/j;

    invoke-interface {v0}, LR2/j;->A()I

    move-result v0

    const/4 v1, 0x1

    iput-boolean v1, p2, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->s:Z

    iput v0, p2, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->H:I

    iput v0, p2, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->L:I

    :cond_0
    iget-object p1, p1, Lea/R3;->b:LDa/s;

    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p1, p0}, LDa/s;->b(I)V

    return-void
.end method
