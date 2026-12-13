.class public final Lj/d;
.super Lj/r;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public C:Z

.field public K:Z

.field public L:Lj/u;

.field public M:Landroid/view/ViewTreeObserver;

.field public N:Landroid/widget/PopupWindow$OnDismissListener;

.field public O:Z

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:LU4/k;

.field public final k:LQ1/d;

.field public final l:LZ4/F;

.field public m:I

.field public n:I

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:I

.field public r:Z

.field public s:Z

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/d;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/d;->i:Ljava/util/ArrayList;

    new-instance v0, LU4/k;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LU4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/d;->j:LU4/k;

    new-instance v0, LQ1/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LQ1/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/d;->k:LQ1/d;

    new-instance v0, LZ4/F;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, LZ4/F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/d;->l:LZ4/F;

    const/4 v0, 0x0

    iput v0, p0, Lj/d;->m:I

    iput v0, p0, Lj/d;->n:I

    iput-object p1, p0, Lj/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lj/d;->o:Landroid/view/View;

    iput p3, p0, Lj/d;->d:I

    iput p4, p0, Lj/d;->e:I

    iput-boolean p5, p0, Lj/d;->f:Z

    iput-boolean v0, p0, Lj/d;->C:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, Lj/d;->q:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070019

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lj/d;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lj/d;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lj/d;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lj/d;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/j;

    invoke-virtual {p0, v2}, Lj/d;->t(Lj/j;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lj/d;->o:Landroid/view/View;

    iput-object v0, p0, Lj/d;->p:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lj/d;->M:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/d;->M:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lj/d;->j:LU4/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lj/d;->p:Landroid/view/View;

    iget-object p0, p0, Lj/d;->k:LQ1/d;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    return-void
.end method

.method public final b(Lj/j;)V
    .locals 1

    iget-object v0, p0, Lj/d;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lj/j;->b(Lj/v;Landroid/content/Context;)V

    invoke-virtual {p0}, Lj/d;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj/d;->t(Lj/j;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lj/d;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lj/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/c;

    iget-object v0, v0, Lj/c;->a:Landroidx/appcompat/widget/C0;

    iget-object v0, v0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lj/g;

    goto :goto_1

    :cond_0
    check-cast v0, Lj/g;

    :goto_1
    invoke-virtual {v0}, Lj/g;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Lj/j;Z)V
    .locals 6

    iget-object v0, p0, Lj/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/c;

    iget-object v4, v4, Lj/c;->b:Lj/j;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    return-void

    :cond_2
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/c;

    iget-object v1, v1, Lj/c;->b:Lj/j;

    invoke-virtual {v1, v2}, Lj/j;->c(Z)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/c;

    iget-object v3, v1, Lj/c;->b:Lj/j;

    invoke-virtual {v3, p0}, Lj/j;->r(Lj/v;)V

    iget-boolean v3, p0, Lj/d;->O:Z

    const/4 v4, 0x0

    iget-object v1, v1, Lj/c;->a:Landroidx/appcompat/widget/C0;

    if-eqz v3, :cond_4

    iget-object v3, v1, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-static {v3, v4}, Landroidx/appcompat/widget/z0;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    iget-object v3, v1, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4
    invoke-virtual {v1}, Landroidx/appcompat/widget/x0;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_5

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj/c;

    iget v5, v5, Lj/c;->c:I

    iput v5, p0, Lj/d;->q:I

    goto :goto_3

    :cond_5
    iget-object v5, p0, Lj/d;->o:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v3, :cond_6

    move v5, v2

    goto :goto_2

    :cond_6
    move v5, v3

    :goto_2
    iput v5, p0, Lj/d;->q:I

    :goto_3
    if-nez v1, :cond_a

    invoke-virtual {p0}, Lj/d;->dismiss()V

    iget-object p2, p0, Lj/d;->L:Lj/u;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1, v3}, Lj/u;->d(Lj/j;Z)V

    :cond_7
    iget-object p1, p0, Lj/d;->M:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lj/d;->M:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lj/d;->j:LU4/k;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iput-object v4, p0, Lj/d;->M:Landroid/view/ViewTreeObserver;

    :cond_9
    iget-object p1, p0, Lj/d;->p:Landroid/view/View;

    iget-object p2, p0, Lj/d;->k:LQ1/d;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lj/d;->N:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_4

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/c;

    iget-object p0, p0, Lj/c;->b:Lj/j;

    invoke-virtual {p0, v2}, Lj/j;->c(Z)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final dismiss()V
    .locals 3

    iget-object p0, p0, Lj/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [Lj/c;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lj/c;

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v2, v1, Lj/c;->a:Landroidx/appcompat/widget/C0;

    iget-object v2, v2, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lj/c;->a:Landroidx/appcompat/widget/C0;

    invoke-virtual {v1}, Landroidx/appcompat/widget/x0;->dismiss()V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lj/u;)V
    .locals 0

    iput-object p1, p0, Lj/d;->L:Lj/u;

    return-void
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lj/B;)Z
    .locals 4

    iget-object v0, p0, Lj/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/c;

    iget-object v3, v1, Lj/c;->b:Lj/j;

    if-ne p1, v3, :cond_0

    iget-object p0, v1, Lj/c;->a:Landroidx/appcompat/widget/C0;

    iget-object p0, p0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lj/j;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lj/d;->b(Lj/j;)V

    iget-object p0, p0, Lj/d;->L:Lj/u;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lj/u;->p(Lj/j;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object p0, p0, Lj/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/c;

    iget-object p0, p0, Lj/c;->a:Landroidx/appcompat/widget/C0;

    iget-object p0, p0, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final j()Landroidx/appcompat/widget/k0;
    .locals 1

    iget-object p0, p0, Lj/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/xiaomi/accounts/a;->e(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/c;

    iget-object p0, p0, Lj/c;->a:Landroidx/appcompat/widget/C0;

    iget-object p0, p0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    :goto_0
    return-object p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lj/d;->o:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lj/d;->o:Landroid/view/View;

    iget v0, p0, Lj/d;->m:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/d;->n:I

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/d;->C:Z

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget v0, p0, Lj/d;->m:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lj/d;->m:I

    iget-object v0, p0, Lj/d;->o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lj/d;->n:I

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/d;->r:Z

    iput p1, p0, Lj/d;->x:I

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object p0, p0, Lj/d;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj/c;

    iget-object v4, v3, Lj/c;->a:Landroidx/appcompat/widget/C0;

    iget-object v4, v4, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lj/c;->b:Lj/j;

    invoke-virtual {p0, v1}, Lj/j;->c(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lj/d;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lj/d;->N:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/d;->K:Z

    return-void
.end method

.method public final r(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/d;->s:Z

    iput p1, p0, Lj/d;->y:I

    return-void
.end method

.method public final t(Lj/j;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj/d;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lj/g;

    iget-boolean v5, v0, Lj/d;->f:Z

    const v6, 0x7f0d000b

    invoke-direct {v4, v1, v3, v5, v6}, Lj/g;-><init>(Lj/j;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual/range {p0 .. p0}, Lj/d;->isShowing()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lj/d;->C:Z

    if-eqz v5, :cond_0

    iput-boolean v6, v4, Lj/g;->c:Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lj/d;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static/range {p1 .. p1}, Lj/r;->s(Lj/j;)Z

    move-result v5

    iput-boolean v5, v4, Lj/g;->c:Z

    :cond_1
    :goto_0
    iget v5, v0, Lj/d;->c:I

    invoke-static {v4, v2, v5}, Lj/r;->k(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v7, Landroidx/appcompat/widget/C0;

    iget v8, v0, Lj/d;->d:I

    iget v9, v0, Lj/d;->e:I

    const/4 v10, 0x0

    invoke-direct {v7, v2, v10, v8, v9}, Landroidx/appcompat/widget/x0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, v0, Lj/d;->l:LZ4/F;

    iput-object v2, v7, Landroidx/appcompat/widget/C0;->O:Landroidx/appcompat/widget/y0;

    iput-object v0, v7, Landroidx/appcompat/widget/x0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v7, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, Lj/d;->o:Landroid/view/View;

    iput-object v2, v7, Landroidx/appcompat/widget/x0;->o:Landroid/view/View;

    iget v2, v0, Lj/d;->n:I

    iput v2, v7, Landroidx/appcompat/widget/x0;->l:I

    iput-boolean v6, v7, Landroidx/appcompat/widget/x0;->M:Z

    iget-object v2, v7, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, v7, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    const/4 v8, 0x2

    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v7, v4}, Landroidx/appcompat/widget/x0;->l(Landroid/widget/ListAdapter;)V

    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/x0;->o(I)V

    iget v2, v0, Lj/d;->n:I

    iput v2, v7, Landroidx/appcompat/widget/x0;->l:I

    iget-object v2, v0, Lj/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    if-lez v4, :cond_a

    invoke-static {v2, v6}, Lcom/xiaomi/accounts/a;->e(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj/c;

    iget-object v11, v4, Lj/c;->b:Lj/j;

    iget-object v12, v11, Lj/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v9

    :goto_1
    if-ge v13, v12, :cond_3

    invoke-virtual {v11, v13}, Lj/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-ne v1, v15, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    move-object v14, v10

    :goto_2
    if-nez v14, :cond_4

    move-object v6, v10

    goto :goto_7

    :cond_4
    iget-object v11, v4, Lj/c;->a:Landroidx/appcompat/widget/C0;

    iget-object v11, v11, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_5

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lj/g;

    goto :goto_3

    :cond_5
    check-cast v12, Lj/g;

    move v13, v9

    :goto_3
    invoke-virtual {v12}, Lj/g;->getCount()I

    move-result v15

    move v8, v9

    :goto_4
    const/4 v6, -0x1

    if-ge v8, v15, :cond_7

    invoke-virtual {v12, v8}, Lj/g;->b(I)Lj/l;

    move-result-object v10

    if-ne v14, v10, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    move v8, v6

    :goto_5
    if-ne v8, v6, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr v8, v13

    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    sub-int/2addr v8, v6

    if-ltz v8, :cond_b

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lt v8, v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_6
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_13

    iget-object v8, v7, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-static {v8, v9}, Landroidx/appcompat/widget/A0;->a(Landroid/widget/PopupWindow;Z)V

    iget-object v8, v7, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Landroidx/appcompat/widget/z0;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x1

    sub-int/2addr v8, v10

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj/c;

    iget-object v8, v8, Lj/c;->a:Landroidx/appcompat/widget/C0;

    iget-object v8, v8, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    const/4 v10, 0x2

    new-array v10, v10, [I

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lj/d;->p:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lj/d;->q:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_e

    aget v10, v10, v9

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v10

    add-int/2addr v8, v5

    iget v10, v11, Landroid/graphics/Rect;->right:I

    if-le v8, v10, :cond_d

    :cond_c
    move v10, v9

    const/4 v8, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v8, 0x1

    const/4 v10, 0x1

    goto :goto_9

    :cond_e
    aget v8, v10, v9

    sub-int/2addr v8, v5

    if-gez v8, :cond_c

    goto :goto_8

    :goto_9
    if-ne v10, v8, :cond_f

    const/4 v8, 0x1

    goto :goto_a

    :cond_f
    move v8, v9

    :goto_a
    iput v10, v0, Lj/d;->q:I

    iput-object v6, v7, Landroidx/appcompat/widget/x0;->o:Landroid/view/View;

    iget v10, v0, Lj/d;->n:I

    const/4 v11, 0x5

    and-int/2addr v10, v11

    if-ne v10, v11, :cond_11

    if-eqz v8, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    rsub-int/lit8 v5, v5, 0x0

    goto :goto_b

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_b

    :cond_12
    rsub-int/lit8 v5, v5, 0x0

    :goto_b
    iput v5, v7, Landroidx/appcompat/widget/x0;->f:I

    const/4 v5, 0x1

    iput-boolean v5, v7, Landroidx/appcompat/widget/x0;->k:Z

    iput-boolean v5, v7, Landroidx/appcompat/widget/x0;->j:Z

    invoke-virtual {v7, v9}, Landroidx/appcompat/widget/x0;->f(I)V

    goto :goto_d

    :cond_13
    iget-boolean v5, v0, Lj/d;->r:Z

    if-eqz v5, :cond_14

    iget v5, v0, Lj/d;->x:I

    iput v5, v7, Landroidx/appcompat/widget/x0;->f:I

    :cond_14
    iget-boolean v5, v0, Lj/d;->s:Z

    if-eqz v5, :cond_15

    iget v5, v0, Lj/d;->y:I

    invoke-virtual {v7, v5}, Landroidx/appcompat/widget/x0;->f(I)V

    :cond_15
    iget-object v5, v0, Lj/r;->a:Landroid/graphics/Rect;

    if-eqz v5, :cond_16

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_c

    :cond_16
    const/4 v10, 0x0

    :goto_c
    iput-object v10, v7, Landroidx/appcompat/widget/x0;->L:Landroid/graphics/Rect;

    :goto_d
    new-instance v5, Lj/c;

    iget v6, v0, Lj/d;->q:I

    invoke-direct {v5, v7, v1, v6}, Lj/c;-><init>(Landroidx/appcompat/widget/C0;Lj/j;I)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/appcompat/widget/x0;->a()V

    iget-object v2, v7, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v4, :cond_17

    iget-boolean v0, v0, Lj/d;->K:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, Lj/j;->m:Ljava/lang/CharSequence;

    if-eqz v0, :cond_17

    const v0, 0x7f0d0012

    invoke-virtual {v3, v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lj/j;->m:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v9}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v7}, Landroidx/appcompat/widget/x0;->a()V

    :cond_17
    return-void
.end method
