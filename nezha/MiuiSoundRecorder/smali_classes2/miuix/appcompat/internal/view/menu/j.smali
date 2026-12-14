.class public Lmiuix/appcompat/internal/view/menu/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Lmiuix/appcompat/internal/view/menu/l;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Landroid/view/LayoutInflater;

.field public d:Ls5/r;

.field public final e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Z

.field public i:Lmiuix/appcompat/internal/view/menu/i;

.field public j:Lmiuix/appcompat/internal/view/menu/k;

.field public k:I

.field public l:I

.field public m:Lp5/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0d00dd

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/j;->k:I

    const/16 v0, 0x31

    iput v0, p0, Lmiuix/appcompat/internal/view/menu/j;->l:I

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/j;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/j;->c:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/j;->e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iput-boolean p5, p0, Lmiuix/appcompat/internal/view/menu/j;->h:Z

    iput-object p3, p0, Lmiuix/appcompat/internal/view/menu/j;->g:Landroid/view/View;

    iput-object p4, p0, Lmiuix/appcompat/internal/view/menu/j;->f:Landroid/view/View;

    invoke-virtual {p2, p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->addMenuPresenter(Lmiuix/appcompat/internal/view/menu/l;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/j;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/j;->d:Ls5/r;

    invoke-virtual {p0}, Ls5/r;->c()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/j;->d:Ls5/r;

    invoke-virtual {p0}, Ls5/r;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/j;->e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/j;->a(Z)V

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/j;->j:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lmiuix/appcompat/internal/view/menu/k;->b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/j;->i:Lmiuix/appcompat/internal/view/menu/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/i;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final d(Lmiuix/appcompat/internal/view/menu/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lmiuix/appcompat/internal/view/menu/h;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 4

    new-instance v0, Ls5/r;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/j;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Ls5/r;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/j;->d:Ls5/r;

    iget v2, p0, Lmiuix/appcompat/internal/view/menu/j;->l:I

    iget-object v3, v0, Ls5/r;->e:Lp5/c;

    iput v2, v3, Lp5/c;->i:I

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/j;->m:Lp5/b;

    if-eqz v2, :cond_0

    iput-object v2, v0, Ls5/r;->f:Lp5/b;

    iget-object v2, v0, Ls5/r;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v0, Ls5/r;->f:Lp5/b;

    invoke-interface {v3}, Lp5/b;->p()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Ls5/r;->M:I

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/j;->d:Ls5/r;

    iput-object p0, v0, Ls5/r;->O:Landroid/widget/AdapterView$OnItemClickListener;

    iput-object p0, v0, Ls5/r;->N:Lmiuix/appcompat/internal/view/menu/j;

    new-instance v0, Lmiuix/appcompat/internal/view/menu/i;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/j;->e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-direct {v0, p0, v2}, Lmiuix/appcompat/internal/view/menu/i;-><init>(Lmiuix/appcompat/internal/view/menu/j;Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/j;->i:Lmiuix/appcompat/internal/view/menu/i;

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/j;->d:Ls5/r;

    iput-object v0, v2, Ls5/r;->d:Landroid/widget/ListAdapter;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/j;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Ls5/r;->h:Ljava/lang/ref/WeakReference;

    iget-object v2, v2, Ls5/r;->e:Lp5/c;

    iget-object v2, v2, Lp5/c;->p:Landroid/graphics/Rect;

    invoke-static {v0, v2}, LS4/e;->b(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lw0/e;->o(Landroid/content/Context;I)Z

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/j;->d:Ls5/r;

    iput-boolean v1, v2, Ls5/r;->q:Z

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/j;->g:Landroid/view/View;

    invoke-virtual {v2, v1}, Ls5/r;->e(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/j;->d:Ls5/r;

    invoke-virtual {p0}, Ls5/r;->g()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 0

    return-void
.end method

.method public final getId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 8

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lmiuix/appcompat/internal/view/menu/j;

    iget-object v6, p0, Lmiuix/appcompat/internal/view/menu/j;->f:Landroid/view/View;

    const/4 v7, 0x0

    iget-object v3, p0, Lmiuix/appcompat/internal/view/menu/j;->b:Landroid/content/Context;

    iget-object v5, p0, Lmiuix/appcompat/internal/view/menu/j;->g:Landroid/view/View;

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lmiuix/appcompat/internal/view/menu/j;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;Landroid/view/View;Landroid/view/View;Z)V

    iget-object v2, p0, Lmiuix/appcompat/internal/view/menu/j;->j:Lmiuix/appcompat/internal/view/menu/k;

    iput-object v2, v0, Lmiuix/appcompat/internal/view/menu/j;->j:Lmiuix/appcompat/internal/view/menu/k;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v2

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_1

    invoke-virtual {p1, v3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    move v2, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, v0, Lmiuix/appcompat/internal/view/menu/j;->a:Z

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/j;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/j;->j:Lmiuix/appcompat/internal/view/menu/k;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lmiuix/appcompat/internal/view/menu/k;->m(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method public final isShowing()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/j;->d:Ls5/r;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ls5/r;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/j;->d:Ls5/r;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/j;->e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->close()V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/j;->i:Lmiuix/appcompat/internal/view/menu/i;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/i;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/i;->b(I)Lmiuix/appcompat/internal/view/menu/h;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->performItemAction(Landroid/view/MenuItem;I)Z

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

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/view/menu/j;->a(Z)V

    return v0

    :cond_0
    return p3
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
