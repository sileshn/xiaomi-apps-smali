.class public LZ4/M;
.super Lmiuix/appcompat/app/M;
.source "SourceFile"


# instance fields
.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:La5/b;

.field public j:Lmiuix/navigator/NavigationBlendLayout;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Landroid/view/ViewTreeObserver;

.field public final r:LZ4/I;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/M;-><init>()V

    new-instance v0, LZ4/I;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ4/I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LZ4/M;->r:LZ4/I;

    return-void
.end method

.method public static P0(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v3, Landroidx/recyclerview/widget/i0;->f:I

    goto :goto_1

    :cond_1
    const/16 v4, -0x3e7

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->isActivated()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    const/4 v3, -0x2

    if-eq v4, v3, :cond_2

    const/4 v3, -0x3

    if-eq v4, v3, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final K0(Landroid/view/Menu;)Z
    .locals 2

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v0

    invoke-virtual {v0}, LZ4/Q;->i()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v1}, Lmiuix/appcompat/app/c;->k()Landroid/view/MenuInflater;

    move-result-object v1

    invoke-virtual {v0}, LZ4/Q;->i()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v0, LZ4/H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZ4/H;-><init>(LZ4/M;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final O0(I)V
    .locals 3

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704a4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070664

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q0(Z)V
    .locals 4

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final R0(F)V
    .locals 1

    iget-object p0, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->D()Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndActionMenuView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_3

    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final S0(F)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0, p1}, LZ4/M;->R0(F)V

    cmpg-float v2, p1, v1

    const/4 v3, 0x1

    if-gtz v2, :cond_0

    iget-object v4, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    iget-object v4, v4, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lmiuix/appcompat/internal/view/menu/action/n;->m(Z)Z

    :cond_0
    iget-object v4, p0, LZ4/M;->j:Lmiuix/navigator/NavigationBlendLayout;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    cmpl-float v6, p1, v1

    if-lez v6, :cond_1

    cmpg-float v6, p1, v0

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    invoke-virtual {v4, v3}, Lmiuix/navigator/NavigationBlendLayout;->setUseAddBlend(Z)V

    :cond_2
    iget-object v3, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    sub-float v6, v0, p1

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_4

    iget-object v0, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LZ4/M;->h:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LZ4/M;->h:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LZ4/M;->i:La5/b;

    if-eqz v0, :cond_5

    iget-object v0, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LZ4/H;

    const/4 v6, 0x2

    invoke-direct {v3, p0, v6}, LZ4/H;-><init>(LZ4/M;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    if-gtz v2, :cond_7

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LZ4/M;->g:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LZ4/M;->g:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    cmpl-float p1, p1, v1

    if-lez p1, :cond_8

    iget-object p1, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p1}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/ActionBar;->K(Z)V

    :cond_8
    return-void
.end method

.method public final g(Landroid/graphics/Rect;)V
    .locals 7

    invoke-super {p0, p1}, Lmiuix/appcompat/app/M;->g(Landroid/graphics/Rect;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Landroidx/core/view/J;->a(Landroid/view/View;)Landroidx/core/view/p0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/core/view/p0;->a:Landroidx/core/view/n0;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Landroidx/core/view/n0;->f(I)LD/c;

    move-result-object v0

    iget v0, v0, LD/c;->d:I

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget v2, p0, LZ4/M;->k:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v5, p0, LZ4/M;->m:I

    iget v6, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v6

    iget-object v6, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    iget v2, p1, Landroid/graphics/Rect;->top:I

    if-lez v2, :cond_3

    iget-boolean v2, p0, LZ4/M;->o:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, LZ4/M;->o:Z

    iget-object v2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    :cond_3
    :goto_1
    iget-object v2, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v4, p0, LZ4/M;->n:I

    iget v5, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v5

    iget-object v5, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    iget v6, p0, LZ4/M;->l:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-lez p1, :cond_5

    iget-boolean p1, p0, LZ4/M;->o:Z

    if-nez p1, :cond_4

    iget-object p0, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    goto :goto_2

    :cond_4
    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LZ4/Q;->j()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    sget-object v0, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p0

    check-cast p0, La5/i;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    iget-object p0, p0, La5/i;->p:Landroidx/recyclerview/widget/i0;

    iget-object p0, p0, Landroidx/recyclerview/widget/i0;->s:Landroidx/recyclerview/widget/H;

    const/4 p0, 0x1

    return p0
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, LZ4/M;->q:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ4/M;->q:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LZ4/M;->r:LZ4/I;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LZ4/M;->q:Landroid/view/ViewTreeObserver;

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/P;->Q(Landroid/view/View;)V

    invoke-super {p0}, Lmiuix/appcompat/app/M;->onDestroyView()V

    iput-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LZ4/M;->g:Landroid/view/View;

    iput-object v0, p0, LZ4/M;->h:Landroid/view/View;

    iput-object v0, p0, LZ4/M;->j:Lmiuix/navigator/NavigationBlendLayout;

    iput-object v0, p0, LZ4/M;->i:La5/b;

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p0

    invoke-virtual {p0}, LZ4/Q;->e()LZ4/Q;

    move-result-object p0

    check-cast p0, LZ4/Y;

    iget-object p0, p0, LZ4/Y;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ4/V;

    invoke-interface {v0, p1}, LZ4/V;->B0(Landroid/view/MenuItem;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    const/4 p2, 0x6

    if-ne p1, p2, :cond_2

    iget-object p0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/H;

    move-result-object p0

    check-cast p0, La5/i;

    iget p1, p0, La5/i;->o:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, La5/i;->o:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, La5/i;->p:Landroidx/recyclerview/widget/i0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/i0;->a:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, La5/i;->p:Landroidx/recyclerview/widget/i0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    const p0, 0x7f0d0121

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LZ4/Q;->d(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object p2

    invoke-virtual {p2}, LZ4/Q;->e()LZ4/Q;

    move-result-object p2

    check-cast p2, LZ4/Y;

    invoke-virtual {p0}, Lmiuix/appcompat/app/M;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const v0, 0x7f0a0360

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p2, LZ4/Y;->j:LM1/c;

    iget-object v2, v2, LM1/c;->a:Ljava/lang/Object;

    check-cast v2, La5/i;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LZ4/Z;

    iget-object v3, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v3}, Lmiuix/appcompat/app/P;->i0()Landroid/content/Context;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LZ4/G;

    iget-object v3, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v3}, Lmiuix/appcompat/app/P;->i0()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, LZ4/G;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/N;)V

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p2, LZ4/Y;->j:LM1/c;

    iget-object v2, p2, LM1/c;->a:Ljava/lang/Object;

    check-cast v2, La5/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La5/h;

    invoke-direct {v2}, Lz5/f;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/M;)V

    iget-object v0, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LZ4/J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Landroidx/recyclerview/widget/T;)V

    const v0, 0x7f0a0361

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p2, LM1/c;->b:Ljava/lang/Object;

    check-cast p2, La5/b;

    iput-object p2, p0, LZ4/M;->i:La5/b;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/H;)V

    iget-object p2, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LZ4/Z;

    iget-object v2, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v2}, Lmiuix/appcompat/app/P;->i0()Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/Q;)V

    iget-object p2, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LZ4/G;

    iget-object v1, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {v1}, Lmiuix/appcompat/app/P;->i0()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LZ4/G;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/N;)V

    const p2, 0x7f0a035f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LZ4/M;->g:Landroid/view/View;

    const p2, 0x7f0a035e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LZ4/M;->h:Landroid/view/View;

    instance-of p2, p1, Lmiuix/navigator/NavigationBlendLayout;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lmiuix/navigator/NavigationBlendLayout;

    iput-object p2, p0, LZ4/M;->j:Lmiuix/navigator/NavigationBlendLayout;

    :cond_0
    iget-object p2, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, LZ4/M;->h:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p2}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const-string v1, ""

    invoke-virtual {p2, v1}, Landroidx/appcompat/app/d;->y(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/ActionBar;->O(I)V

    :cond_1
    iget-object p2, p0, Lmiuix/appcompat/app/M;->a:Lmiuix/appcompat/app/P;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/P;->M(Landroid/view/View;)V

    iget-object p2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, p0, LZ4/M;->m:I

    iget-object p2, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iput p2, p0, LZ4/M;->n:I

    iget-object p2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iput p2, p0, LZ4/M;->k:I

    iget-object p2, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iput p2, p0, LZ4/M;->l:I

    iget-object p2, p0, LZ4/M;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object p2, p0, LZ4/M;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070665

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0, p2}, LZ4/M;->O0(I)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iput-object p2, p0, LZ4/M;->q:Landroid/view/ViewTreeObserver;

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, LZ4/M;->q:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LZ4/M;->r:LZ4/I;

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    new-instance p2, LZ4/H;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LZ4/H;-><init>(LZ4/M;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
