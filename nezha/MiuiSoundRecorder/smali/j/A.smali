.class public final Lj/A;
.super Lj/r;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lj/j;

.field public final d:Lj/g;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Landroidx/appcompat/widget/C0;

.field public final j:LU4/k;

.field public final k:LQ1/d;

.field public l:Landroid/widget/PopupWindow$OnDismissListener;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Lj/u;

.field public p:Landroid/view/ViewTreeObserver;

.field public q:Z

.field public r:Z

.field public s:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>(IILandroid/content/Context;Landroid/view/View;Lj/j;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LU4/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LU4/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/A;->j:LU4/k;

    new-instance v0, LQ1/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LQ1/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lj/A;->k:LQ1/d;

    const/4 v0, 0x0

    iput v0, p0, Lj/A;->x:I

    iput-object p3, p0, Lj/A;->b:Landroid/content/Context;

    iput-object p5, p0, Lj/A;->c:Lj/j;

    iput-boolean p6, p0, Lj/A;->e:Z

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lj/g;

    const v2, 0x7f0d0013

    invoke-direct {v1, p5, v0, p6, v2}, Lj/g;-><init>(Lj/j;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lj/A;->d:Lj/g;

    iput p1, p0, Lj/A;->g:I

    iput p2, p0, Lj/A;->h:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f070019

    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    iput p6, p0, Lj/A;->f:I

    iput-object p4, p0, Lj/A;->m:Landroid/view/View;

    new-instance p4, Landroidx/appcompat/widget/C0;

    const/4 p6, 0x0

    invoke-direct {p4, p3, p6, p1, p2}, Landroidx/appcompat/widget/x0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p4, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    invoke-virtual {p5, p0, p3}, Lj/j;->b(Lj/v;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-virtual {p0}, Lj/A;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lj/A;->q:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lj/A;->m:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lj/A;->n:Landroid/view/View;

    iget-object v0, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    iget-object v1, v0, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Landroidx/appcompat/widget/x0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/appcompat/widget/x0;->M:Z

    iget-object v2, v0, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, Lj/A;->n:Landroid/view/View;

    iget-object v3, p0, Lj/A;->p:Landroid/view/ViewTreeObserver;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Lj/A;->p:Landroid/view/ViewTreeObserver;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lj/A;->j:LU4/k;

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v3, p0, Lj/A;->k:LQ1/d;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Landroidx/appcompat/widget/x0;->o:Landroid/view/View;

    iget v2, p0, Lj/A;->x:I

    iput v2, v0, Landroidx/appcompat/widget/x0;->l:I

    iget-boolean v2, p0, Lj/A;->r:Z

    iget-object v3, p0, Lj/A;->b:Landroid/content/Context;

    iget-object v5, p0, Lj/A;->d:Lj/g;

    if-nez v2, :cond_3

    iget v2, p0, Lj/A;->f:I

    invoke-static {v5, v3, v2}, Lj/r;->k(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lj/A;->s:I

    iput-boolean v1, p0, Lj/A;->r:Z

    :cond_3
    iget v1, p0, Lj/A;->s:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/x0;->o(I)V

    const/4 v1, 0x2

    iget-object v2, v0, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lj/r;->a:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v6, v2

    :goto_1
    iput-object v6, v0, Landroidx/appcompat/widget/x0;->L:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->a()V

    iget-object v1, v0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Lj/A;->y:Z

    if-eqz v6, :cond_6

    iget-object p0, p0, Lj/A;->c:Lj/j;

    iget-object v6, p0, Lj/j;->m:Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v6, 0x7f0d0012

    invoke-virtual {v3, v6, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v6, 0x1020016

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_5

    iget-object p0, p0, Lj/j;->m:Ljava/lang/CharSequence;

    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/x0;->l(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/x0;->a()V

    :goto_2
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lj/j;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj/A;->r:Z

    iget-object p0, p0, Lj/A;->d:Lj/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj/g;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final d(Lj/j;Z)V
    .locals 1

    iget-object v0, p0, Lj/A;->c:Lj/j;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lj/A;->dismiss()V

    iget-object p0, p0, Lj/A;->o:Lj/u;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lj/u;->d(Lj/j;Z)V

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lj/A;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    invoke-virtual {p0}, Landroidx/appcompat/widget/x0;->dismiss()V

    :cond_0
    return-void
.end method

.method public final f(Lj/u;)V
    .locals 0

    iput-object p1, p0, Lj/A;->o:Lj/u;

    return-void
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lj/B;)Z
    .locals 9

    invoke-virtual {p1}, Lj/j;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Lj/t;

    iget-object v6, p0, Lj/A;->n:Landroid/view/View;

    iget-object v5, p0, Lj/A;->b:Landroid/content/Context;

    iget-boolean v8, p0, Lj/A;->e:Z

    iget v3, p0, Lj/A;->g:I

    iget v4, p0, Lj/A;->h:I

    move-object v2, v0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lj/t;-><init>(IILandroid/content/Context;Landroid/view/View;Lj/j;Z)V

    iget-object v2, p0, Lj/A;->o:Lj/u;

    iput-object v2, v0, Lj/t;->i:Lj/u;

    iget-object v3, v0, Lj/t;->j:Lj/r;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lj/v;->f(Lj/u;)V

    :cond_0
    invoke-static {p1}, Lj/r;->s(Lj/j;)Z

    move-result v2

    iput-boolean v2, v0, Lj/t;->h:Z

    iget-object v3, v0, Lj/t;->j:Lj/r;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lj/r;->m(Z)V

    :cond_1
    iget-object v2, p0, Lj/A;->l:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v2, v0, Lj/t;->k:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v2, 0x0

    iput-object v2, p0, Lj/A;->l:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v2, p0, Lj/A;->c:Lj/j;

    invoke-virtual {v2, v1}, Lj/j;->c(Z)V

    iget-object v2, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    iget v3, v2, Landroidx/appcompat/widget/x0;->f:I

    invoke-virtual {v2}, Landroidx/appcompat/widget/x0;->h()I

    move-result v2

    iget v4, p0, Lj/A;->x:I

    iget-object v5, p0, Lj/A;->m:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v4, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v5, 0x5

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Lj/A;->m:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    :cond_2
    invoke-virtual {v0}, Lj/t;->b()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lj/t;->f:Landroid/view/View;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3, v2, v5, v5}, Lj/t;->d(IIZZ)V

    :goto_0
    iget-object p0, p0, Lj/A;->o:Lj/u;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lj/u;->p(Lj/j;)Z

    :cond_5
    return v5

    :cond_6
    :goto_1
    return v1
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, Lj/A;->q:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    iget-object p0, p0, Landroidx/appcompat/widget/x0;->N:Landroidx/appcompat/widget/A;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j()Landroidx/appcompat/widget/k0;
    .locals 0

    iget-object p0, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    iget-object p0, p0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/k0;

    return-object p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lj/A;->m:Landroid/view/View;

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, Lj/A;->d:Lj/g;

    iput-boolean p1, p0, Lj/g;->c:Z

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lj/A;->x:I

    return-void
.end method

.method public final o(I)V
    .locals 0

    iget-object p0, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    iput p1, p0, Landroidx/appcompat/widget/x0;->f:I

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj/A;->q:Z

    iget-object v1, p0, Lj/A;->c:Lj/j;

    invoke-virtual {v1, v0}, Lj/j;->c(Z)V

    iget-object v0, p0, Lj/A;->p:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj/A;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lj/A;->p:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lj/A;->p:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lj/A;->j:LU4/k;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lj/A;->p:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lj/A;->n:Landroid/view/View;

    iget-object v1, p0, Lj/A;->k:LQ1/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lj/A;->l:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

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

    invoke-virtual {p0}, Lj/A;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lj/A;->l:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lj/A;->y:Z

    return-void
.end method

.method public final r(I)V
    .locals 0

    iget-object p0, p0, Lj/A;->i:Landroidx/appcompat/widget/C0;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/x0;->f(I)V

    return-void
.end method
