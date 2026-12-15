.class public final Lcom/miui/notes/page/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgo/b;


# instance fields
.field public final a:Lcom/miui/notes/page/o1;

.field public b:Z

.field public final synthetic c:Lcom/miui/notes/page/a2;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/z1;->c:Lcom/miui/notes/page/a2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/page/z1;->b:Z

    new-instance v0, Lcom/miui/notes/page/o1;

    invoke-direct {v0, p1}, Lcom/miui/notes/page/o1;-><init>(Lcom/miui/notes/page/a2;)V

    iput-object v0, p0, Lcom/miui/notes/page/z1;->a:Lcom/miui/notes/page/o1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ActionMode;Z)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/page/z1;->c:Lcom/miui/notes/page/a2;

    invoke-virtual {v0, p1}, Lcom/miui/notes/page/a2;->d1(Landroid/view/ActionMode;)V

    iget-object p0, p0, Lcom/miui/notes/page/z1;->a:Lcom/miui/notes/page/o1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p2}, Lcom/miui/notes/page/a2;->J0(ZZ)V

    return-void
.end method

.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 6

    iget-object v0, p0, Lcom/miui/notes/page/z1;->c:Lcom/miui/notes/page/a2;

    iget-boolean v1, v0, Lcom/miui/notes/page/a2;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v3, 0x1020019

    if-ne v1, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x102001a

    if-ne p1, v1, :cond_3

    iget-object p1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {p1, v2}, Lho/h;->k(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v1, p1, Lho/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lho/h;->f:Landroidx/lifecycle/d;

    iget-object v1, v1, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/l;

    iget-object v1, v1, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v3, v1, v2

    xor-int/2addr v3, v2

    aput-boolean v3, v1, v2

    invoke-virtual {p1}, Lho/h;->m()V

    iget-object p1, v0, Lcom/miui/notes/page/a;->h:Lpf/a;

    new-instance v0, Lcom/miui/notes/page/y1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    invoke-virtual {p1}, Landroidx/lifecycle/d;->y()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/lifecycle/d;->E(Z)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/miui/notes/page/z1;->a:Lcom/miui/notes/page/o1;

    iget-object p0, p0, Lcom/miui/notes/page/o1;->a:Lcom/miui/notes/page/a2;

    iget-boolean p1, p0, Lcom/miui/notes/page/a2;->r:Z

    if-eqz p1, :cond_4

    :goto_1
    return v2

    :cond_4
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x7f0a0338

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    :cond_5
    iget-object p0, p0, Lcom/miui/notes/page/a2;->s0:Lcom/miui/notes/page/p1;

    iget-object p1, p0, Lcom/miui/notes/page/p1;->a:Lcom/miui/notes/page/a2;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    sget v0, Lwd/p;->todo_alert_title_delete:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/miui/notes/page/a2;->C:Landroidx/lifecycle/d;

    iget-object v1, v1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v1, Ljm/j;

    iget v1, v1, Ljm/j;->c:I

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/o;->todo_alert_message_delete:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmiuix/appcompat/app/l;

    const v4, 0x7f130021

    invoke-direct {v3, p2, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p2, Lwd/p;->todo_menu_delete:I

    new-instance v0, Lcom/miui/notes/page/b2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/b2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p2, v0}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p0, 0x1040000

    const/4 p2, 0x0

    invoke-virtual {v3, p0, p2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p0, p1, Lcom/miui/notes/page/a2;->m0:Lmiuix/appcompat/app/q;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lcom/miui/notes/page/a2;->m0:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_6
    invoke-static {}, Lt6/o5;->j()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->f()V

    :cond_7
    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/notes/page/a2;->m0:Lmiuix/appcompat/app/q;

    invoke-virtual {p1, p0}, Lcom/miui/notes/page/a;->v(Landroid/app/Dialog;)V

    return v2

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/miui/notes/page/z1;->c:Lcom/miui/notes/page/a2;

    iget-object v2, v1, Lcom/miui/notes/page/a2;->g0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/miui/notes/page/a2;->g0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_0
    iget-object v0, v1, Lcom/miui/notes/page/a2;->K:Lpo/u;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lpo/u;->y:Z

    invoke-virtual {v0, v2}, Lho/h;->k(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/notes/page/z1;->b:Z

    invoke-virtual {v1, p1}, Lcom/miui/notes/page/a2;->d1(Landroid/view/ActionMode;)V

    iput-object p1, v1, Lcom/miui/notes/page/a2;->x:Landroid/view/ActionMode;

    iget-object v0, v1, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    iget-object v0, v0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v3

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v0, Lcom/miui/notes/page/a2;->Y:I

    if-ltz v3, :cond_2

    iget-object v5, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    iget-object v0, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_3
    :goto_0
    invoke-static {v1, v4}, Lcom/miui/notes/page/a2;->D0(Lcom/miui/notes/page/a2;Z)V

    iget-object v0, v1, Lcom/miui/notes/page/a2;->g0:Landroid/view/View;

    if-eqz v0, :cond_4

    sget-object v3, Lnf/d;->a:Lnf/c;

    invoke-virtual {v3}, Lnf/c;->getINSTANCE()Lnf/d;

    move-result-object v3

    invoke-static {v0, v3}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    :cond_4
    instance-of v0, p1, Lmiuix/view/f;

    if-eqz v0, :cond_5

    check-cast p1, Lmiuix/view/f;

    check-cast p1, Llx/e;

    iget-object p1, p1, Llx/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/app/widget/d0;

    iget-object v0, v1, Lcom/miui/notes/page/a2;->p:Lcom/miui/notes/page/s1;

    invoke-interface {p1, v0}, Lmiuix/appcompat/internal/app/widget/d0;->c(Lmiuix/view/a;)V

    :cond_5
    iget-object p0, p0, Lcom/miui/notes/page/z1;->a:Lcom/miui/notes/page/o1;

    iget-object p0, p0, Lcom/miui/notes/page/o1;->a:Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const v0, 0x7f0f0030

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const-string p1, "onCreateActionMode"

    invoke-virtual {p0, p1, v4}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p1, v2}, Lfh/a;->c(I)V

    iget-object p0, p0, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {p0, v4}, Lfh/a;->z(Z)V

    return v2
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 6

    iget-object p1, p0, Lcom/miui/notes/page/z1;->c:Lcom/miui/notes/page/a2;

    iget-object v0, p1, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    const-string/jumbo v1, "tag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDestroyActionMode: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/miui/notes/page/a2;->K:Lpo/u;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpo/u;->y:Z

    iget-boolean v2, p0, Lcom/miui/notes/page/z1;->b:Z

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lho/h;->k(I)Z

    move-result v0

    if-eq v2, v0, :cond_0

    iget-object v0, p1, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iget-object v2, v0, Lho/h;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lho/h;->f:Landroidx/lifecycle/d;

    iget-object v2, v2, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/l;

    iget-object v2, v2, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast v2, [Z

    aget-boolean v4, v2, v3

    xor-int/2addr v4, v3

    aput-boolean v4, v2, v3

    invoke-virtual {v0}, Lho/h;->m()V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :goto_0
    invoke-static {p1, v3}, Lcom/miui/notes/page/a2;->D0(Lcom/miui/notes/page/a2;Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/miui/notes/page/a2;->x:Landroid/view/ActionMode;

    iget-object v2, p1, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    iget-object v2, v2, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    invoke-static {v2}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v4

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget v4, v2, Lcom/miui/notes/page/a2;->Y:I

    if-ltz v4, :cond_2

    iget-object v2, v2, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v2, :cond_2

    iput v4, v2, Lpo/u;->C:I

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_2
    :goto_1
    iget v2, p1, Lcom/miui/notes/page/a2;->s:I

    if-nez v2, :cond_3

    const-string v2, "category no"

    invoke-virtual {p1, v2, v3}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/page/a2;->I0()V

    iget-object v2, p1, Lcom/miui/notes/page/a2;->O:Lpo/y;

    iput-boolean v1, v2, Lho/c;->b:Z

    iget-object v2, p1, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v2, v1}, Lfh/a;->c(I)V

    iget-object v2, p1, Lcom/miui/notes/page/a;->g:Lfh/a;

    invoke-virtual {v2, v3}, Lfh/a;->z(Z)V

    iget-object v2, p1, Lcom/miui/notes/page/a2;->g0:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-static {v2, v0}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    :cond_4
    iget-object v0, p1, Lcom/miui/notes/page/a;->h:Lpf/a;

    iget-object p1, p1, Lcom/miui/notes/page/a2;->o:Lcom/miui/notes/page/y0;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0x5dc

    invoke-virtual {v0, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/miui/notes/page/z1;->a:Lcom/miui/notes/page/o1;

    iget-object p0, p0, Lcom/miui/notes/page/o1;->a:Lcom/miui/notes/page/a2;

    const-string p1, "onDestroyActionMode"

    invoke-virtual {p0, p1, v3}, Lcom/miui/notes/page/a2;->b1(Ljava/lang/String;Z)V

    sput-boolean v1, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->a0:Z

    return-void
.end method

.method public final onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 0

    iget-object p2, p0, Lcom/miui/notes/page/z1;->c:Lcom/miui/notes/page/a2;

    invoke-virtual {p2, p1}, Lcom/miui/notes/page/a2;->d1(Landroid/view/ActionMode;)V

    iget-object p0, p0, Lcom/miui/notes/page/z1;->a:Lcom/miui/notes/page/o1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/page/z1;->a:Lcom/miui/notes/page/o1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
