.class public final Lja/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja/q;


# instance fields
.field public a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

.field public b:Lja/l;

.field public c:Lja/h;

.field public d:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarGridLayoutManager;


# virtual methods
.method public final Q(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0b0a8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    iput-object p1, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    new-instance p0, Lja/y;

    invoke-direct {p0}, Lja/y;-><init>()V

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

    iget-object v0, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LS2/b;->S()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const p0, 0x7f0708d9

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, LS2/b;->g(I)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {}, LS2/b;->H()I

    move-result v2

    add-int/2addr v2, v0

    goto :goto_1

    :cond_0
    invoke-static {}, LS2/b;->P()Z

    move-result v2

    const v4, 0x7f07187e

    if-eqz v2, :cond_1

    const p0, 0x7f07079e

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {}, LS2/b;->E()I

    move-result v2

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    invoke-static {}, LS2/b;->H()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, LS2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, LS2/d;->g:I

    invoke-static {p0}, LS2/b;->F(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 p0, v0, 0x2

    invoke-static {}, Lcom/android/camera/data/data/C;->p()I

    move-result v0

    invoke-static {v0}, LS2/b;->D(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {}, LS2/j;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_3
    const p0, 0x7f070661

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :goto_1
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x800003

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move p0, v3

    goto :goto_2

    :cond_4
    invoke-static {}, LS2/b;->Q()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_2
    invoke-virtual {v1, p0, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;->setDegree(I)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lja/s;->c:Lja/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lja/e;->x(I)V

    :cond_0
    return-void
.end method

.method public final e(ILjava/util/List;Lja/p;Lja/r;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "notifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lja/s;->c:Lja/h;

    if-nez v0, :cond_0

    new-instance v0, Lja/h;

    invoke-direct {v0, p3}, Lja/e;-><init>(Lja/p;)V

    iput-object v0, p0, Lja/s;->c:Lja/h;

    iget-object p3, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_0
    iget-object p3, p0, Lja/s;->d:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarGridLayoutManager;

    if-eqz p3, :cond_1

    iget p3, p3, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-interface {p4}, Lja/r;->g()I

    move-result v0

    if-eq p3, v0, :cond_2

    :cond_1
    new-instance p3, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarGridLayoutManager;

    iget-object v0, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p4}, Lja/r;->g()I

    move-result v1

    invoke-direct {p3, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lja/s;->d:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarGridLayoutManager;

    iget-object v0, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    iget-object p3, p0, Lja/s;->b:Lja/l;

    if-nez p3, :cond_3

    new-instance p3, Lja/l;

    invoke-interface {p4}, Lja/r;->g()I

    move-result v0

    iget-object v1, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p4, v1}, Lja/r;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p4

    invoke-direct {p3, v0, p4}, Lja/l;-><init>(ILandroid/graphics/Rect;)V

    iput-object p3, p0, Lja/s;->b:Lja/l;

    iget-object p4, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    goto :goto_0

    :cond_3
    invoke-interface {p4}, Lja/r;->g()I

    move-result v0

    iput v0, p3, Lja/l;->a:I

    iget-object p3, p0, Lja/s;->b:Lja/l;

    iget-object v0, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p4, v0}, Lja/r;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p4

    iput-object p4, p3, Lja/l;->b:Landroid/graphics/Rect;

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

    new-instance v0, LA6/L5;

    const/16 v1, 0xa

    invoke-direct {v0, p4, v1}, LA6/L5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_5

    iget-object p1, p0, Lja/s;->c:Lja/h;

    invoke-virtual {p1, p3}, Lja/e;->y(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :cond_5
    iget-object p2, p0, Lja/s;->c:Lja/h;

    invoke-virtual {p2, p4}, Lja/e;->y(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lja/s;->c:Lja/h;

    iput p1, p0, Lja/e;->e:I

    return-void

    :cond_6
    :goto_1
    iget-object p1, p0, Lja/s;->c:Lja/h;

    invoke-virtual {p1, p3}, Lja/e;->y(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lja/s;->a:Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/TopBarRecyclerView;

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

    iget-object p0, p0, Lja/s;->c:Lja/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
