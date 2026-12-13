.class public Lo00/f0;
.super Lw10/x;
.source "SourceFile"

# interfaces
.implements Lfs/b0;


# instance fields
.field public final h:Lns0/r;

.field public i:I

.field public final j:Lns0/r;

.field public final k:Lns0/r;


# direct methods
.method public constructor <init>(Lo00/i3;Lo00/i1;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adjustLayerViewModel"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lw10/x;-><init>()V

    new-instance p1, Lo00/s;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lo00/s;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lo00/f0;->h:Lns0/r;

    new-instance p1, Lo00/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lo00/f0;->j:Lns0/r;

    new-instance p1, Lo00/u;

    invoke-direct {p1, p2}, Lo00/u;-><init>(I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lo00/f0;->k:Lns0/r;

    return-void
.end method

.method public static final L0(Lo00/f0;)V
    .locals 2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/i;

    const-string v1, "/photo_home/service"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lf90/i;->dismissAiLoading(Lmc0/p;)V

    :cond_0
    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo00/i1;->M:Z

    return-void
.end method

.method public static S0(Z)Z
    .locals 7

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/i;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lf90/i;->getAllOperationWithoutInit()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu80/d;

    iget-object v4, v4, Lu80/d;->a:Ljava/lang/String;

    const-string v5, "rootPath"

    invoke-static {v4, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ldd0/f;->a:Ljava/util/Set;

    const-class v5, Le90/c;

    invoke-static {v5, v4}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le90/c;

    instance-of v4, v4, Le90/b;

    if-eqz v4, :cond_2

    move v2, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lu80/d;

    iget-object v5, v5, Lu80/d;->c:La90/l;

    invoke-interface {v5}, La90/l;->supportLayerTypeList()Ljava/util/List;

    move-result-object v5

    sget-object v6, Ls80/d;->g:Ls80/d;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lu80/d;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lu80/d;->a:Ljava/lang/String;

    const-string v4, "/adjust/provider"

    invoke-static {v0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    goto :goto_3

    :cond_6
    :goto_2
    move v0, v3

    :goto_3
    if-nez v2, :cond_7

    if-nez p0, :cond_7

    if-eqz v0, :cond_7

    return v3

    :cond_7
    return v1
.end method


# virtual methods
.method public M0()Lo00/i1;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public N0()Lo00/i3;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final O0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Z)V
    .locals 6

    if-nez p1, :cond_0

    const-string p0, "PhotoAdjustFragment"

    const-string p1, "render: data is null"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object v0

    iget-object v0, v0, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x23

    if-ne v0, v2, :cond_2

    instance-of v0, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object v0

    iget-object v0, v0, Lo00/i3;->l:Lwh/d;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00/i3$a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object v3

    iget-object v3, v3, Lo00/i3;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Lo00/i3$a;->a:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object v0

    iget-object v0, v0, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object v0

    iget-object v0, v0, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object v3

    iget-object v3, v3, Lo00/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v0

    if-ne v0, v2, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-wide v2, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->o:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object v4

    iget-wide v4, v4, Lo00/i1;->x:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->o:J

    :cond_3
    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object v0

    iput-boolean v1, v0, Lo00/i1;->y:Z

    :cond_4
    sget-object v0, Lv00/a;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lv00/a;->a(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object v0

    iget-object v0, v0, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object v0

    iget-object v0, v0, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iput-boolean p2, v0, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->c:Z

    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object p2

    iget-object p2, p2, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    iget-object p2, p2, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p2}, Ljava/util/ListIterator;->remove()V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object p2

    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object v0

    iget-object v0, v0, Lo00/i3;->d:Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;->b()Lcom/miui/mediaeditor/photo/adjust2/PhotoAdjustLayerData;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lo00/i3;->g:Lwh/d;

    invoke-virtual {p2, v0}, Lwh/d;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result p1

    iput p1, p0, Lo00/i1;->P:I

    return-void
.end method

.method public final P0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;)V
    .locals 4

    iget-object v0, p2, Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;->a:Landroid/graphics/PointF;

    const-string v1, "adjustData"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->g()I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    check-cast p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDispersionDataImpl;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/profession/AdjustDispersionDataImpl;->p:[F

    aget v1, p1, v3

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p2, Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;->b:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v1, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p0

    iput-boolean v2, p0, Lo00/i1;->O:Z

    return-void

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p0

    iput-boolean v3, p0, Lo00/i1;->O:Z

    return-void
.end method

.method public final Q0(Lcom/miui/mediaeditor/photo/adjust2/widgets/CenterOverlayView;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-static {v0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p0

    iget-boolean p0, p0, Lo00/i1;->O:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object v0

    iget-boolean v0, v0, Lo00/i1;->O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p0

    iget-boolean p0, p0, Lo00/i1;->L:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public R0(I)V
    .locals 0

    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object p0

    iput p1, p0, Lo00/i3;->p:I

    return-void
.end method

.method public final T0()V
    .locals 3

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PhotoAdjustFragment"

    const-string v1, "download resource failed ,cta not allowed"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    new-instance v1, Lo00/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo00/v;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0, v1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const v0, 0x7f14091d

    invoke-static {p0, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    new-instance v1, Lev/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lev/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lo00/f0;->h:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00/j3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhs/i;->a:Lhs/i;

    invoke-virtual {v0}, Lhs/m;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0, v1}, Lhs/i;->b(Ljava/lang/String;Lfs/b0;Landroidx/lifecycle/y;)V

    return-void
.end method

.method public final U0()V
    .locals 4

    new-instance v0, Lo00/w;

    invoke-direct {v0, p0}, Lo00/w;-><init>(Lo00/f0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lbx/r;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getParentFragmentManager(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo00/x;

    invoke-direct {v3, p0, v0}, Lo00/x;-><init>(Lo00/f0;Lo00/w;)V

    sget-object p0, Ltv/d$b;->b:Ltv/d$b;

    invoke-static {v1, p0, v2, v3}, Ltv/c;->a(Landroid/content/Context;Ltv/d;Landroidx/fragment/app/FragmentManager;Lct0/q;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lo00/w;->d()Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lo00/w;->d()Ljava/lang/Object;

    return-void
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p1

    new-instance v0, Lns0/s;

    iget p0, p0, Lo00/f0;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, ""

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1, v2}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lo00/i1;->n:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p2

    new-instance v0, Lns0/s;

    iget p0, p0, Lo00/f0;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, p1, v1}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p2, Lo00/i1;->n:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lhs/i;->a:Lhs/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "auto_adjust"

    invoke-static {p1}, Lhs/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lhs/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p1

    new-instance v0, Lns0/s;

    iget p0, p0, Lo00/f0;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, ""

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, v1, v2}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lo00/i1;->n:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p1

    new-instance p2, Lns0/s;

    iget p0, p0, Lo00/f0;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, ""

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p0, v0, v1}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lo00/i1;->n:Landroidx/lifecycle/s0;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/x;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lo00/f0;->N0()Lo00/i3;

    move-result-object p1

    iget-object p2, p1, Lo00/i3;->k:Lwh/d;

    invoke-static {}, Lo00/f2;->b()Ljava/util/LinkedList;

    move-result-object v0

    invoke-static {v0}, Lo00/f2;->a(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    move-result-object v1

    iget-object p1, p1, Lo00/i3;->l:Lwh/d;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lo00/g3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lo00/h3;

    invoke-direct {v2, p1}, Lo00/h3;-><init>(Lo00/g3;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance p1, Lo00/i3$a;

    invoke-direct {p1, v0, v1}, Lo00/i3$a;-><init>(Ljava/util/LinkedList;Ljava/util/LinkedList;)V

    invoke-virtual {p2, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p1

    iget-object p1, p1, Lo00/i1;->e:Lbw0/g1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lo00/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo00/a0;-><init>(Lo00/f0;Lrs0/f;)V

    invoke-static {p1, p2, v1}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p1

    iget-object p1, p1, Lo00/i1;->i:Lbw0/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/y$b;->e:Landroidx/lifecycle/y$b;

    new-instance v3, Lo00/b0;

    invoke-direct {v3, p0, v2}, Lo00/b0;-><init>(Lo00/f0;Lrs0/f;)V

    invoke-static {p1, p2, v1, v3}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p1

    iget-object p1, p1, Lo00/i1;->k:Lbw0/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lo00/c0;

    invoke-direct {v3, p0, v2}, Lo00/c0;-><init>(Lo00/f0;Lrs0/f;)V

    invoke-static {p1, p2, v1, v3}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p1

    iget-object p1, p1, Lo00/i1;->m:Lbw0/c1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p2

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo00/d0;

    invoke-direct {v0, p0, v2}, Lo00/d0;-><init>(Lo00/f0;Lrs0/f;)V

    invoke-static {p1, p2, v1, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    invoke-virtual {p0}, Lw10/x;->C0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->l:Lbw0/r1;

    new-instance p2, Lo00/z;

    invoke-direct {p2, p1}, Lo00/z;-><init>(Lbw0/r1;)V

    invoke-static {p2}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p1

    new-instance p2, Lo00/e0;

    invoke-direct {p2, p0, v2}, Lo00/e0;-><init>(Lo00/f0;Lrs0/f;)V

    sget-object v0, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p1, p0, v0, p2}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const-string p2, "appContext(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lbe0/e;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lom/e$a;->a:Lom/e;

    iget-object v1, v1, Lom/e;->a:Landroid/content/SharedPreferences;

    const-string v3, "pref_key_image_enhancer_need_upload"

    invoke-interface {v1, v3, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo00/f0;->k:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh30/k;

    invoke-virtual {p1}, Lh30/k;->d0()V

    :cond_1
    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/i;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/i;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lf90/i;->navigatorDataChangeFlow()Lbw0/g;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lo00/f0$a;

    const/4 v1, 0x2

    invoke-direct {p2, v1, v2}, Lts0/j;-><init>(ILrs0/f;)V

    invoke-static {p1, p0, v0, p2}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    :cond_2
    return-void
.end method
