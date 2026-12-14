.class public final Lea/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/k;
.implements LY6/d0;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements LY6/o1;


# instance fields
.field public H:Lia/u;

.field public L:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

.field public M:[I

.field public N:I

.field public O:Z

.field public P:Lcom/android/camera/data/observeable/VMFeature;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/util/HashMap;

.field public a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

.field public b:Lw5/n;

.field public c:Lea/h;

.field public d:Z

.field public e:Z

.field public f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

.field public g:I

.field public h:Landroid/widget/TextView;

.field public i:Z

.field public final j:Lea/a;

.field public k:I

.field public l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

.field public m:Z

.field public n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

.field public o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

.field public p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

.field public q:I

.field public r:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

.field public s:Lia/r;

.field public t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;


# direct methods
.method public constructor <init>(Lea/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lea/N;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lea/N;->m:Z

    iput v0, p0, Lea/N;->q:I

    iput v0, p0, Lea/N;->N:I

    iput-boolean v0, p0, Lea/N;->O:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lea/N;->Q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lea/N;->R:Ljava/util/HashMap;

    iput-object p1, p0, Lea/N;->j:Lea/a;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v2, v0, LB2/e1;->u:I

    invoke-virtual {v0, v2}, LB2/e1;->D(I)I

    move-result v0

    iput v0, p0, Lea/N;->k:I

    new-instance v0, Lw5/n;

    invoke-direct {v0}, Lw5/n;-><init>()V

    iput-object v0, p0, Lea/N;->b:Lw5/n;

    invoke-virtual {p1}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/c;->setContainerType(I)V

    iget-object p0, p0, Lea/N;->b:Lw5/n;

    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/c;->setRegisterAuto(Z)V

    return-void
.end method

.method public static g0(Ljava/util/ArrayList;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, -0x1

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5/d;

    iget v2, v2, Li5/d;->c:I

    const/16 v4, 0xc5

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_3

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5/d;

    iput v3, v1, Li5/d;->b:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lfa/D;->a:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {}, LVf/c;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LR2/c;->W()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    goto :goto_3

    :cond_4
    const/4 v2, 0x3

    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x7

    sub-int/2addr v2, v1

    sub-int/2addr v3, v2

    move v4, v0

    :goto_4
    const/16 v5, 0xd8

    if-ge v4, v2, :cond_5

    invoke-static {v5}, Lea/Q3;->D(I)Li5/d;

    move-result-object v5

    const v6, 0x800003

    iput v6, v5, Li5/d;->a:I

    add-int v6, v1, v4

    invoke-virtual {p0, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_5
    if-ge v2, v3, :cond_6

    invoke-static {v5}, Lea/Q3;->D(I)Li5/d;

    move-result-object v4

    const v6, 0x800005

    iput v6, v4, Li5/d;->a:I

    add-int v6, v1, v2

    invoke-virtual {p0, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    move v1, v0

    :goto_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5/d;

    iput v1, v2, Li5/d;->b:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    const-string v1, "fillBlankItem: topConfigItems = "

    invoke-static {v1, p0}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FragmentMainTopBar"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static r(Lea/N;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;IZ[I)V
    .locals 8

    iget-object v0, p0, Lea/N;->H:Lia/u;

    iget-object v0, v0, Lia/u;->d:Lia/u$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lia/u$b;->a:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    if-ne p2, v4, :cond_1

    goto :goto_2

    :cond_1
    move p3, v1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li5/d;

    if-nez v4, :cond_3

    const-string v3, "FragmentMainTopBar"

    const-string/jumbo v4, "topConfigItem == null \uff0creturn"

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    array-length v5, p4

    if-gtz v5, :cond_4

    invoke-virtual {p0, p2, p3, v4, v3}, Lea/N;->W0(IZLi5/d;Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v5

    new-instance v6, LP4/m;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7}, LP4/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p2, p3, v4, v3}, Lea/N;->W0(IZLi5/d;Landroid/view/View;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final Aj(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperEISPro"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onSuperEisProClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/U;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/J;

    invoke-direct {v1, p0, p1}, Lea/J;-><init>(Lea/N;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lea/K;

    invoke-direct {v0, p0, p1}, Lea/K;-><init>(Lea/N;Landroid/view/View;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Bg(Z)V
    .locals 0

    iput-boolean p1, p0, Lea/N;->e:Z

    return-void
.end method

.method public final C9(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/h0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h0;

    iget-object v0, v0, Ly2/h0;->h:Ly2/i0;

    iget-object v1, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/android/camera/data/data/z;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xae

    invoke-virtual {p0, v0, p1, v1}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_0
    sget-object v1, LL1/y1;->f:LL1/y1;

    iget-boolean v1, v1, LL1/y1;->d:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lar/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lar/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget p1, p0, Lea/N;->k:I

    invoke-virtual {v0, p1}, Ly2/i0;->o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/N;->h2(Ljava/lang/String;)V

    return-void
.end method

.method public final Cb(Z)Z
    .locals 2

    iget-object v0, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lea/N;->H:Lia/u;

    invoke-virtual {p0, p1, v1}, Lia/u;->c(ZZ)Z

    move-result p0

    return p0
.end method

.method public final Cc()V
    .locals 0

    return-void
.end method

.method public final E0(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5/d;

    if-eqz v2, :cond_0

    iget v2, v2, Li5/d;->c:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Li5/d;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5/d;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget v0, v0, Li5/d;->c:I

    if-ne v0, p1, :cond_3

    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final El(Z)V
    .locals 3

    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lea/N;->q:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    iget p1, p0, Lea/N;->k:I

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Lea/a;->us()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Lea/N;->v0(ILjava/util/Optional;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5/d;

    iget v1, v0, Li5/d;->a:I

    const/16 v2, 0x11

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final F3()Z
    .locals 3

    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v2, 0x4

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return v1

    :cond_2
    return v0
.end method

.method public final Fk(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onRawClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/V;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/d1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LB2/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final H3(Landroid/view/View;)V
    .locals 10

    const-string/jumbo v0, "off"

    const/4 v1, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "FragmentMainTopBar"

    const-string/jumbo v6, "onHdrClick"

    invoke-static {v5, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v5

    const-class v6, Ly2/B;

    invoke-virtual {v5, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly2/B;

    const-class v7, Ly2/x;

    invoke-virtual {v5, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly2/x;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Ly2/B;->getItems()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v7, p0, Lea/N;->k:I

    invoke-virtual {v6, v7}, Ly2/B;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, Lcom/android/camera/features/mode/capture/w0;

    invoke-direct {v9, v7, v4}, Lcom/android/camera/features/mode/capture/w0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v8, p0, Lea/N;->k:I

    invoke-virtual {v6, v8, v7}, Ly2/B;->setComponentValue(ILjava/lang/String;)V

    iget v8, p0, Lea/N;->k:I

    invoke-virtual {v5, v8, v7}, Ly2/x;->N(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xc1

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {p0, v5}, Lea/N;->a1([I)V

    :cond_1
    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LB3/V0;

    invoke-direct {v8, v7, v2}, LB3/V0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v5, p0, Lea/N;->k:I

    invoke-virtual {v6, v5}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_0
    move v3, v1

    goto :goto_1

    :sswitch_0
    const-string v3, "auto"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "on"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v4

    goto :goto_1

    :sswitch_3
    const-string/jumbo v3, "normal"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_1
    packed-switch v3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget v1, Lij/e;->tip_hdr_auto:I

    goto :goto_2

    :pswitch_1
    sget v1, Lij/e;->tip_hdr_off:I

    goto :goto_2

    :pswitch_2
    sget v1, Lij/e;->tip_hdr_auto:I

    :goto_2
    iget v3, p0, Lea/N;->k:I

    invoke-virtual {v6, v3}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lea/C;

    invoke-direct {v4, v1, v0}, Lea/C;-><init>(IZ)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    new-instance v0, LFe/a;

    invoke-direct {v0, v2, p0, p1}, LFe/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    const-string/jumbo p0, "top_bar"

    const-string p1, "attr_hdr"

    const/4 v0, 0x0

    invoke-static {p1, v7, v0, p0}, LPr/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I0()V
    .locals 0

    return-void
.end method

.method public final I2(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/h0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h0;

    iget-object v0, v0, Ly2/h0;->g:Ly2/j0;

    iget v2, p0, Lea/N;->k:I

    iget-object v3, v0, Ly2/j0;->a:Ly2/h0;

    invoke-virtual {v3, v2}, Ly2/h0;->t(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "onTopAnimClick: current quality:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",next quality:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FragmentMainTopBar"

    invoke-static {v4, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lea/N;->k:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v3

    invoke-virtual {v3, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/h0;

    iget-object v1, v1, Ly2/h0;->h:Ly2/i0;

    iget v3, p0, Lea/N;->k:I

    invoke-virtual {v1, v3}, Ly2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, v1}, Lgj/a;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lea/N;->k:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/x;->h1(IZ)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lea/N;->k:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/android/camera/data/data/x;->h1(IZ)V

    :goto_0
    iget v1, p0, Lea/N;->k:I

    invoke-virtual {v0, v1, p1}, Ly2/j0;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/P0;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/android/camera/features/mode/capture/P0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p1, p0, Lea/N;->k:I

    invoke-virtual {v0, p1}, Ly2/j0;->o(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_video_quality"

    const-string v2, "click"

    invoke-static {v1, p1, v2, v0}, LPr/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xd0

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/N;->a1([I)V

    return-void
.end method

.method public final varargs Ia([IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget v2, p1, v1

    iget-object v3, p0, Lea/N;->s:Lia/r;

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lia/r;->m:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, v2}, Lea/N;->E0(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, La2/b;->e(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Mb(ZZ)V
    .locals 8

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Lea/a;->us()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lea/N;->s:Lia/r;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lea/N;->O:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, v0, Lia/r;->j:Z

    iget v2, p0, Lea/N;->k:I

    const/4 v6, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    move v7, p2

    invoke-virtual/range {v1 .. v7}, Lea/N;->T1(ILjava/util/Optional;ZZZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Md(Landroid/view/View;)V
    .locals 3

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onMeterClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/H;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/I;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lea/I;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LPv/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, LPv/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final N3()Z
    .locals 0

    iget-object p0, p0, Lea/N;->H:Lia/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lia/u;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Nk(I)V
    .locals 0

    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lea/N;->H:Lia/u;

    iget p0, p0, Lea/N;->k:I

    iget-object v1, v0, Lia/u;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "TopBarExpandManager"

    const-string v5, "expandView"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, v0, Lia/u;->k:Lcom/android/camera/data/data/c;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lia/u;->c:Ljava/lang/String;

    iput p3, v0, Lia/u;->b:I

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lja/a;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    iget-object p3, v0, Lia/u;->c:Ljava/lang/String;

    invoke-direct {p0, p1, p3, v0}, Lja/a;-><init>(Ljava/util/List;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iput-object p0, v0, Lia/u;->j:Lja/a;

    iget p1, v0, Lia/u;->i:I

    iput p1, p0, Lja/a;->d:I

    new-instance p0, Lia/s;

    invoke-direct {p0, v0, p2}, Lia/s;-><init>(Lia/u;Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;->setLayoutCallable(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView$a;)V

    iget-object p0, v0, Lia/u;->j:Lja/a;

    invoke-virtual {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;->setAdapter(Lja/a;)V

    return-void
.end method

.method public final Pa()V
    .locals 0

    iget-object p0, p0, Lea/N;->b:Lw5/n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw5/n;->Pa()V

    :cond_0
    return-void
.end method

.method public final Q(LC2/g1;Ljava/util/List;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LC2/g1;",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;II)V"
        }
    .end annotation

    invoke-static {}, LR2/c;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LC2/g1;->d()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    iget-object v0, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, p1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->setBlackOriginHeight(I)V

    iget-object v0, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->setCurrentRadius(I)V

    iget-object v0, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->setBackgroundAlpha(I)V

    iget-object v0, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {v0, v1, p4}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->g(II)V

    iget-object p4, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-eq p4, p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p4, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p4, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    invoke-virtual {p4}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->getCurrentMaskHeight()I

    move-result p4

    const/4 v0, 0x1

    if-le p1, p4, :cond_3

    goto :goto_2

    :cond_3
    const/16 p4, 0xfe

    if-ne p3, p4, :cond_5

    :goto_2
    iget-object p0, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    if-eqz p2, :cond_4

    move v1, v0

    :cond_4
    invoke-virtual {p0, p2, p1, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->e(Ljava/util/List;IZ)V

    return-void

    :cond_5
    if-nez p2, :cond_7

    iget-object p0, p0, Lea/N;->f:Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;

    if-eqz p2, :cond_6

    move v1, v0

    :cond_6
    invoke-virtual {p0, p2, p1, v1}, Lcom/xiaomi/camera/ui/base/halo/ShapeBackGroundView;->e(Ljava/util/List;IZ)V

    :cond_7
    return-void
.end method

.method public final Qk(Landroid/view/View;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedMovieSolid"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/i;->T0()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, Loj/a;->g()Loj/a;

    iget v3, p0, Lea/N;->k:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->H(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    invoke-virtual {v2}, Loj/a;->c()V

    const/16 v2, 0xa0

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p0, v2}, Lea/N;->a1([I)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lea/E;

    invoke-direct {v3, p0, v1}, Lea/E;-><init>(Lea/N;Z)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f141474

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f14149a

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f141499

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL1/l;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v1}, LL1/l;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_1

    new-instance p0, LL1/m;

    const/16 v0, 0x8

    invoke-direct {p0, p1, v0}, LL1/m;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 8

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Lea/a;->us()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lea/N;->k:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lea/N;->T1(ILjava/util/Optional;ZZZZ)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onConfigItemsUpdate"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Rj()V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportLiveShot"
        type = 0x0
    .end annotation

    return-void
.end method

.method public final Ro()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final S1(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRaw"
        type = 0x2
    .end annotation

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/V;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/V;

    iget p0, p0, Lea/N;->k:I

    invoke-virtual {v0, p0}, Ly2/V;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LR9/c;

    invoke-direct {v1, p0, p1}, LR9/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC5/p;

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LC5/p;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Sb()Z
    .locals 0

    iget-object p0, p0, Lea/N;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Se(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    const-class v1, LA2/g;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/g;

    iget v1, p0, Lea/N;->k:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lea/N;->k:I

    invoke-virtual {v0, v2}, LA2/g;->m(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onMiLiveVideoQualityClick: current quality:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",next quality:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0xbb

    invoke-interface {v1, v2, v0}, LY6/D;->M4(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v0, LA5/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LA5/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final T1(ILjava/util/Optional;ZZZZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Optional<",
            "LF3/I;",
            ">;ZZZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-nez p6, :cond_0

    iget-object v3, v0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setItemAnimator(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    iget-object v4, v0, Lea/N;->L:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    invoke-virtual {v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setItemAnimator(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;)V

    :goto_0
    iget-boolean v3, v0, Lea/N;->O:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, Lea/N;->k:I

    const/16 v6, 0xa2

    if-ne v3, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v4

    :goto_1
    move-object/from16 v3, p2

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v5

    goto :goto_1

    :goto_3
    invoke-virtual {v0, v1, v3, v6}, Lea/N;->v0(ILjava/util/Optional;Z)Ljava/util/List;

    move-result-object v3
    invoke-static {v3}, Lcom/mi/device/RedwoodStyle;->ensureTop(Ljava/util/List;)Ljava/util/List;
    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x4

    const-class v8, LB2/x0;

    if-nez v6, :cond_b

    move v6, v4

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_4

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li5/d;

    iget v10, v9, Li5/d;->a:I

    const/16 v11, 0x11

    if-ne v10, v11, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    move-object v9, v2

    :goto_5
    iget v6, v0, Lea/N;->k:I

    const/16 v10, 0xa8

    if-ne v6, v10, :cond_5

    goto :goto_6

    :cond_5
    if-nez v9, :cond_7

    iget-boolean v10, v0, Lea/N;->O:Z

    if-eqz v10, :cond_6

    const/16 v10, 0xb7

    if-ne v6, v10, :cond_7

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->m3()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    iget-object v6, v0, Lea/N;->r:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/k;

    iput-object v6, v0, Lea/N;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    iget-object v9, v0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v9, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setLayoutManager(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;)V

    iput v5, v0, Lea/N;->q:I

    iget-object v6, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6, v8}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LG4/M;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, LG4/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_8

    :cond_7
    :goto_6
    iget-object v6, v0, Lea/N;->p:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/j;

    iput-object v6, v0, Lea/N;->o:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;

    iget-object v7, v0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v7, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setLayoutManager(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$j;)V

    iput v4, v0, Lea/N;->q:I

    invoke-static {}, LR2/c;->a0()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LQ8/q;

    const/4 v10, 0x3

    invoke-direct {v7, v10}, LQ8/q;-><init>(I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    iget-object v6, v0, Lea/N;->H:Lia/u;

    invoke-virtual {v6}, Lia/u;->a()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v0, Lea/N;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz v6, :cond_a

    iget-boolean v7, v0, Lea/N;->O:Z

    if-nez v7, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lc7/c;->j()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, Lc7/c;->l()Z

    move-result v6

    if-eqz v6, :cond_9

    iget v6, v0, Lea/N;->k:I

    const/16 v7, 0xbe

    if-eq v6, v7, :cond_a

    :cond_9
    iget v6, v0, Lea/N;->k:I

    const/16 v7, 0xfd

    if-eq v6, v7, :cond_a

    iget-object v6, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget-object v7, v0, Lea/N;->j:Lea/a;

    invoke-virtual {v7, v5, v4, v6}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_a
    :goto_7
    iget-object v6, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6, v8}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB3/g;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, LB3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_8

    :cond_b
    iget-object v6, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v6, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v6

    invoke-virtual {v6, v8}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v6

    new-instance v7, LB3/D0;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, LB3/D0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_8
    iget-object v6, v0, Lea/N;->s:Lia/r;

    if-eqz v6, :cond_3c

    iput v1, v6, Lia/r;->f:I

    iget v1, v0, Lea/N;->q:I

    iput v1, v6, Lia/r;->g:I

    iget-object v7, v6, Lia/r;->b:Ljava/lang/String;

    const-class v8, LC2/V0;

    if-eqz p3, :cond_26

    invoke-static {v3}, Lia/r;->d(Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lia/k;

    invoke-direct {v11, v6}, Lia/k;-><init>(Lia/r;)V

    invoke-interface {v10, v11}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v10

    invoke-static {v10}, Ly2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v10

    goto :goto_9

    :cond_c
    move-object v10, v2

    :goto_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Lia/r;->d(Ljava/util/List;)Z

    move-result v12

    iget-object v13, v6, Lia/r;->e:Ljava/util/ArrayList;

    if-nez v12, :cond_e

    invoke-static {v13}, Lia/r;->d(Ljava/util/List;)Z

    move-result v12

    if-nez v12, :cond_e

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li5/d;

    invoke-static {v13, v12}, Lia/r;->b(Ljava/util/ArrayList;Li5/d;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v12

    invoke-virtual {v12, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LC2/V0;

    invoke-static {v13}, Lia/r;->d(Ljava/util/List;)Z

    move-result v14

    if-nez v14, :cond_25

    move v14, v4

    :goto_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v14, v15, :cond_25

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li5/d;

    iget v2, v15, Li5/d;->c:I

    iget v5, v6, Lia/r;->i:I

    if-ne v2, v5, :cond_f

    :goto_c
    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 p3, v11

    move-object/from16 v18, v13

    goto/16 :goto_14

    :cond_f
    invoke-static {v11, v15}, Lia/r;->b(Ljava/util/ArrayList;Li5/d;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v10, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :cond_10
    iget v2, v6, Lia/r;->f:I

    iget-object v5, v15, Li5/d;->g:Li5/d$c;

    invoke-interface {v5, v2}, Li5/d$c;->d(I)Li5/e;

    move-result-object v2

    iget v2, v2, Li5/e;->a:I

    iget v9, v6, Lia/r;->f:I

    invoke-interface {v5, v9}, Li5/d$c;->d(I)Li5/e;

    move-result-object v5

    iget v5, v5, Li5/e;->e:I

    iget v9, v15, Li5/d;->c:I

    invoke-virtual {v12, v9}, LC2/V0;->m(I)I

    move-result v1

    invoke-virtual {v12, v9}, LC2/V0;->n(I)I

    move-result v4

    move-object/from16 v17, v3

    iget-object v3, v12, Lcom/android/camera/data/data/c;->TAG:Ljava/lang/String;

    move-object/from16 p3, v11

    const-string v11, "configItem = "

    move-object/from16 v18, v13

    const-string v13, " lastImageId = "

    move-object/from16 v19, v8

    const-string v8, " lastAnimId = "

    invoke-static {v9, v1, v11, v13, v8}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, " newImageId = "

    const-string v13, " newAnimId = "

    invoke-static {v8, v4, v11, v2, v13}, LY0/a;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v3, v8, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, -0x1

    if-ne v1, v3, :cond_13

    if-ne v4, v3, :cond_13

    if-lez v2, :cond_11

    invoke-virtual {v12, v9, v2}, LC2/V0;->o(II)V

    :cond_11
    if-lez v5, :cond_12

    invoke-virtual {v12, v9, v5}, LC2/V0;->p(II)V

    :cond_12
    :goto_d
    move-object/from16 v20, v6

    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_13
    if-lez v2, :cond_14

    if-ne v2, v1, :cond_14

    goto :goto_d

    :cond_14
    if-lez v5, :cond_15

    if-ne v5, v4, :cond_15

    goto :goto_d

    :cond_15
    if-lez v2, :cond_17

    if-lez v4, :cond_17

    iget-object v3, v12, LC2/V0;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    if-eqz v3, :cond_16

    const/4 v3, -0x1

    invoke-virtual {v12, v9, v3}, LC2/V0;->p(II)V

    goto :goto_e

    :cond_16
    const/4 v3, -0x1

    goto :goto_e

    :cond_17
    const/4 v3, -0x1

    if-lez v5, :cond_18

    if-lez v1, :cond_18

    iget-object v8, v12, LC2/V0;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v12, v9, v3}, LC2/V0;->o(II)V

    :cond_18
    :goto_e
    if-gtz v5, :cond_19

    const/4 v8, 0x1

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    :goto_f
    const/16 v11, 0xc1

    if-eq v9, v11, :cond_1c

    const/16 v11, 0xd8

    if-eq v9, v11, :cond_1a

    move-object/from16 v20, v6

    move v1, v8

    goto :goto_12

    :cond_1a
    move-object/from16 v20, v6

    :cond_1b
    :goto_10
    const/4 v1, 0x0

    goto :goto_12

    :cond_1c
    sget-object v8, Lf7/i;->a:Lf7/j;

    const-string v11, "0"

    invoke-interface {v8, v11}, Lf7/j;->S0(Ljava/lang/String;)I

    move-result v13

    const-string v3, "2"

    move-object/from16 v20, v6

    invoke-interface {v8, v3}, Lf7/j;->S0(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v8, v11}, Lf7/j;->n0(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v8, v3}, Lf7/j;->n0(Ljava/lang/String;)I

    move-result v3

    if-lez v5, :cond_1e

    if-ne v11, v1, :cond_1d

    if-eq v13, v5, :cond_1b

    :cond_1d
    if-ne v3, v1, :cond_1e

    if-eq v6, v5, :cond_1b

    :cond_1e
    if-lez v2, :cond_20

    if-ne v13, v4, :cond_1f

    if-eq v11, v2, :cond_1b

    :cond_1f
    if-ne v6, v4, :cond_20

    if-ne v3, v2, :cond_20

    :goto_11
    goto :goto_10

    :cond_20
    if-ne v6, v4, :cond_21

    if-eq v13, v5, :cond_1b

    :cond_21
    if-ne v13, v4, :cond_22

    if-ne v6, v5, :cond_22

    goto :goto_11

    :cond_22
    const/4 v1, 0x1

    :goto_12
    if-lez v2, :cond_23

    invoke-virtual {v12, v9}, LC2/V0;->m(I)I

    move-result v3

    iput v3, v12, LC2/V0;->f:I

    invoke-virtual {v12, v9, v2}, LC2/V0;->o(II)V

    :cond_23
    :goto_13
    if-eqz v1, :cond_24

    invoke-virtual {v10, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_24
    :goto_14
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, p3

    move-object/from16 v3, v17

    move-object/from16 v13, v18

    move-object/from16 v8, v19

    move-object/from16 v6, v20

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_25
    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setData: removedItems="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_26
    move-object/from16 v17, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    const/4 v10, 0x0

    :goto_15
    if-eqz p4, :cond_2a

    iget-object v1, v0, Lea/N;->s:Lia/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lia/r;->d(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lia/i;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lia/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    :goto_16
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v2}, Lia/r;->d(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_29

    const/4 v4, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_29

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li5/d;

    iget-object v6, v1, Lia/r;->e:Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lia/r;->b(Ljava/util/ArrayList;Li5/d;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_29
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setData: insertedItems="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v4, v11, [Ljava/lang/Object;

    iget-object v1, v1, Lia/r;->b:Ljava/lang/String;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_2a
    const/4 v3, 0x0

    :goto_18
    if-eqz p5, :cond_2e

    iget-object v1, v0, Lea/N;->s:Lia/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lia/r;->d(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lia/l;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lia/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_19

    :cond_2b
    const/4 v2, 0x0

    :goto_19
    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v2}, Lia/r;->d(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_2d

    iget-object v5, v1, Lia/r;->e:Ljava/util/ArrayList;

    invoke-static {v5}, Lia/r;->d(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_2d

    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_2d

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li5/d;

    iget v8, v8, Li5/d;->c:I

    const/16 v11, 0xd8

    if-eq v8, v11, :cond_2c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li5/d;

    invoke-static {v5, v8}, Lia/r;->b(Ljava/util/ArrayList;Li5/d;)Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li5/d;

    invoke-virtual {v4, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setData: sameItems="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    iget-object v1, v1, Lia/r;->b:Ljava/lang/String;

    invoke-static {v1, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v4

    :goto_1b
    move-object/from16 v1, v20

    goto :goto_1c

    :cond_2e
    const/4 v2, 0x0

    goto :goto_1b

    :goto_1c
    iget-object v4, v1, Lia/r;->e:Ljava/util/ArrayList;

    const-string v5, "Adapter notifyItemInserted"

    const-string v6, "TopBarView_inserted_item"

    iget-object v8, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-lez v9, :cond_32

    const/4 v9, 0x0

    :goto_1d
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v9, v11, :cond_32

    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li5/d;

    const/4 v13, 0x0

    :goto_1e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v13, v14, :cond_30

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li5/d;

    invoke-virtual {v14, v12}, Li5/d;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2f

    move v11, v13

    goto :goto_1f

    :cond_2f
    add-int/lit8 v13, v13, 0x1

    goto :goto_1e

    :cond_30
    :goto_1f
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v13

    move-object/from16 v14, v19

    invoke-virtual {v13, v14}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v13

    new-instance v15, LB2/G;

    move/from16 v16, v9

    const/16 v9, 0x15

    invoke-direct {v15, v12, v9}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v15}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v9, 0xd8

    invoke-static {v9}, Lea/Q3;->D(I)Li5/d;

    move-result-object v13

    iget v15, v12, Li5/d;->a:I

    iput v15, v13, Li5/d;->a:I

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v15, v1, Lia/r;->m:Ljava/util/ArrayList;

    iget v9, v12, Li5/d;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v11}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a(I)V

    invoke-virtual {v1, v12}, Lia/r;->e(Li5/d;)Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v4, v11, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v9, 0x0

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v6, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->c(I)V

    :cond_31
    add-int/lit8 v9, v16, 0x1

    move-object/from16 v19, v14

    goto :goto_1d

    :cond_32
    move-object/from16 v14, v19

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "setData: <afterDisappearData>mSupportedTopItems="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    move-object/from16 v14, v19

    :goto_20
    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-eqz v9, :cond_39

    invoke-static {v4}, Lia/r;->d(Ljava/util/List;)Z

    move-result v9

    if-nez v9, :cond_38

    const/4 v9, 0x0

    :goto_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_38

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li5/d;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-eqz v11, :cond_36

    if-nez v10, :cond_34

    goto :goto_23

    :cond_34
    const/4 v11, 0x0

    :goto_22
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v11, v12, :cond_36

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v2, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10, v12}, Li5/d;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    goto :goto_24

    :cond_35
    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_36
    :goto_23
    const/4 v10, -0x1

    :goto_24
    if-ltz v10, :cond_37

    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li5/d;

    invoke-virtual {v4, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    const-string v11, "TopBarView_changed_item"

    const-string v12, "Adapter notifyItemChanged"

    invoke-static {v11, v12, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->b(I)V

    :cond_37
    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_38
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "setData: <afterUpdateData>mSupportedTopItems="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v2, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eqz v2, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "setData: mode:"

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v1, Lia/r;->f:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v7, v2, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_3b

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    invoke-virtual {v2, v14}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/V0;

    const/4 v11, 0x0

    :goto_25
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v11, v9, :cond_3b

    invoke-virtual {v3, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li5/d;

    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li5/d;

    iget-object v12, v12, Li5/d;->g:Li5/d$c;

    iget v13, v1, Lia/r;->f:I

    invoke-interface {v12, v13}, Li5/d$c;->d(I)Li5/e;

    move-result-object v12

    iget v13, v10, Li5/d;->c:I

    iget v12, v12, Li5/e;->a:I

    invoke-virtual {v2, v13, v12}, LC2/V0;->o(II)V

    invoke-virtual {v1, v10}, Lia/r;->e(Li5/d;)Z

    move-result v12

    if-nez v12, :cond_3a

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v9, :cond_3a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a(I)V

    :cond_3a
    invoke-virtual {v4, v9, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v6, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->c(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_3b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setData: <afterNewData>mSupportedTopItems="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v7, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LY6/w;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LG3/K;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, LG3/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final U1()V
    .locals 0

    return-void
.end method

.method public final U9(Landroid/view/View;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCvType"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onCvClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/m;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string/jumbo p0, "onCvClick: component is null!"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ly2/m;->v()Z

    move-result v3

    const/16 v4, 0xbe

    if-eqz v3, :cond_1

    invoke-static {}, LR2/c;->a0()Z

    move-result v3

    if-nez v3, :cond_1

    sput v4, Lw5/r;->k:I

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/C0;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, LB3/C0;-><init>(I)V

    new-instance v1, LB2/P;

    const/16 v3, 0x14

    invoke-direct {v1, p1, v3}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo p0, "onCvClick: show top choice popup."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v0, p0, Lea/N;->k:I

    invoke-virtual {v1, v0}, Ly2/m;->s(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lea/N;->k:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->a(I)V

    invoke-static {}, Lcom/android/camera/data/data/n;->Y0()V

    iget v0, p0, Lea/N;->k:I

    invoke-virtual {v1, v0, v2}, Ly2/m;->u(IZ)V

    const/4 v0, 0x1

    const-string v3, "1"

    goto :goto_0

    :cond_2
    iget v0, p0, Lea/N;->k:I

    invoke-virtual {v1, v0}, Ly2/m;->m(I)Ljava/lang/String;

    move-result-object v3

    move v0, v2

    :goto_0
    if-eqz v3, :cond_5

    if-nez v0, :cond_3

    iget v5, p0, Lea/N;->k:I

    invoke-virtual {v1, v5}, Ly2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    iget v5, p0, Lea/N;->k:I

    invoke-virtual {v1, v5, v3}, Ly2/m;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lea/s;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7}, Lea/s;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v5, LNr/i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "key_common"

    iput-object v6, v5, LNr/i;->a:Ljava/lang/String;

    new-instance v6, LNr/g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v5, LNr/i;->b:LNr/g;

    new-instance v6, LW7/c;

    invoke-direct {v6, v2}, LW7/c;-><init>(I)V

    invoke-virtual {v5, v6}, LNr/i;->b(LNr/f;)V

    invoke-virtual {v5}, LNr/i;->d()V

    sget-object v2, LL1/y1;->f:LL1/y1;

    iget-boolean v2, v2, LL1/y1;->d:Z

    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    new-instance v2, LBu/a;

    const/4 v5, 0x4

    invoke-direct {v2, v5, p0, p1}, LBu/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v5, 0x190

    invoke-virtual {p1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    filled-new-array {v4}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/N;->a1([I)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Lea/t;

    invoke-direct {v2, p0, v0, v1, v3}, Lea/t;-><init>(Lea/N;ZLy2/m;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Vf(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualVideo"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onDualVideoRecordTypeClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/S;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL3/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LL3/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final W0(IZLi5/d;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lea/N;->j:Lea/a;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    iget-object p0, p0, Lea/N;->s:Lia/r;

    iget p1, p3, Li5/d;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lia/r;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p0, -0x1

    invoke-virtual {v0, p0, p2, p4}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    return-void

    :cond_1
    iget-object p1, p0, Lea/N;->s:Lia/r;

    iget v2, p3, Li5/d;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p1, Lia/r;->m:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    invoke-virtual {v0, v1, p2, p4}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    iget-object p1, p3, Li5/d;->g:Li5/d$c;

    if-eqz p1, :cond_4

    iget p0, p0, Lea/N;->k:I

    invoke-interface {p1, p0}, Li5/d$c;->d(I)Li5/e;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-boolean p0, p0, Li5/e;->k:Z

    if-eqz p0, :cond_4

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/h0;

    const/16 p2, 0x8

    invoke-direct {p1, p3, p2}, LB2/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void
.end method

.method public final Wk(Landroid/view/View;)V
    .locals 3

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onRatioClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/U;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LT9/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LT9/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, LCt/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p1}, LCt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Wq(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/h0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h0;

    iget-object v0, v0, Ly2/h0;->g:Ly2/j0;

    iget-object v1, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/android/camera/data/data/z;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xad

    invoke-virtual {p0, v0, p1, v1}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_0
    sget-object v1, LL1/y1;->f:LL1/y1;

    iget-boolean v1, v1, LL1/y1;->d:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, LF4/z;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LF4/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget p1, p0, Lea/N;->k:I

    invoke-virtual {v0, p1}, Ly2/j0;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/N;->I2(Ljava/lang/String;)V

    return-void
.end method

.method public final varargs Y0(IZ[I)V
    .locals 6

    array-length v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget v4, p3, v2

    const/16 v5, 0xc5

    if-ne v4, v5, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p3, p0, Lea/N;->j:Lea/a;

    if-nez p1, :cond_2

    iget-object p1, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    if-nez v1, :cond_3

    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {p3, v3, p2, p0}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    return-void

    :cond_2
    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_3

    if-nez v1, :cond_3

    const/4 p1, -0x1

    invoke-virtual {p3, p1, p2, p0}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final Yf()V
    .locals 4

    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400c1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, LC5/a0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LC5/a0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->k()Ly9/E;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lx9/b;->k()Ly9/E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->p(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    invoke-static {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "expand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MenuIndicatorView"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Z0(Landroid/view/View;)V
    .locals 4

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onFlashClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lw1/C;

    invoke-virtual {v1}, Lw1/C;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v1

    check-cast v1, LH2/a$a;

    invoke-virtual {v1}, LH2/a$a;->a()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/x;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/x;

    iget v2, p0, Lea/N;->k:I

    invoke-virtual {v1, v2}, Ly2/x;->H(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ly2/x;->getDisableReasonString()I

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lea/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lea/D;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    iget v2, p0, Lea/N;->k:I

    invoke-virtual {v1, v2}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "108"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lea/N;->j:Lea/a;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const p1, 0x7f14023d

    invoke-static {p0, p1}, LL1/g3;->g(Landroid/app/Activity;I)V

    return-void

    :cond_2
    invoke-virtual {v1}, Ly2/x;->disableUpdate()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ly2/x;->getDisableReasonString()I

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p0}, LL1/g3;->g(Landroid/app/Activity;I)V

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "ignore click flash for disable update"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Lcom/android/camera/data/data/z;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xc1

    invoke-virtual {p0, v1, p1, v0}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_5
    iget v0, p0, Lea/N;->k:I

    invoke-virtual {v1, v0}, Ly2/x;->u(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lea/N;->s1(Ljava/lang/String;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    new-instance v0, LFe/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, LFe/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final varargs a1([I)V
    .locals 12

    iget-object v0, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const-string v1, "FragmentMainTopBar"

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lea/N;->s:Lia/r;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    array-length v0, p1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_c

    aget v4, p1, v3

    const-string/jumbo v5, "updateConfigItem configItem = "

    invoke-static {v4, v5}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lea/N;->s:Lia/r;

    iget-object v6, v5, Lia/r;->e:Ljava/util/ArrayList;

    invoke-static {v6}, Lia/r;->d(Ljava/util/List;)Z

    move-result v7

    iget-object v8, v5, Lia/r;->b:Ljava/lang/String;

    if-eqz v7, :cond_1

    const-string/jumbo v5, "support config item is null or empty!"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v8, v5, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const/4 v7, -0x1

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gtz v9, :cond_2

    goto :goto_2

    :cond_2
    move v9, v2

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li5/d;

    iget v10, v10, Li5/d;->c:I

    if-ne v4, v10, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    move v9, v7

    :goto_3
    if-ne v9, v7, :cond_5

    goto :goto_4

    :cond_5
    const-string/jumbo v10, "notifyTopBarItemChanged: "

    invoke-static {v4, v10}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v8, v10, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li5/d;

    iget-object v10, v10, Li5/d;->g:Li5/d$c;

    iget v11, v5, Lia/r;->f:I

    invoke-interface {v10, v11}, Li5/d$c;->d(I)Li5/e;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    iget v10, v10, Li5/e;->j:I

    if-nez v10, :cond_7

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li5/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "applyChange:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v6, Li5/d;->c:I

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "TopBarView_changed_item"

    const-string v8, "Adapter notifyItemChanged"

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;

    invoke-virtual {v5, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$c;->b(I)V

    goto :goto_4

    :cond_7
    if-ne v9, v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$b;->a(I)V

    :goto_4
    sget-object v5, LV6/i$a;->a:LV6/i;

    const-class v6, LY6/N;

    invoke-virtual {v5, v6}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v5

    check-cast v5, LY6/N;

    iget-object v6, p0, Lea/N;->H:Lia/u;

    if-eqz v6, :cond_9

    iget v7, p0, Lea/N;->k:I

    invoke-virtual {v6, v7}, Lia/u;->b(I)V

    :cond_9
    if-eqz v5, :cond_a

    iget v6, p0, Lea/N;->k:I

    invoke-interface {v5, v6, p1}, LY6/N;->k2(I[I)V

    :cond_a
    iget-object v5, p0, Lea/N;->c:Lea/h;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v4}, Lea/h;->wu(I)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    return-void

    :cond_d
    :goto_5
    const-string/jumbo p0, "updateConfigItem: mTopBarView or mTopBarAdapter is null, skip"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs a2([IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    iget-object v3, p0, Lea/N;->s:Lia/r;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v3, Lia/r;->m:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lea/N;->E0(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, La2/d;->f(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b5(LY6/D;)V
    .locals 8

    const/16 v0, 0xb

    const/16 v1, 0xa

    const/16 v2, 0x8

    const-string/jumbo v3, "ultra_pixel_mutex"

    invoke-virtual {p0, v3}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    iget-object v3, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v3

    const v4, 0x7f141467

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f140842

    invoke-virtual {v3, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LA8/z1;

    const/4 v7, 0x2

    invoke-direct {v6, v3, v7}, LA8/z1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const-string/jumbo v3, "quality_fps_mutex"

    invoke-virtual {p0, v3}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->Ic()V

    :cond_1
    const-string/jumbo v3, "smart_composition_mutex_hint"

    invoke-virtual {p0, v3}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v3, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LG4/t0;

    invoke-direct {v4, v1}, LG4/t0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    const-string v3, "dolly_mutex"

    invoke-virtual {p0, v3}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE7/o;

    invoke-direct {v4, v1}, LE7/o;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const-string v1, "macro_mutex"

    invoke-virtual {p0, v1}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LQ8/l;

    invoke-direct {v3, v2}, LQ8/l;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    const-string/jumbo v1, "pro_video_log_off_hint"

    invoke-virtual {p0, v1}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v1, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE4/a0;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LE4/a0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    const-string/jumbo v1, "video_filter_mutex"

    invoke-virtual {p0, v1}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0, v1, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC6/s;

    invoke-direct {v3, v0, v5}, LC6/s;-><init>(IB)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    const-string/jumbo v1, "video_bokeh_pro_mutex"

    invoke-virtual {p0, v1}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0, v1, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE7/r;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, LE7/r;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    const-string v1, "beauty_mutex"

    invoke-virtual {p0, v1}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, v1, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LG4/U;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LG4/U;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    const-string/jumbo v1, "super_eis_mutex"

    invoke-virtual {p0, v1}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0, v1, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC6/v;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, LC6/v;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    const-string/jumbo v1, "pro_video_opengate_on_hint"

    invoke-virtual {p0, v1}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0, v1, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE7/u;

    invoke-direct {v3, v0}, LE7/u;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    invoke-interface {p1}, LY6/D;->Eg()V

    const-string v0, "ai_watermark"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1, v3}, LY6/D;->Wf(Z)V

    :cond_b
    const-string v0, "hdr"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->Zo()V

    :cond_c
    const-string v0, "cvtype"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->E8()V

    :cond_d
    const-string v0, "live_shot"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->r7()V

    :cond_e
    const-string/jumbo v0, "pro_mode_bt2020"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->hb()V

    :cond_f
    invoke-interface {p1}, LY6/D;->Ei()V

    iget-boolean v0, p0, Lea/N;->d:Z

    if-eqz v0, :cond_10

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->N()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LR2/f;->n:Z

    if-nez v0, :cond_10

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->E3()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v5, p0, Lea/N;->d:Z

    invoke-interface {p1}, LY6/D;->I7()V

    :cond_10
    const-string/jumbo v0, "track_focus_desc"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/android/camera/data/data/F;->E()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->Lo()V

    :cond_11
    const-string v0, "audio_track_desc"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->Ga()V

    :cond_12
    const-string/jumbo v0, "mutex_hdr_quality"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    iget-object v1, p0, Lea/N;->R:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {p1, v0}, LY6/D;->Zq(Landroid/os/Bundle;)V

    :cond_13
    const-string/jumbo v0, "smart_composition_hint"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->rl()V

    :cond_14
    const-string/jumbo v0, "ultra_pixel_auto"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->af()V

    :cond_15
    iget v0, p0, Lea/N;->k:I

    const/16 v1, 0xa2

    if-eq v0, v1, :cond_16

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_17

    :cond_16
    invoke-static {}, Lc7/c;->j()Z

    move-result v0

    if-eqz v0, :cond_17

    move v0, v3

    goto :goto_0

    :cond_17
    move v0, v5

    :goto_0
    const-string v1, "macro"

    invoke-virtual {p0, v1}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-nez v0, :cond_18

    invoke-virtual {p0, v1, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->W5()V

    :cond_18
    const-string/jumbo v0, "smart_scene_desc"

    invoke-virtual {p0, v0}, Lea/N;->pb(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->ji()V

    :cond_19
    const-string/jumbo v0, "timer_burst"

    invoke-virtual {p0, v0, v5}, Lea/N;->ke(Ljava/lang/String;Z)V

    invoke-interface {p1}, LY6/D;->Mj()V

    invoke-interface {p1}, LY6/D;->dm()V

    invoke-interface {p1}, LY6/D;->Vc()V

    invoke-static {}, LY6/v1;->b()LY6/v1;

    move-result-object v0

    iget-boolean v1, p0, Lea/N;->i:Z

    if-eqz v1, :cond_1b

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LY6/v1;->Ur()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, LY6/D;->Oe()V

    :cond_1a
    invoke-virtual {p0}, Lea/N;->r0()Lw5/n;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lw5/n;->H1()V

    :cond_1b
    invoke-interface {p1}, LY6/D;->Up()V

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/m;

    invoke-direct {v1, v2}, LA8/m;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {p1}, LY6/D;->K9()V

    :cond_1c
    invoke-virtual {p0}, Lea/N;->r0()Lw5/n;

    move-result-object v0

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-class v4, LE7/q;

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE7/q;

    iget v4, p0, Lea/N;->k:I

    invoke-static {v4}, Lcom/android/camera/data/data/i;->a1(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v1}, LE7/q;->b()Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v0, :cond_1d

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    iget-boolean v1, v1, LC2/d1;->C:Z

    if-nez v1, :cond_1d

    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v5, v1}, Lcom/android/camera/fragment/h;->animateViews(IZLandroid/view/View;)V

    iget-object v1, v0, Lw5/n;->M0:Landroid/widget/FrameLayout;

    const v4, 0x7f140c9d

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lw5/n;->bt()V

    invoke-virtual {v0}, Lw5/n;->ku()V

    :cond_1d
    iget v1, p0, Lea/N;->k:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->b1(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, Lcom/android/camera/data/data/F;->N()Z

    move-result v1

    if-nez v1, :cond_21

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lw5/n;->Ps()V

    invoke-virtual {v0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object v1

    iget p0, p0, Lea/N;->k:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v4

    const-class v6, Ly2/g;

    invoke-virtual {v4, v6}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2/g;

    invoke-virtual {v4, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v4, 0x42480000    # 50.0f

    add-float/2addr p0, v4

    iget-boolean v4, v1, Lcom/android/camera/VolumeControlPanel;->c:Z

    if-eqz v4, :cond_1e

    iget v4, v1, Lcom/android/camera/VolumeControlPanel;->e:F

    mul-float/2addr p0, v4

    iput p0, v1, Lcom/android/camera/VolumeControlPanel;->j:F

    goto :goto_1

    :cond_1e
    iget v4, v1, Lcom/android/camera/VolumeControlPanel;->n:F

    iget v6, v1, Lcom/android/camera/VolumeControlPanel;->e:F

    mul-float/2addr p0, v6

    sub-float/2addr v4, p0

    iput v4, v1, Lcom/android/camera/VolumeControlPanel;->g:F

    :goto_1
    iget p0, v1, Lcom/android/camera/VolumeControlPanel;->a:F

    const/4 v4, 0x0

    cmpl-float p0, p0, v4

    if-nez p0, :cond_1f

    invoke-static {v5}, Lcom/android/camera/data/data/n;->M0(Z)V

    iget-object p0, v1, Lcom/android/camera/VolumeControlPanel;->o:Lcom/android/camera/VolumeControlPanel$a;

    check-cast p0, Lw5/n;

    invoke-virtual {p0, v3}, Lw5/n;->Zt(Z)V

    goto :goto_2

    :cond_1f
    if-lez p0, :cond_20

    invoke-static {v3}, Lcom/android/camera/data/data/n;->M0(Z)V

    iget-object p0, v1, Lcom/android/camera/VolumeControlPanel;->o:Lcom/android/camera/VolumeControlPanel$a;

    check-cast p0, Lw5/n;

    invoke-virtual {p0, v5}, Lw5/n;->Zt(Z)V

    :cond_20
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lw5/n;->Wt()V

    invoke-virtual {v0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-interface {p1, v5}, LY6/D;->Pn(Z)V

    return-void
.end method

.method public final b6()[[I
    .locals 9

    iget-object v0, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v5, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Li5/d;

    if-eqz v7, :cond_1

    check-cast v6, Li5/d;

    iget v6, v6, Li5/d;->c:I

    iget v7, p0, Lea/N;->k:I

    invoke-static {v6, v7}, Lfa/D;->o(II)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-static {}, LR2/c;->P()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v7, v3, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v6

    iput v7, v3, Landroid/graphics/Rect;->left:I

    :cond_0
    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    filled-new-array {v6, v7, v8, v5}, [I

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->d()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    :goto_1
    move v4, v1

    :goto_2
    sub-int v5, p0, v0

    div-int/2addr v5, v3

    if-ge v4, v5, :cond_4

    sub-int v5, p0, v4

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    add-int v7, v0, v4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    invoke-virtual {v2, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    new-array p0, v1, [[I

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0

    :cond_5
    new-array p0, v1, [[I

    return-object p0
.end method

.method public final bn()V
    .locals 0

    return-void
.end method

.method public final canProvide()Z
    .locals 0

    iget-object p0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final d2()V
    .locals 2

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    invoke-virtual {v0}, LH2/a$a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    const/16 v1, 0xa2

    invoke-virtual {v0, v1}, Ly2/x;->u(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lea/N;->s1(Ljava/lang/String;)V

    return-void
.end method

.method public final fr()I
    .locals 0

    iget-object p0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result p0

    return p0
.end method

.method public final gq(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    invoke-virtual {v0}, LH2/a$a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    iget v1, p0, Lea/N;->k:I

    invoke-virtual {v0, v1}, Ly2/f0;->G(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lcom/android/camera/data/data/z;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xd1

    invoke-virtual {p0, v0, p1, v1}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_1
    iget p1, p0, Lea/N;->k:I

    invoke-virtual {v0, p1}, Ly2/f0;->v(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/q;

    invoke-direct {v1, p0, p1}, Lea/q;-><init>(Lea/N;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h2(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/h0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h0;

    iget-object v0, v0, Ly2/h0;->h:Ly2/i0;

    iget v2, p0, Lea/N;->k:I

    invoke-virtual {v0, v2}, Ly2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "onVideoFpsClick: current fps:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",next fps:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lea/N;->k:I

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    invoke-virtual {v2, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/h0;

    iget-object v1, v1, Ly2/h0;->g:Ly2/j0;

    iget v2, p0, Lea/N;->k:I

    iget-object v1, v1, Ly2/j0;->a:Ly2/h0;

    invoke-virtual {v1, v2}, Ly2/h0;->t(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lgj/a;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lea/N;->k:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/x;->h1(IZ)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lea/N;->k:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/x;->h1(IZ)V

    :goto_0
    invoke-static {p1}, Ly2/i0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "top_bar"

    const-string v2, "attr_video_fps"

    const-string v3, "click"

    invoke-static {v2, v0, v3, v1}, LPr/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lea/N;->a1([I)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lea/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final varargs hq([IZ)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lea/N;->M:[I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setHideTopBarExcludeConfigItems: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LE5/h;->a([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lea/N;->N:I

    const-string/jumbo v0, "setTopBarStatus: 0"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lea/N;->H:Lia/u;

    invoke-virtual {v0}, Lia/u;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p2, p1}, Lea/N;->Y0(IZ[I)V

    :cond_0
    sget-object p1, LV6/i$a;->a:LV6/i;

    const-class p2, LY6/N;

    invoke-virtual {p1, p2}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p1

    check-cast p1, LY6/N;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LY6/N;->fg()V

    :cond_1
    iget-object p1, p0, Lea/N;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Lea/N;->Cb(Z)Z

    :cond_2
    return-void
.end method

.method public final ia()Z
    .locals 0

    iget-boolean p0, p0, Lea/N;->e:Z

    return p0
.end method

.method public final isEnableClick()Z
    .locals 0

    iget-boolean p0, p0, Lea/N;->m:Z

    return p0
.end method

.method public final varargs jr([IZ)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lea/N;->N:I

    const-string/jumbo v0, "setTopBarStatus: 1"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p2, p1}, Lea/N;->Y0(IZ[I)V

    iput-object p1, p0, Lea/N;->M:[I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setHideTopBarExcludeConfigItems: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LE5/h;->a([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, LY6/N;

    invoke-virtual {p0, p1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/N;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LY6/N;->M1()V

    :cond_0
    return-void
.end method

.method public final k6(Landroid/view/View;)V
    .locals 3

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onTimerClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lea/N;->k:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ly2/d0;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/d0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/U0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    :goto_0
    new-instance v1, LZ3/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LZ3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ke(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lea/N;->Q:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final lk()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n0()[I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHideTopBarExcludeConfigItems: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lea/N;->M:[I

    invoke-static {v1, v0}, LE5/h;->a([ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentMainTopBar"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lea/N;->M:[I

    return-object p0
.end method

.method public final needViewClear()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 8

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/V0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/V0;

    invoke-virtual {v0}, LC2/V0;->r()V

    iget v2, p0, Lea/N;->k:I

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Lea/a;->us()Ljava/util/Optional;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lea/N;->T1(ILjava/util/Optional;ZZZZ)V

    invoke-virtual {v1}, Lea/N;->r0()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lc7/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lc7/a;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lw5/n;->notifyAfterFrameAvailable(I)V

    :cond_0
    iget p0, v1, Lea/N;->k:I

    const/16 v2, 0xa2

    const/16 v3, 0xfe

    if-eq p0, v3, :cond_2

    const/16 v4, 0xd1

    if-eq p0, v4, :cond_2

    const/16 v4, 0xd2

    if-eq p0, v4, :cond_2

    const/16 v4, 0xa4

    if-eq p0, v4, :cond_2

    invoke-virtual {v1}, Lea/N;->r0()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/16 p0, 0x8

    if-eq p1, p0, :cond_1

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/y;

    const/16 v4, 0xd

    invoke-direct {p1, v4}, LE4/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/G;

    const/16 v4, 0xd

    invoke-direct {p1, v4}, LG4/G;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, v1, Lea/N;->k:I

    if-eq p0, v2, :cond_2

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/r;

    const/16 v4, 0xb

    invoke-direct {p1, v4}, LG3/r;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget p0, v1, Lea/N;->k:I

    if-eq p0, v2, :cond_3

    const/16 p1, 0xa3

    if-ne p0, p1, :cond_4

    :cond_3
    const/16 p0, 0xc1

    const/16 p1, 0xef

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-virtual {v1, p0}, Lea/N;->a1([I)V

    :cond_4
    invoke-static {}, LY6/D;->b()LY6/D;

    move-result-object p0

    iget p1, v1, Lea/N;->k:I

    if-eq p1, v3, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Lea/N;->b5(LY6/D;)V

    :cond_5
    invoke-static {}, LY6/v1;->b()LY6/v1;

    move-result-object p0

    invoke-static {}, LY6/H;->b()LY6/H;

    move-result-object p1

    invoke-static {}, LUt/d;->b()LUt/d;

    move-result-object v2

    invoke-static {}, LY6/a1;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LJ3/c;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LJ3/c;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    invoke-static {}, Lc7/c;->g()Z

    move-result v3

    if-nez v3, :cond_b

    iget-boolean v3, v1, Lea/N;->i:Z

    if-eqz v3, :cond_6

    if-eqz p0, :cond_6

    invoke-interface {p0}, LY6/v1;->Ur()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-interface {p0}, LY6/v1;->W9()Z

    move-result p0

    if-nez p0, :cond_b

    new-array p0, v5, [I

    invoke-virtual {v1, p0, v5}, Lea/N;->hq([IZ)V

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, LY6/H;->ac()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, LUt/d;->isShowing()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_8
    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_9

    iget p0, v1, Lea/N;->k:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_9
    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LQ8/q;

    const/4 v2, 0x3

    invoke-direct {p1, v2}, LQ8/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    const/16 p0, 0xd9

    const/16 p1, 0xbb

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-virtual {v1, p0, v5}, Lea/N;->hq([IZ)V

    :cond_b
    :goto_0
    iget p0, v1, Lea/N;->k:I

    const/16 p1, 0xa8

    if-ne p0, p1, :cond_c

    invoke-virtual {v1, v5}, Lea/N;->El(Z)V

    :cond_c
    iget p0, v1, Lea/N;->k:I

    invoke-static {p0}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {}, LY6/M0;->b()LY6/M0;

    move-result-object p1

    invoke-interface {p1, p0}, LY6/M0;->U3(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_d

    new-array p0, v5, [I

    invoke-virtual {v1, p0, v5}, Lea/N;->jr([IZ)V

    iget-object p0, v1, Lea/N;->P:Lcom/android/camera/data/observeable/VMFeature;

    if-nez p0, :cond_d

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p0

    const-class p1, Lcom/android/camera/data/observeable/VMFeature;

    invoke-virtual {p0, p1}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/observeable/VMFeature;

    iput-object p0, v1, Lea/N;->P:Lcom/android/camera/data/observeable/VMFeature;

    new-instance p1, LEe/a;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, LEe/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/data/observeable/VMFeature;->startObservable(Landroidx/lifecycle/A;Lio/reactivex/functions/d;)V

    :cond_d
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 3

    const-string/jumbo v0, "notifyDataChanged currentMode = "

    invoke-static {p2, v0}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FragmentMainTopBar"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/V0;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/A;

    invoke-direct {v1, p1}, LE4/A;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lea/N;->j:Lea/a;

    invoke-virtual {p1}, Lcom/android/camera/fragment/h;->getResetType()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lea/N;->provideAnimateElement(ILjava/util/List;I)V

    :cond_0
    const/16 p1, 0xa2

    if-eq p2, p1, :cond_1

    const/16 p1, 0xe3

    if-ne p2, p1, :cond_2

    :cond_1
    const/16 p1, 0xb20

    const/16 v0, 0xb2

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/N;->a1([I)V

    :cond_2
    const/16 p1, 0xcc

    const/16 v0, 0xce

    if-eq p2, p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    sget-boolean p1, LVf/b;->j:Z

    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->R0()Z

    :cond_4
    const/16 p1, 0xa3

    if-ne p2, p1, :cond_5

    const/16 p1, 0xc9

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/N;->a1([I)V

    :cond_5
    const/16 p1, 0xab

    const/16 v0, 0xcd

    if-ne p2, p1, :cond_6

    filled-new-array {v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/N;->a1([I)V

    :cond_6
    invoke-virtual {p0}, Lea/N;->y()V

    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object p1

    const-class p2, Liu/p;

    invoke-virtual {p1, p2}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object p1

    check-cast p1, Liu/p;

    invoke-virtual {p1}, Liu/p;->c()Z

    move-result p1

    const/16 p2, 0xc1

    if-nez p1, :cond_7

    const/16 p1, 0xcf

    const/16 v1, 0xef

    filled-new-array {p1, v0, p2, v1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lea/N;->a1([I)V

    :cond_7
    iget-object p0, p0, Lea/N;->c:Lea/h;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p2}, Lea/h;->wu(I)V

    :cond_8
    return-void
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 1

    iget-object v0, p0, Lea/N;->b:Lw5/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/e;->canProvide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lea/N;->b:Lw5/n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lw5/n;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    :cond_0
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FragmentMainTopBar"

    const-string/jumbo v3, "notifyThemeChanged"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v1}, Lea/a;->us()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, Lea/N;->T1(ILjava/util/Optional;ZZZZ)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    move v3, p1

    :goto_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class p1, LC2/f1;

    invoke-virtual {p0, p1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/f1;

    iget-object p0, p0, LC2/f1;->b:LC2/g1;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, p0, v1, v3, p1}, Lea/N;->Q(LC2/g1;Ljava/util/List;II)V

    :cond_1
    iget-object p0, v2, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_4

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    if-eq v1, p1, :cond_2

    const/4 v4, 0x4

    if-ne v1, v4, :cond_3

    :cond_2
    move v0, p1

    :cond_3
    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->p(Z)V

    :cond_4
    iget-object p0, v2, Lea/N;->H:Lia/u;

    if-eqz p0, :cond_5

    iget p1, v2, Lea/N;->k:I

    invoke-virtual {p0, p1}, Lia/u;->b(I)V

    :cond_5
    invoke-virtual {v2}, Lea/N;->r0()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3, p2}, Lw5/n;->notifyThemeChanged(II)V

    :cond_6
    return-void
.end method

.method public final o5(Z)V
    .locals 5

    iget-object v0, p0, Lea/N;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    iget-object p0, p0, Lea/N;->b:Lw5/n;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lc7/b;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lc7/b;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const/16 v3, 0xf0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final o6()V
    .locals 1

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lea/N;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    invoke-static {p0}, La2/b;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 5

    iget-object v0, p0, Lea/N;->H:Lia/u;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1}, Lia/u;->c(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lea/N;->k:I

    const/16 v2, 0xbc

    if-ne v0, v2, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL1/v1;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, LL1/v1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    invoke-virtual {p0}, Lea/N;->r0()Lw5/n;

    move-result-object v0

    iget p0, p0, Lea/N;->k:I

    const/16 v2, 0xb4

    const/4 v3, 0x0

    if-eq p0, v2, :cond_2

    const/16 v2, 0xa4

    if-ne p0, v2, :cond_5

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->h0()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lw5/n;->lt()Lcom/android/camera/AudioMapMove;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    goto :goto_0

    :cond_3
    move p0, v3

    :goto_0
    const/16 v2, 0x8

    if-ne p0, v2, :cond_5

    iget-object p0, v0, Lw5/n;->D0:Landroid/os/Handler;

    iget-object v4, v0, Lw5/n;->h1:Lw5/n$o;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lw5/n;->Wt()V

    iget-object p0, v0, Lw5/n;->Y0:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Lw5/n;->It()Lcom/android/camera/VolumeControlPanel;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lw5/n;->iu(Z)V

    invoke-virtual {v0, v1}, Lw5/n;->hu(Z)V

    :cond_6
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/J;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE7/J;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x4

    if-eq p1, p0, :cond_7

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/g;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LE4/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v3

    :cond_7
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/D;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LG4/D;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    return v3
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5/d;

    invoke-virtual {p0}, Lea/N;->n0()[I

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lea/N;->n0()[I

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v3, Lea/p;

    invoke-direct {v3, v0}, Lea/p;-><init>(Li5/d;)V

    invoke-interface {v1, v3}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {}, Lc7/c;->b()Z

    move-result v3

    const-string v4, "FragmentMainTopBar"

    if-eqz v3, :cond_1

    if-nez v1, :cond_1

    const-string p0, "TopBar onClick: doing action"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lea/N;->m:Z

    if-nez v1, :cond_2

    const-string p0, "TopBar onClick: disable click"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lc7/c;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "TopBar onClick: isPrepareRecording"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA8/e;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, LA8/e;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LH8/b;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LH8/b;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, p0, Lea/N;->H:Lia/u;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lia/u;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p0, "TopBar onClick: item animate running"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, LY6/t1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LJj/b;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LJj/b;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p0, "cam style detail layout showing , return"

    invoke-static {v4, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v1, LV6/i$a;->a:LV6/i;

    const-class v3, LY6/q1;

    invoke-virtual {v1, v3}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo p0, "top editor running"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {}, LY5/C;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE7/i;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LE7/i;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0b072c

    iget-object v3, v0, Li5/d;->i:Landroid/view/View$OnClickListener;

    if-ne v2, v1, :cond_9

    iget-object p0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_c

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_9
    iget-object v1, p0, Lea/N;->s:Lia/r;

    if-eqz v1, :cond_a

    iget v2, v0, Li5/d;->c:I

    const/16 v4, 0xd9

    if-eq v2, v4, :cond_a

    const/16 v4, 0xea

    if-eq v2, v4, :cond_a

    iput v2, v1, Lia/r;->i:I

    :cond_a
    if-eqz v3, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v0, Li5/d;->e:Z

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE7/j;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE7/j;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_b
    iget-object p0, p0, Lea/N;->s:Lia/r;

    if-eqz p0, :cond_c

    const/16 p1, 0xb0

    iput p1, p0, Lia/r;->i:I

    :cond_c
    :goto_1
    return-void

    :cond_d
    :goto_2
    const-string p0, "TopBar onClick: disable click, cuz zooming condition"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayoutChange(Lh6/h;Lh6/h;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    sget-object v0, Lm2/a;->f:Lm2/a;

    iget-boolean v0, v0, Lm2/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Lea/a;->us()Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lea/N;->k:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lea/N;->T1(ILjava/util/Optional;ZZZZ)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class v0, LY6/N;

    invoke-virtual {p0, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p0

    check-cast p0, LY6/N;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LY6/N;->fg()V

    :cond_1
    invoke-virtual {v1}, Lea/N;->r0()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->canProvide()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/c;->onLayoutChange(Lh6/h;Lh6/h;)V

    :cond_2
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, Lea/N;->j:Lea/a;

    invoke-virtual {p1}, Lea/a;->us()Ljava/util/Optional;

    move-result-object p1

    iget p0, p0, Lea/N;->k:I

    invoke-static {p0, p1}, Lfa/D;->b(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lc7/c;->j()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lfa/D;->k()V

    const-string p0, "click"

    const-string/jumbo p1, "top_bar"

    const-string v0, "attr_position_edit"

    const-string/jumbo v1, "topbar"

    invoke-static {v0, v1, p0, p1}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onShot(Ll2/h;)V
    .locals 0

    return-void
.end method

.method public final p8(I)V
    .locals 0

    return-void
.end method

.method public final pb(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lea/N;->Q:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo v0, "provideAnimateElement mode = "

    const-string v1, " resetType = "

    invoke-static {p1, p3, v0, v1}, LGd/o1;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FragmentMainTopBar"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Lea/a;->us()Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Ln2/a;->e()LF2/a;

    move-result-object v2

    const-class v3, Liu/p;

    invoke-virtual {v2, v3}, LF2/a;->a(Ljava/lang/Class;)LF2/d;

    move-result-object v2

    check-cast v2, Liu/p;

    invoke-virtual {v2}, Liu/p;->c()Z

    move-result v3

    if-nez v3, :cond_1d

    iget-boolean v2, v2, Liu/p;->j:Z

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget v2, p0, Lea/N;->k:I

    if-eq v2, p1, :cond_3

    const/16 v3, 0xa4

    if-eq v2, v3, :cond_2

    if-ne p1, v3, :cond_3

    :cond_2
    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LE4/B;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, LE4/B;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne p3, v2, :cond_4

    move v5, v3

    goto :goto_0

    :cond_4
    move v5, v1

    :goto_0
    if-eqz v5, :cond_5

    new-array v6, v1, [I

    invoke-virtual {p0, v6, v3}, Lea/N;->hq([IZ)V

    :cond_5
    iget v6, p0, Lea/N;->k:I

    if-eq p1, v6, :cond_7

    sget-boolean v6, LVf/b;->j:Z

    sget-object v6, LVf/b$b;->a:LVf/b;

    iget-object v6, v6, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v6}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->E3()Z

    move-result v6

    if-eqz v6, :cond_6

    iput-boolean v3, p0, Lea/N;->d:Z

    :cond_6
    iput-boolean v1, p0, Lea/N;->O:Z

    :cond_7
    iput p1, p0, Lea/N;->k:I

    invoke-virtual {v0}, Lcom/xiaomi/camera/base/ui/fragments/e;->isInModeChanging()Z

    move-result v6

    if-nez v6, :cond_8

    if-ne p3, v2, :cond_9

    :cond_8
    iput-boolean v1, p0, Lea/N;->e:Z

    :cond_9
    const/16 v6, 0x40

    if-eq p3, v6, :cond_a

    const/16 v7, 0x10

    if-ne p3, v7, :cond_b

    :cond_a
    const/4 v2, 0x7

    :cond_b
    invoke-virtual {p0, v2}, Lea/N;->onBackEvent(I)Z

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v2

    const-class v7, LC2/f1;

    invoke-virtual {v2, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC2/f1;

    iget-object v2, v2, LC2/f1;->b:LC2/g1;

    if-eqz v2, :cond_c

    invoke-virtual {p0, v2, p2, p1, p3}, Lea/N;->Q(LC2/g1;Ljava/util/List;II)V

    :cond_c
    invoke-virtual {p0}, Lea/N;->r0()Lw5/n;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2, p1, p2, p3}, Lw5/n;->provideAnimateElement(ILjava/util/List;I)V

    :cond_d
    iget-object v2, p0, Lea/N;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v2

    const-class v7, LE7/q;

    invoke-virtual {v2, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE7/q;

    invoke-virtual {v2}, LE7/q;->b()Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz v5, :cond_e

    new-array v2, v1, [I

    invoke-virtual {p0, v2, v1}, Lea/N;->hq([IZ)V

    :cond_e
    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v2

    invoke-static {}, LR2/f;->E()Z

    move-result v5

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isLeftLandscapeMode()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_10

    :cond_f
    iget v0, p0, Lea/N;->k:I

    invoke-static {v0}, Lcom/android/camera/module/h0;->b(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/16 v2, 0x5a

    :cond_11
    iget-object v0, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setDegree(I)V

    :cond_12
    invoke-static {}, LY6/v1;->b()LY6/v1;

    move-result-object v0

    iget-boolean v2, p0, Lea/N;->i:Z

    if-eqz v2, :cond_14

    if-eqz v0, :cond_14

    invoke-interface {v0}, LY6/v1;->W9()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {v0}, LY6/v1;->Ur()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    new-array v0, v1, [I

    invoke-virtual {p0, v0, v1}, Lea/N;->jr([IZ)V

    :cond_14
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v2, LB2/x0;

    invoke-virtual {v0, v2}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lea/o;

    invoke-direct {v2, p0, v4, p1}, Lea/o;-><init>(Lea/N;Ljava/util/Optional;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x2

    if-eq p3, v0, :cond_16

    if-ne p3, v6, :cond_15

    iget-object v2, p0, Lea/N;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    move v5, v3

    goto :goto_1

    :cond_16
    move v5, v1

    :goto_1
    const/16 v2, 0x200

    if-eq p3, v2, :cond_18

    if-ne p3, v0, :cond_17

    goto :goto_2

    :cond_17
    move v6, v1

    goto :goto_3

    :cond_18
    :goto_2
    move v6, v3

    :goto_3
    if-eq p3, v2, :cond_19

    if-eq p3, v0, :cond_19

    if-eqz p2, :cond_19

    move v8, v3

    goto :goto_4

    :cond_19
    move v8, v1

    :goto_4
    const/4 v7, 0x1

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, Lea/N;->T1(ILjava/util/Optional;ZZZZ)V

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-eqz p0, :cond_1a

    iget p0, v2, Lea/N;->k:I

    invoke-static {p0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-nez p0, :cond_1b

    :cond_1a
    iget p0, v2, Lea/N;->k:I

    const/16 p1, 0xa8

    if-ne p0, p1, :cond_1c

    :cond_1b
    invoke-virtual {v2, v1}, Lea/N;->El(Z)V

    :cond_1c
    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->h5()Z

    move-result p0

    if-eqz p0, :cond_1d

    const/16 p0, 0xb26    # 4.0E-42f

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v2, p0}, Lea/N;->a1([I)V

    :cond_1d
    :goto_5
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

    invoke-virtual {p0}, Lea/N;->r0()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lw5/n;->provideAnimateVisiable(ZLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v0}, Lcom/android/camera/fragment/h;->isLeftLandscapeMode()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lea/N;->k:I

    invoke-static {v0}, Lcom/android/camera/module/h0;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v0, p2}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->setDegree(I)V

    move v0, v1

    :goto_0
    iget-object v2, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Li5/d;

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li5/d;

    iget-boolean v3, v3, Li5/d;->f:Z

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lea/N;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lea/N;->H:Lia/u;

    if-eqz v0, :cond_3

    iput p2, v0, Lia/u;->i:I

    iget-object v0, v0, Lia/u;->j:Lja/a;

    if-eqz v0, :cond_2

    iput p2, v0, Lja/a;->d:I

    :cond_2
    :goto_1
    iget-object v0, p0, Lea/N;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lea/N;->t:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/expandview/TopBarExpandView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lea/N;->h:Landroid/widget/TextView;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lea/N;->r0()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1, p2}, Lw5/n;->provideRotateItem(Ljava/util/List;I)V

    :cond_4
    return-void
.end method

.method public final q9()V
    .locals 0

    return-void
.end method

.method public final r0()Lw5/n;
    .locals 8

    iget v0, p0, Lea/N;->k:I

    const/16 v1, 0xa4

    const-string v2, "getTopAlert(): fragment is not added yet"

    const-string v3, "getTopAlert(): fragment is null"

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lea/N;->j:Lea/a;

    const-string v7, "FragmentMainTopBar"

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lea/N;->b:Lw5/n;

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_1
    iget-object p0, p0, Lea/N;->b:Lw5/n;

    return-object p0

    :cond_2
    iget-object v0, p0, Lea/N;->c:Lea/h;

    if-nez v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/android/camera/fragment/h;->getDegree()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v7, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_4
    iget-object p0, p0, Lea/N;->c:Lea/h;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 0

    return-void
.end method

.method public final s1(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Ln2/a;->i()Lsj/a;

    move-result-object v0

    check-cast v0, LH2/a$a;

    invoke-virtual {v0}, LH2/a$a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    iget p0, p0, Lea/N;->k:I

    invoke-virtual {v0, p0}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA7/e;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LA7/e;-><init>(ILjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final s4()V
    .locals 3

    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FragmentMainTopBar"

    const-string v2, "[VideoSwitch] forceShowMenuIndicator"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, La2/b;

    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-direct {v0, p0}, La2/b;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LL1/i3;->b(La2/b;)V

    :cond_0
    return-void
.end method

.method public final setClickEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lea/N;->m:Z

    invoke-virtual {p0}, Lea/N;->r0()Lw5/n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/c;->setClickEnable(Z)V

    :cond_0
    return-void
.end method

.method public final th()V
    .locals 4

    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lea/N;->j:Lea/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1400c0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LL1/y1;->f:LL1/y1;

    iget-boolean v0, v0, LL1/y1;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz v0, :cond_0

    new-instance v1, LA8/W0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LA8/W0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->k()Ly9/E;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lx9/b;->k()Ly9/E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->p(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    iget v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->r:I

    invoke-static {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "collapse: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MenuIndicatorView"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->o()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final tr(Landroid/view/View;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE4/u;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LE4/u;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB2/r;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LB2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final uh()V
    .locals 1

    iget-object p0, p0, Lea/N;->a:Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBarLayout;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final uj()V
    .locals 1

    iget-object p0, p0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->setState(I)V

    :cond_0
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 0

    return-void
.end method

.method public final v0(ILjava/util/Optional;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Optional<",
            "LF3/I;",
            ">;Z)",
            "Ljava/util/List<",
            "Li5/d;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lea/v;

    invoke-direct {v3, p0, v2}, Lea/v;-><init>(Lea/N;Ljava/util/ArrayList;)V

    invoke-virtual {p2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v3, LVf/b;->j:Z

    sget-object v3, LVf/b$b;->a:LVf/b;

    invoke-virtual {v3}, LVf/b;->M1()V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lea/w;

    invoke-direct {v4, v1}, Lea/w;-><init>(I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0xfe

    if-ne p1, v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    const-string v3, "FragmentMainTopBar"

    if-nez p3, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/i;->J1()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LR2/c;->b0()Z

    move-result p3

    if-eqz p3, :cond_4

    iget p0, p0, Lea/N;->k:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LR2/c;->a0()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p0}, Lcom/android/camera/data/data/F;->n0(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0xc5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p0, LO4/C;

    invoke-direct {p0, v0}, LO4/C;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lea/y;

    invoke-direct {p2, p1, v1}, Lea/y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Ly2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p3

    const-class v0, LB2/x0;

    invoke-virtual {p3, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p3

    new-instance v0, Lea/z;

    invoke-direct {v0, p0, p1, v2, p2}, Lea/z;-><init>(Lea/N;ILjava/util/ArrayList;Ljava/util/Optional;)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LVf/c;->d()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, LB3/M;

    const/4 p1, 0x7

    invoke-direct {p0, v2, p1}, LB3/M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    const-string p0, "getTopConfigItemList: topConfigItems = "

    invoke-static {p0, v2}, LE4/o0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :goto_1
    new-instance p1, LO4/C;

    invoke-direct {p1, v0}, LO4/C;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget p0, p0, Lea/N;->k:I

    invoke-static {p0}, Lcom/android/camera/data/data/n;->C(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lea/x;

    invoke-direct {p2, p0}, Lea/x;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Ly2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "getTopConfigItemList: configItems = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Lea/N;->g0(Ljava/util/ArrayList;)V

    return-object p1
.end method

.method public final v6(Landroid/view/View;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportApertureVersion1"
        type = 0x0
    .end annotation

    const-string v0, "FragmentMainTopBar"

    const-string/jumbo v1, "onApertureClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/k;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/module/c0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/android/camera/module/c0;-><init>(LV6/a;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final y()V
    .locals 5

    iget-object v0, p0, Lea/N;->b:Lw5/n;

    const/4 v1, 0x1

    iget-object v2, p0, Lea/N;->j:Lea/a;

    if-nez v0, :cond_0

    new-instance v0, Lw5/n;

    invoke-direct {v0}, Lw5/n;-><init>()V

    iput-object v0, p0, Lea/N;->b:Lw5/n;

    invoke-virtual {v2}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/camera/fragment/c;->setContainerType(I)V

    iget-object v0, p0, Lea/N;->b:Lw5/n;

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/c;->setRegisterAuto(Z)V

    :cond_0
    iget v0, p0, Lea/N;->k:I

    const/16 v3, 0xa4

    const v4, 0x7f0b0b6e

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lea/N;->c:Lea/h;

    if-nez v0, :cond_1

    new-instance v0, Lea/h;

    invoke-direct {v0}, Lea/h;-><init>()V

    iput-object v0, p0, Lea/N;->c:Lea/h;

    invoke-virtual {v2}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/camera/fragment/c;->setContainerType(I)V

    iget-object v0, p0, Lea/N;->c:Lea/h;

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/c;->setRegisterAuto(Z)V

    :cond_1
    iget-object v0, p0, Lea/N;->c:Lea/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lea/N;->c:Lea/h;

    iput-boolean v1, v0, Lw5/n;->b0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    iget-object p0, p0, Lea/N;->c:Lea/h;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, p0, v1}, Lct/E;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lea/N;->b:Lw5/n;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lea/N;->b:Lw5/n;

    iput-boolean v1, v0, Lw5/n;->b0:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->wo()Landroidx/fragment/app/x;

    move-result-object v0

    iget-object p0, p0, Lea/N;->b:Lw5/n;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, p0, v1}, Lct/E;->b(Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final y8(Landroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Lea/N;->R:Ljava/util/HashMap;

    const-string/jumbo v0, "mutex_hdr_quality"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final yk(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lea/N;->Mb(ZZ)V

    return-void
.end method

.method public final zk()V
    .locals 0

    iget-object p0, p0, Lea/N;->Q:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
