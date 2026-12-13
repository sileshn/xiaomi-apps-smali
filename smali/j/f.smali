.class public final Lj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj/v;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lj/j;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Lj/u;

.field public f:Lj/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj/f;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lj/f;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-object p0, p0, Lj/f;->f:Lj/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj/e;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final d(Lj/j;Z)V
    .locals 0

    iget-object p0, p0, Lj/f;->e:Lj/u;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lj/u;->d(Lj/j;Z)V

    :cond_0
    return-void
.end method

.method public final e(Lj/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lj/u;)V
    .locals 0

    iput-object p1, p0, Lj/f;->e:Lj/u;

    return-void
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lj/B;)Z
    .locals 6

    invoke-virtual {p1}, Lj/j;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Lj/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lj/k;->a:Lj/j;

    new-instance v1, LI/j;

    iget-object v2, p1, Lj/j;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, LI/j;-><init>(Landroid/content/Context;)V

    new-instance v3, Lj/f;

    iget-object v4, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/app/i;

    iget-object v5, v4, Landroidx/appcompat/app/i;->a:Landroid/content/Context;

    invoke-direct {v3, v5}, Lj/f;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lj/k;->c:Lj/f;

    iput-object v0, v3, Lj/f;->e:Lj/u;

    invoke-virtual {p1, v3, v2}, Lj/j;->b(Lj/v;Landroid/content/Context;)V

    iget-object v2, v0, Lj/k;->c:Lj/f;

    iget-object v3, v2, Lj/f;->f:Lj/e;

    if-nez v3, :cond_1

    new-instance v3, Lj/e;

    invoke-direct {v3, v2}, Lj/e;-><init>(Lj/f;)V

    iput-object v3, v2, Lj/f;->f:Lj/e;

    :cond_1
    iget-object v2, v2, Lj/f;->f:Lj/e;

    iput-object v2, v4, Landroidx/appcompat/app/i;->n:Landroid/widget/ListAdapter;

    iput-object v0, v4, Landroidx/appcompat/app/i;->o:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p1, Lj/j;->o:Landroid/view/View;

    if-eqz v2, :cond_2

    iput-object v2, v4, Landroidx/appcompat/app/i;->e:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lj/j;->n:Landroid/graphics/drawable/Drawable;

    iput-object v2, v4, Landroidx/appcompat/app/i;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lj/j;->m:Ljava/lang/CharSequence;

    iput-object v2, v4, Landroidx/appcompat/app/i;->d:Ljava/lang/CharSequence;

    :goto_0
    iput-object v0, v4, Landroidx/appcompat/app/i;->l:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v1}, LI/j;->m()Landroidx/appcompat/app/k;

    move-result-object v1

    iput-object v1, v0, Lj/k;->b:Landroidx/appcompat/app/k;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lj/k;->b:Landroidx/appcompat/app/k;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lj/k;->b:Landroidx/appcompat/app/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object p0, p0, Lj/f;->e:Lj/u;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lj/u;->p(Lj/j;)Z

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Landroid/content/Context;Lj/j;)V
    .locals 1

    iget-object v0, p0, Lj/f;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lj/f;->a:Landroid/content/Context;

    iget-object v0, p0, Lj/f;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lj/f;->b:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lj/f;->c:Lj/j;

    iget-object p0, p0, Lj/f;->f:Lj/e;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj/e;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final i(Lj/l;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lj/f;->c:Lj/j;

    iget-object p2, p0, Lj/f;->f:Lj/e;

    invoke-virtual {p2, p3}, Lj/e;->b(I)Lj/l;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lj/j;->q(Landroid/view/MenuItem;Lj/v;I)Z

    return-void
.end method
