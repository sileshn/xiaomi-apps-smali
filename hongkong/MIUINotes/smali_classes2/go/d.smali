.class public final Lgo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo/b;


# instance fields
.field public final a:Lgo/b;

.field public final b:Lgo/c;

.field public final synthetic c:Landroidx/lifecycle/d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d;Lgo/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo/d;->c:Landroidx/lifecycle/d;

    new-instance p1, Lgo/c;

    invoke-direct {p1, p0}, Lgo/c;-><init>(Lgo/d;)V

    iput-object p1, p0, Lgo/d;->b:Lgo/c;

    iput-object p2, p0, Lgo/d;->a:Lgo/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ActionMode;Z)V
    .locals 2

    iget-object p1, p0, Lgo/d;->c:Landroidx/lifecycle/d;

    iget-object v0, p1, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode;

    iget-object v1, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v1, Ljm/j;

    iget v1, v1, Ljm/j;->c:I

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/d;->K(Landroid/view/ActionMode;I)V

    iget-object p1, p1, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/ActionMode;

    iget-object p0, p0, Lgo/d;->a:Lgo/b;

    invoke-interface {p0, p1, p2}, Lgo/b;->a(Landroid/view/ActionMode;Z)V

    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lgo/d;->a:Lgo/b;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    sget v0, Lwd/p;->miuix_appcompat_select_item:I

    invoke-virtual {p1, v0}, Landroid/view/ActionMode;->setTitle(I)V

    iget-object v0, p0, Lgo/d;->a:Lgo/b;

    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lgo/d;->c:Landroidx/lifecycle/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lmiuix/view/f;

    invoke-static {}, Lj9/s;->C()Z

    move-result v1

    const v2, 0x1020019

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llx/e;

    const v3, 0x7f0803f9

    invoke-virtual {v1, v2, v3}, Llx/e;->c(II)V

    goto :goto_0

    :cond_0
    const/high16 v1, 0x1040000

    move-object v3, v0

    check-cast v3, Llx/e;

    invoke-virtual {v3, v2, v1}, Llx/e;->d(II)V

    :goto_0
    iget-object v1, p2, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v1, Ljm/j;

    iget v1, v1, Ljm/j;->c:I

    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/d;->K(Landroid/view/ActionMode;I)V

    invoke-static {p2}, Landroidx/lifecycle/d;->b(Landroidx/lifecycle/d;)V

    invoke-static {p2}, Landroidx/lifecycle/d;->a(Landroidx/lifecycle/d;)V

    iput-object p1, p2, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    iget-object p0, p0, Lgo/d;->b:Lgo/c;

    check-cast v0, Llx/e;

    iget-object p1, v0, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/d0;

    invoke-interface {p1, p0}, Lmiuix/appcompat/internal/app/widget/d0;->c(Lmiuix/view/a;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 5

    iget-object v0, p0, Lgo/d;->c:Landroidx/lifecycle/d;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    iget-object p0, p0, Lgo/d;->a:Lgo/b;

    invoke-interface {p0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p0, v0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p0, Ljm/j;

    const/4 p1, 0x0

    iput p1, p0, Ljm/j;->c:I

    iget-object p0, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v3

    instance-of v4, v3, Lqm/m;

    if-eqz v4, :cond_0

    check-cast v3, Lqm/m;

    invoke-interface {v3, p1, p1}, Lqm/m;->c(ZZ)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/d;->b(Landroidx/lifecycle/d;)V

    return-void
.end method

.method public final onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 2

    iget-object v0, p0, Lgo/d;->c:Landroidx/lifecycle/d;

    iget-object v1, v0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v1, Ljm/j;

    iget v1, v1, Ljm/j;->c:I

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/d;->K(Landroid/view/ActionMode;I)V

    iget-object p0, p0, Lgo/d;->a:Lgo/b;

    invoke-interface/range {p0 .. p5}, Landroid/widget/AbsListView$MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lgo/d;->a:Lgo/b;

    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method
