.class public Lmx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Lmx/r;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Landroid/view/LayoutInflater;

.field public d:Ltz/w;

.field public final e:Lmx/l;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Z

.field public i:Lmx/o;

.field public j:Lmx/q;

.field public k:I

.field public l:I

.field public m:Lml/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0d019b

    iput v0, p0, Lmx/p;->k:I

    const/16 v0, 0x31

    iput v0, p0, Lmx/p;->l:I

    iput-object p1, p0, Lmx/p;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmx/p;->c:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmx/p;->e:Lmx/l;

    iput-boolean p5, p0, Lmx/p;->h:Z

    iput-object p3, p0, Lmx/p;->g:Landroid/view/View;

    iput-object p4, p0, Lmx/p;->f:Landroid/view/View;

    invoke-virtual {p2, p0}, Lmx/l;->c(Lmx/r;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    invoke-virtual {p0}, Lmx/p;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmx/p;->d:Ltz/w;

    invoke-virtual {p0}, Ltz/w;->d()V

    return-void

    :cond_0
    iget-object p0, p0, Lmx/p;->d:Ltz/w;

    invoke-virtual {p0}, Ltz/w;->g()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lmx/p;->i:Lmx/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmx/o;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final c(Lmx/u;)Z
    .locals 8

    invoke-virtual {p1}, Lmx/l;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lmx/p;

    iget-object v6, p0, Lmx/p;->f:Landroid/view/View;

    iget-object v3, p0, Lmx/p;->b:Landroid/content/Context;

    iget-object v5, p0, Lmx/p;->g:Landroid/view/View;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lmx/p;-><init>(Landroid/content/Context;Lmx/l;Landroid/view/View;Landroid/view/View;Z)V

    iget-object p1, p0, Lmx/p;->j:Lmx/q;

    iput-object p1, v2, Lmx/p;->j:Lmx/q;

    iget-object p1, v4, Lmx/l;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_1

    invoke-virtual {v4, v0}, Lmx/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    move p1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lmx/p;->a:Z

    invoke-virtual {v2}, Lmx/p;->q()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmx/p;->j:Lmx/q;

    if-eqz p0, :cond_2

    invoke-interface {p0, v4}, Lmx/q;->onOpenSubMenu(Lmx/l;)Z

    :cond_2
    return v3

    :cond_3
    return v1
.end method

.method public final d(Landroid/content/Context;Lmx/l;)V
    .locals 0

    return-void
.end method

.method public final e(Lmx/n;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lmx/n;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmx/p;->d:Ltz/w;

    iget-object p0, p0, Lmx/p;->e:Lmx/l;

    invoke-virtual {p0}, Lmx/l;->close()V

    return-void
.end method

.method public final isShowing()Z
    .locals 0

    iget-object p0, p0, Lmx/p;->d:Ltz/w;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ltz/w;->l:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCloseMenu(Lmx/l;Z)V
    .locals 1

    iget-object v0, p0, Lmx/p;->e:Lmx/l;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmx/p;->a(Z)V

    iget-object p0, p0, Lmx/p;->j:Lmx/q;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lmx/q;->onCloseMenu(Lmx/l;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Lmx/p;->i:Lmx/o;

    iget-object p1, p0, Lmx/o;->a:Lmx/l;

    invoke-virtual {p0, p3}, Lmx/o;->b(I)Lmx/n;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lmx/l;->q(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0, p3}, Lmx/p;->a(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public final q()Z
    .locals 4

    new-instance v0, Ltz/w;

    iget-object v1, p0, Lmx/p;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Ltz/w;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmx/p;->d:Ltz/w;

    iget v2, p0, Lmx/p;->l:I

    iget-object v3, v0, Ltz/w;->e:Lqz/b;

    iput v2, v3, Lqz/b;->i:I

    iget-object v2, p0, Lmx/p;->m:Lml/c;

    if-eqz v2, :cond_0

    iput-object v2, v0, Ltz/w;->f:Lm8/a;

    iget-object v2, v0, Ltz/w;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Ltz/w;->f:Lm8/a;

    invoke-interface {v3}, Lqz/a;->q()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Ltz/w;->L:I

    :cond_0
    iget-object v0, p0, Lmx/p;->d:Ltz/w;

    iput-object p0, v0, Ltz/w;->N:Landroid/widget/AdapterView$OnItemClickListener;

    iput-object p0, v0, Ltz/w;->M:Lmx/p;

    new-instance v0, Lmx/o;

    iget-object v2, p0, Lmx/p;->e:Lmx/l;

    invoke-direct {v0, p0, v2}, Lmx/o;-><init>(Lmx/p;Lmx/l;)V

    iput-object v0, p0, Lmx/p;->i:Lmx/o;

    iget-object v2, p0, Lmx/p;->d:Ltz/w;

    iput-object v0, v2, Ltz/w;->d:Landroid/widget/BaseAdapter;

    iget-object v0, p0, Lmx/p;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Ltz/w;->h:Ljava/lang/ref/WeakReference;

    iget-object v2, v2, Ltz/w;->e:Lqz/b;

    iget-object v2, v2, Lqz/b;->p:Landroid/graphics/Rect;

    invoke-static {v0, v2}, Lvy/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lt6/k7;->e(Landroid/content/Context;I)Z

    move-result v1

    iget-object v2, p0, Lmx/p;->d:Ltz/w;

    iput-boolean v1, v2, Ltz/w;->r:Z

    iget-object v1, p0, Lmx/p;->g:Landroid/view/View;

    invoke-virtual {v2, v1}, Ltz/w;->f(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lmx/p;->d:Ltz/w;

    invoke-virtual {p0}, Ltz/w;->i()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
