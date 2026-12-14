.class public final Lga/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga/v;


# instance fields
.field public a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

.field public b:Lga/m;

.field public c:Lga/i;

.field public d:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarGridLayoutManager;


# virtual methods
.method public final U(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0b0a91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    iput-object p1, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    new-instance p0, Lga/C;

    invoke-direct {p0}, Lga/C;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public final a()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LR2/c;->P()Z

    move-result v2

    const v3, 0x7f071893

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const p0, 0x7f0707b1

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {}, LR2/c;->E()I

    move-result v2

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {}, LR2/c;->H()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_1

    :cond_0
    invoke-static {}, LR2/c;->W()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, LR2/f;->g:I

    invoke-static {p0}, LR2/c;->F(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 p0, v0, 0x2

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v0

    invoke-static {v0}, LR2/c;->D(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {}, LR2/l;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    :goto_0
    move v0, v4

    goto :goto_1

    :cond_2
    const p0, 0x7f070668

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :goto_1
    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/c;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    const p0, 0x800003

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move p0, v4

    goto :goto_2

    :cond_3
    invoke-static {}, LR2/c;->Q()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2}, LB2/e1;->N()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_4
    const/4 v2, 0x3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_2
    invoke-virtual {v1, p0, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public final b(ILjava/util/List;Lga/u;Lga/w;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "notifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lga/x;->c:Lga/i;

    if-nez v0, :cond_0

    new-instance v0, Lga/i;

    invoke-direct {v0, p3}, Lga/f;-><init>(Lga/u;)V

    iput-object v0, p0, Lga/x;->c:Lga/i;

    iget-object p3, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_0
    iget-object p3, p0, Lga/x;->d:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarGridLayoutManager;

    if-eqz p3, :cond_1

    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-interface {p4}, Lga/w;->f()I

    move-result v0

    if-eq p3, v0, :cond_2

    :cond_1
    new-instance p3, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarGridLayoutManager;

    iget-object v0, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p4}, Lga/w;->f()I

    move-result v1

    invoke-direct {p3, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lga/x;->d:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarGridLayoutManager;

    iget-object v0, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object p3, p0, Lga/x;->b:Lga/m;

    if-nez p3, :cond_3

    new-instance p3, Lga/m;

    invoke-interface {p4}, Lga/w;->f()I

    move-result v0

    iget-object v1, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p4, v1}, Lga/w;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p4

    invoke-direct {p3, v0, p4}, Lga/m;-><init>(ILandroid/graphics/Rect;)V

    iput-object p3, p0, Lga/x;->b:Lga/m;

    iget-object p4, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    goto :goto_0

    :cond_3
    invoke-interface {p4}, Lga/w;->f()I

    move-result v0

    iput v0, p3, Lga/m;->a:I

    iget-object p3, p0, Lga/x;->b:Lga/m;

    iget-object v0, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p4, v0}, Lga/w;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p4

    iput-object p4, p3, Lga/m;->b:Landroid/graphics/Rect;

    :goto_0
    const/4 p3, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p4

    if-gtz p4, :cond_4

    goto :goto_1

    :cond_4
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v0, LB2/t;

    const/16 v1, 0xd

    invoke-direct {v0, p4, v1}, LB2/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_5

    iget-object p1, p0, Lga/x;->c:Lga/i;

    invoke-virtual {p1, p3}, Lga/f;->y(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :cond_5
    iget-object p2, p0, Lga/x;->c:Lga/i;

    invoke-virtual {p2, p4}, Lga/f;->y(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lga/x;->c:Lga/i;

    iput p1, p0, Lga/f;->e:I

    return-void

    :cond_6
    :goto_1
    iget-object p1, p0, Lga/x;->c:Lga/i;

    invoke-virtual {p1, p3}, Lga/f;->y(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;->setDegree(I)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lga/x;->c:Lga/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lga/f;->x(I)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lga/x;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "notifyDataSetChanged"
        }
    .end annotation

    iget-object p0, p0, Lga/x;->c:Lga/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
