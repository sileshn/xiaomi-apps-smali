.class public Lug/o;
.super Lug/c;
.source "SourceFile"

# interfaces
.implements Lpo/w;
.implements Landroid/widget/SearchView$OnQueryTextListener;
.implements Lpo/e0;


# instance fields
.field public C:Landroid/widget/TextView;

.field public I:Lcom/miui/todo/base/ProTodoRecyclerView;

.field public J:Landroid/view/View;

.field public K:Lro/d;

.field public L:Landroid/view/View;

.field public M:Z

.field public N:F

.field public O:Ljava/lang/String;

.field public P:Lp9/b;

.field public Q:Lqm/k;

.field public R:Lmiuix/appcompat/app/q;

.field public S:I

.field public T:Landroid/os/Handler;

.field public U:Lan/r;

.field public final V:Lug/l;

.field public W:Lse/d;

.field public final X:Lug/l;

.field public Y:Landroid/graphics/Rect;

.field public Z:Lfh/a;

.field public a0:Lj9/i;

.field public b0:Z

.field public c0:La5/d0;

.field public d0:Ls7/f;

.field public h:Lpo/c0;

.field public i:Landroid/view/ActionMode;

.field public j:Landroidx/lifecycle/d;

.field public k:Lw3/a;

.field public l:Lhn/f;

.field public m:Lgo/a;

.field public n:Landroidx/recyclerview/widget/h3;

.field public o:Lcom/miui/todo/base/TodoLayoutManager;

.field public p:Lpo/y;

.field public q:Lmiuix/springback/view/SpringBackLayout;

.field public r:Landroid/view/ViewGroup;

.field public s:Landroid/view/View;

.field public x:Lmiuix/miuixbasewidget/widget/EmptyStateView;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lug/c;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lug/o;->M:Z

    const/4 v0, 0x0

    iput v0, p0, Lug/o;->N:F

    const/4 v0, 0x0

    iput-object v0, p0, Lug/o;->O:Ljava/lang/String;

    iput-object v0, p0, Lug/o;->P:Lp9/b;

    iput-object v0, p0, Lug/o;->Q:Lqm/k;

    new-instance v1, Lug/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lug/l;-><init>(Lug/o;I)V

    iput-object v1, p0, Lug/o;->V:Lug/l;

    new-instance v1, Lse/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lse/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lug/o;->W:Lse/d;

    new-instance v1, Lug/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lug/l;-><init>(Lug/o;I)V

    iput-object v1, p0, Lug/o;->X:Lug/l;

    iput-object v0, p0, Lug/o;->a0:Lj9/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lug/o;->b0:Z

    new-instance v0, Lp8/a;

    invoke-direct {v0, p0}, Lp8/a;-><init>(Lug/o;)V

    new-instance v0, La5/d0;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, La5/d0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lug/o;->c0:La5/d0;

    new-instance v0, Ls7/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lug/o;->d0:Ls7/f;

    new-instance v0, Lcom/miui/notes/page/r1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/r1;-><init>(Lmiuix/appcompat/app/y0;I)V

    return-void
.end method

.method public static y0(Lug/o;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    sget v1, Lwd/p;->todo_alert_title_delete:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lug/o;->j:Landroidx/lifecycle/d;

    iget-object v2, v2, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v2, Ljm/j;

    iget v2, v2, Ljm/j;->c:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/o;->todo_alert_message_delete:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmiuix/appcompat/app/l;

    const v4, 0x7f130021

    invoke-direct {v3, v0, v4}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v0, Lwd/p;->todo_menu_delete:I

    new-instance v1, Lcom/miui/notes/page/b2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/page/b2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lug/o;->R:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lug/o;->R:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->f()V

    :cond_1
    invoke-virtual {v3}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lug/o;->R:Lmiuix/appcompat/app/q;

    invoke-virtual {p0, v0}, Lug/c;->v(Landroid/app/Dialog;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object v0, p0, Lug/c;->d:Lgn/e;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Loo/i;->S:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lug/o;->B0()Z

    invoke-virtual {p0}, Lug/o;->z0()V

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0}, Lro/a;->s()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lug/o;->M:Z

    iget-object p0, p0, Lug/o;->h:Lpo/c0;

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lpo/c0;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    return-void
.end method

.method public final B(IZ)V
    .locals 3

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lho/h;->p(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateTodo: updatePosition = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PadTodoDetailFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/o;->T:Landroid/os/Handler;

    new-instance v1, Lbn/z0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Lbn/z0;-><init>(Lho/j;IZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p1}, Lho/h;->getItemCount()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lug/o;->C0(Z)V

    return-void
.end method

.method public final B0()Z
    .locals 1

    iget-object v0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    iget-object p0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    iget-object p0, p0, Landroidx/lifecycle/d;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    return v0
.end method

.method public final C0(Z)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lug/o;->s:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    iget-object v2, p0, Lug/o;->Q:Lqm/k;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lug/o;->Q:Lqm/k;

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lug/o;->s:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lug/o;->q:Lmiuix/springback/view/SpringBackLayout;

    iget-object p0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1, p0}, Lmiuix/springback/view/SpringBackLayout;->setTarget(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final D0()V
    .locals 1

    iget-boolean v0, p0, Lug/c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lug/o;->h:Lpo/c0;

    iget-object p0, p0, Lug/o;->m:Lgo/a;

    iget-object p0, p0, Lgo/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lpo/c0;->r(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    if-nez v0, :cond_0

    const-string p0, "PadTodoDetailFragment"

    const-string p1, "onShowSearchResult mTodoListAdapter is null"

    invoke-static {p0, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lug/o;->d0(Z)V

    iget-object v1, p0, Lug/o;->l:Lhn/f;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lho/h;->g:Z

    iput-object p1, v1, Lho/h;->d:Ljava/util/List;

    invoke-virtual {v1}, Lho/h;->m()V

    iget-boolean v1, p0, Lug/c;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lug/o;->m:Lgo/a;

    iget-object v1, v1, Lgo/a;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lug/o;->C:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lwd/o;->pc_todo_search_result:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {p0, v0}, Lug/o;->C0(Z)V

    return-void

    :cond_2
    iget-object p1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p1}, Lho/h;->getItemCount()I

    move-result p1

    if-nez p1, :cond_3

    move v0, v2

    :cond_3
    invoke-virtual {p0, v0}, Lug/o;->C0(Z)V

    return-void
.end method

.method public final E0(Z)V
    .locals 3

    iget-object p0, p0, Lug/o;->L:Landroid/view/View;

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmiuix/animation/ITouchStyle;->setTint(I)Lmiuix/animation/ITouchStyle;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/IHoverStyle$HoverEffect;->FLOATED_WRAPPED:Lmiuix/animation/IHoverStyle$HoverEffect;

    invoke-interface {v0, v2}, Lmiuix/animation/IHoverStyle;->setEffect(Lmiuix/animation/IHoverStyle$HoverEffect;)Lmiuix/animation/IHoverStyle;

    move-result-object v0

    new-array v2, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v2}, Lmiuix/animation/IHoverStyle;->handleHoverOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, v1}, Lmiuix/animation/IVisibleStyle;->show([Lmiuix/animation/base/AnimConfig;)V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->cancelLongPress()V

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v0, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x3

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->visible()Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    sget-object v1, Lmiuix/animation/IVisibleStyle$VisibleType;->HIDE:Lmiuix/animation/IVisibleStyle$VisibleType;

    filled-new-array {v1}, [Lmiuix/animation/IVisibleStyle$VisibleType;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmiuix/animation/IVisibleStyle;->setScale(F[Lmiuix/animation/IVisibleStyle$VisibleType;)Lmiuix/animation/IVisibleStyle;

    move-result-object p0

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/IVisibleStyle;->hide([Lmiuix/animation/base/AnimConfig;)V

    :cond_2
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x437a0000    # 250.0f
        0x3f666666    # 0.9f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public final F()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v0, p0, Lug/c;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lug/o;->m:Lgo/a;

    iget-object v0, v0, Lgo/a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lug/o;->D0()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lug/o;->l:Lhn/f;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m3;->stopScroll()V

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lug/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lug/g;-><init>(Lug/o;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUpdateTodoData UnfinishItemCount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v1}, Lho/h;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PadTodoDetailFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object p0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p0}, Lho/h;->h()I

    move-result p0

    invoke-static {v0, p0}, Lj9/s;->Q(Le9/c;I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final F0(Landroid/view/ActionMode;)V
    .locals 6

    check-cast p1, Lmiuix/view/f;

    iget v0, p0, Lug/c;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->z()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    iget-object v3, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/u1;

    if-eqz v3, :cond_1

    check-cast v3, Lpo/u;

    iget-object v3, v3, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v3}, Landroidx/lifecycle/d;->q()I

    move-result v3

    iget-object v0, v0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v0, Ljm/j;

    iget v0, v0, Ljm/j;->c:I

    if-ne v3, v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {}, Lj9/s;->C()Z

    move-result v2

    const v3, 0x102001a

    if-eqz v2, :cond_c

    check-cast p1, Llx/e;

    const v2, 0x7f0806fc

    invoke-virtual {p1, v3, v2}, Llx/e;->c(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    instance-of p1, p0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_2

    :cond_4
    instance-of v3, p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    :goto_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/ImageView;

    if-eqz v5, :cond_5

    move-object v1, v4

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_2
    const/16 v3, -0x44f1

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, p0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_7
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :cond_8
    if-eqz p1, :cond_9

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_9
    if-eqz v2, :cond_b

    if-eqz v0, :cond_a

    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v3, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_a
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_b
    :goto_3
    return-void

    :cond_c
    if-eqz v0, :cond_d

    sget p0, Lwd/p;->miuix_appcompat_action_mode_deselect_all:I

    goto :goto_4

    :cond_d
    sget p0, Lwd/p;->miuix_appcompat_action_mode_select_all:I

    :goto_4
    check-cast p1, Llx/e;

    invoke-virtual {p1, v3, p0}, Llx/e;->d(II)V

    return-void
.end method

.method public final G(IZ)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lug/c;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lug/o;->m:Lgo/a;

    iget-object p1, p1, Lgo/a;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lug/o;->D0()V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lug/o;->l:Lhn/f;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lho/h;->m()V

    return-void

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final H(ILjava/lang/Long;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lro/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lk4/d;

    invoke-direct {v2, p0}, Lk4/d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, p1}, Lro/d;-><init>(Landroid/content/Context;Lro/c;I)V

    iput-object v0, p0, Lug/o;->K:Lro/d;

    new-instance p1, Lbn/f;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lbn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    if-eqz p2, :cond_1

    iget-object p1, p0, Lug/o;->K:Lro/d;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lro/d;->H(J)V

    :cond_1
    iget-object p1, p0, Lug/o;->J:Landroid/view/View;

    sget-object p2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lx0/s1;->p(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lug/o;->J:Landroid/view/View;

    new-instance v0, Lq50/f;

    invoke-direct {v0, p0}, Lq50/f;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lt6/r5;->f(Landroid/content/Context;Landroid/view/View;Lj9/q;)V

    iget-object p0, p0, Lug/c;->d:Lgn/e;

    if-eqz p0, :cond_2

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object p0, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-static {p0}, Lqo/h;->e(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object p0, p0, Lug/o;->K:Lro/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->show()V

    return-void
.end method

.method public final J(Lcom/miui/todo/data/bean/TodoEntity;Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lug/o;->C0(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lug/o;->l:Lhn/f;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lho/h;->m()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lug/o;->T:Landroid/os/Handler;

    new-instance v0, Lan/m;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p2}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final P()V
    .locals 1

    invoke-virtual {p0}, Lug/o;->B0()Z

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object p0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p0}, Lho/h;->h()I

    move-result p0

    invoke-static {v0, p0}, Lj9/s;->Q(Le9/c;I)V

    return-void
.end method

.method public final S(IZ)V
    .locals 2

    iget-object p1, p0, Lug/c;->e:Lhn/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0adf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lug/c;->e:Lhn/c;

    iget-object p1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lug/c;->e:Lhn/c;

    :cond_0
    iget-object p1, p0, Lug/o;->J:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt6/s5;->p(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a042b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0044

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0837

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lug/o;->S:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget p1, p0, Lug/o;->S:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget p1, p0, Lug/o;->S:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    invoke-virtual {p0}, Lug/o;->D0()V

    return-void
.end method

.method public final T()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lug/o;->M:Z

    return-void
.end method

.method public final V(I)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lug/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lug/h;-><init>(Lug/o;II)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final Y(ILcom/miui/todo/data/bean/TodoEntity;)V
    .locals 2

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    iget-object v1, p0, Lug/o;->l:Lhn/f;

    iget-object v1, v1, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lug/o;->h:Lpo/c0;

    iget-object v1, p0, Lug/o;->l:Lhn/f;

    iget-object v1, v1, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p1

    iget p1, p1, Lko/a;->b:I

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1}, Lpo/c0;->o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object p2, p0, Lug/o;->h:Lpo/c0;

    iget v1, v1, Lko/a;->b:I

    invoke-virtual {p2, v0, v1, p1}, Lpo/c0;->n(Lcom/miui/todo/data/bean/TodoEntity;II)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lim/a;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/bridge/b;->j()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lug/o;->N:F

    :try_start_0
    iget-object p1, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object p0, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/ActionMode;)V
    .locals 1

    const-string p1, "PadTodoDetailFragment"

    const-string v0, "onDestroySearchMode: "

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lug/c;->a:Z

    iget-object v0, p0, Lug/o;->h:Lpo/c0;

    iput-boolean p1, v0, Lho/i;->h:Z

    iget-object v0, v0, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->C()V

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Lho/h;->d()V

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lug/o;->C0(Z)V

    return-void
.end method

.method public final b0()V
    .locals 2

    invoke-virtual {p0}, Lug/o;->D0()V

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object v1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v1}, Lho/h;->h()I

    move-result v1

    invoke-static {v0, v1}, Lj9/s;->Q(Le9/c;I)V

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lug/o;->C0(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ef7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lug/o;->N:F

    return-void

    :cond_1
    iget-object p0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p0}, Lro/a;->s()Z

    return-void
.end method

.method public final d0(Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lug/c;->d:Lgn/e;

    if-eqz p0, :cond_5

    iget-boolean v3, p0, Loo/i;->S:Z

    if-eqz v3, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Loo/i;->d()V

    iput-boolean v2, p0, Loo/i;->S:Z

    iget-object p1, p0, Loo/i;->k:Lj9/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj9/i;->a()V

    iput-object v1, p0, Loo/i;->k:Lj9/i;

    :cond_0
    iget-object p1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget v1, p0, Loo/i;->l:I

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object p1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-static {p1}, Lt6/s5;->l(Landroid/app/Activity;)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object p1, p0, Loo/i;->w:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v5, p0, Loo/i;->b:Ldx/k;

    new-array v6, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, v6, v2

    invoke-virtual {v4, v6}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    new-array v0, v0, [Landroid/view/View;

    aput-object p1, v0, v2

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    iget-object v1, p0, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Loo/i;->e:Loo/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Loo/h;->onDismiss()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Loo/i;->d()V

    iput-boolean v2, p0, Loo/i;->S:Z

    iget-object p1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget v0, p0, Loo/i;->l:I

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p0, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object p1, p0, Loo/i;->k:Lj9/i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lj9/i;->a()V

    iput-object v1, p0, Loo/i;->k:Lj9/i;

    :cond_3
    iget-object p1, p0, Loo/i;->w:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Loo/i;->w:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-static {p1}, Lt6/s5;->l(Landroid/app/Activity;)V

    iput-object v1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    iput-object v1, p0, Loo/i;->w:Landroid/view/View;

    iget-object p0, p0, Loo/i;->e:Loo/h;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Loo/h;->onDismiss()V

    :cond_5
    return-void
.end method

.method public final e(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lug/c;->a:Z

    iget-object p0, p0, Lug/o;->h:Lpo/c0;

    iput-boolean p1, p0, Lho/i;->h:Z

    return-void
.end method

.method public final f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    return-object p0
.end method

.method public final f0(ZLcom/miui/todo/data/bean/RemindTimeConfig;)V
    .locals 0

    iget-object p0, p0, Lug/c;->d:Lgn/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Loo/i;->s(ZLcom/miui/todo/data/bean/RemindTimeConfig;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 8

    const-string v0, "PadTodoDetailFragment"

    const-string v1, "onDataLoaded"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lug/c;->a:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_0
    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    iget-object v2, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v2}, Lho/h;->h()I

    move-result v2

    invoke-static {v1, v2}, Lj9/s;->Q(Le9/c;I)V

    iget-object v1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v1}, Lho/h;->getItemCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lqm/k;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lqm/k;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lug/o;->Q:Lqm/k;

    iget-object v2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v1}, Lho/h;->getItemCount()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lug/o;->C0(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lug/o;->D0()V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDataLoaded intent"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lug/o;->i:Landroid/view/ActionMode;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lug/o;->F0(Landroid/view/ActionMode;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, p0, Lug/o;->O:Ljava/lang/String;

    const-string v4, "com.miui.todo.action.INSERT_OR_EDIT"

    const-string v5, "com.miui.todo.shortcut.action.INSERT_OR_EDIT"

    if-nez v3, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lug/o;->O:Ljava/lang/String;

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "deliverTodoIntent:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/o;->O:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lug/o;->O:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, -0x1

    const/4 v5, 0x0

    const-string v6, "com.miui.todo.intent.extra.TODO_ID"

    const-string v7, "android.intent.action.MAIN"

    if-eqz v0, :cond_8

    invoke-virtual {v1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iput-object v5, p0, Lug/o;->O:Ljava/lang/String;

    const-string v0, "add/text"

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lug/o;->A0()V

    return-void

    :cond_7
    invoke-virtual {v1, v6, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lug/o;->B0()Z

    cmp-long v2, v0, v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lug/o;->h:Lpo/c0;

    invoke-virtual {p0, v0, v1}, Lpo/c0;->t(J)V

    return-void

    :cond_8
    iget-object v0, p0, Lug/o;->O:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iput-object v5, p0, Lug/o;->O:Ljava/lang/String;

    invoke-virtual {v1, v6, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lug/o;->B0()Z

    cmp-long v2, v0, v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lug/o;->h:Lpo/c0;

    invoke-virtual {p0, v0, v1}, Lpo/c0;->t(J)V

    :cond_9
    return-void
.end method

.method public final j(Lcom/miui/todo/data/bean/TodoEntity;Z)V
    .locals 5

    iget-object p2, p0, Lug/c;->e:Lhn/c;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0adf

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lug/c;->e:Lhn/c;

    iget-object p2, p2, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object p2, p0, Lug/o;->J:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lt6/s5;->p(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    const v1, 0x7f0a042b

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object v1, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0044

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0837

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v3

    iput v3, p0, Lug/o;->S:I

    const/4 v3, 0x4

    invoke-virtual {p2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance p2, Lgn/e;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object v2, p0, Lug/o;->h:Lpo/c0;

    iget-object v3, v2, Lpo/c0;->p:Lin/a;

    iget-object v2, v2, Lpo/c0;->q:Llq/b;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v4

    iget v4, v4, Ld00/b;->b:I

    invoke-direct {p2, v1, v3, v2, v0}, Loo/i;-><init>(Landroidx/fragment/app/r0;Lin/a;Llq/b;Z)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070e1e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Loo/i;->m:I

    iput-object p2, p0, Lug/c;->d:Lgn/e;

    iput-object p1, p2, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    new-instance p1, Lt2/v;

    invoke-direct {p1, p0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    iput-object p1, p2, Loo/i;->e:Loo/h;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object p1

    iget p1, p1, Ld00/b;->b:I

    invoke-virtual {p2, p1}, Lgn/e;->w(I)V

    iget-object p0, p0, Lug/o;->J:Landroid/view/View;

    const/4 p1, 0x1

    iput-boolean p1, p2, Loo/i;->S:Z

    invoke-virtual {p2}, Loo/i;->v()V

    iget-object v0, p2, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p2, Loo/i;->j:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p2, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p2, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x34

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, p2, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p2, v0}, Loo/i;->i(Lcom/miui/todo/data/bean/TodoEntity;)V

    iget-object v0, p2, Loo/i;->d:Landroidx/fragment/app/r0;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lj9/s;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    iget-object v1, p2, Loo/i;->w:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p2, Loo/i;->w:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p2, Loo/i;->M:Lcom/miui/todo/data/bean/TodoEntity;

    if-nez p0, :cond_4

    iget-object p0, p2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-object p0, p2, Loo/i;->A:Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_4
    iget-object p0, p2, Loo/i;->w:Landroid/view/View;

    new-instance p1, Lgn/c;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Lgn/c;-><init>(Lgn/e;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p2, Loo/i;->w:Landroid/view/View;

    new-instance p1, Lgn/c;

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1}, Lgn/c;-><init>(Lgn/e;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p0, Lj9/i;

    iget-object p1, p2, Loo/i;->t:Lcom/miui/todo/view/EditRootLayout;

    new-instance v1, Lgn/d;

    invoke-direct {v1, p2}, Lgn/d;-><init>(Lgn/e;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lj9/i;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;Lvf/t;)V

    iput-object p0, p2, Loo/i;->k:Lj9/i;

    invoke-virtual {p0}, Lj9/i;->b()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final k()Lho/h;
    .locals 0

    iget-object p0, p0, Lug/o;->l:Lhn/f;

    return-object p0
.end method

.method public final l0(FZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    :goto_0
    iget p2, p0, Lug/o;->N:F

    mul-float/2addr p1, p2

    :try_start_0
    iget-object p2, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    float-to-int p1, p1

    iget-object v1, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object p0, p0, Lug/o;->J:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {p2, v0, p1, v1, p0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public final m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Lhn/e;

    const v0, 0x7f0d0278

    invoke-static {v6, v0}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v7, Lhn/e;->m:Lq9/c;

    iput-object v0, v7, Lhn/e;->a:Landroid/view/View;

    const v1, 0x7f0a0280

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lhn/e;->b:Landroid/view/View;

    const v1, 0x7f0a04fd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lhn/e;->c:Landroid/view/View;

    const v1, 0x7f0a0556

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, Lhn/e;->f:Landroid/view/View;

    const v1, 0x7f0a09bd

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v7, Lhn/e;->d:Landroid/widget/TextView;

    const v2, 0x7f0a0275

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    iput-object v2, v7, Lhn/e;->e:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    const v3, 0x7f0a0525

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v7, Lhn/e;->h:Landroid/widget/ImageView;

    const v3, 0x7f0a052b

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v7, Lhn/e;->i:Landroid/widget/ImageView;

    const v4, 0x1020001

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, v7, Lhn/e;->g:Landroid/widget/CheckBox;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v4, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    const v4, 0x7f0a0598

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v7, Lhn/e;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    const v4, 0x7f0a0533

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v7, Lhn/e;->k:Landroid/widget/ImageView;

    const v4, 0x7f0a0a9e

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v7, Lhn/e;->j:Landroid/widget/TextView;

    invoke-static {v4}, Lj9/d;->l(Landroid/widget/TextView;)V

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v4, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v4}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v0, Lq9/c;

    invoke-direct {v0, v2}, Lq9/c;-><init>(Lcom/miui/common/view/StrikeTextView/StrikeTextView;)V

    iput-object v0, v7, Lhn/e;->m:Lq9/c;

    const v0, 0x7f060c5a

    invoke-static {v0}, Lqo/h;->b(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v0}, Lqo/h;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v2}, Lj9/d;->l(Landroid/widget/TextView;)V

    invoke-static {v1}, Lj9/d;->l(Landroid/widget/TextView;)V

    const v0, 0x7f080a90

    invoke-static {v0}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-virtual {v0, v8, v8, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Lia/f;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {v8, p0, p3, v1, v0}, Lia/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lqo/g;->a(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lpo/a;Lqo/c;)V

    return-void
.end method

.method public final n(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lug/o;->r:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, Lug/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lug/g;-><init>(Lug/o;I)V

    invoke-static {p0, p1, p2, p3, v0}, Lqo/g;->b(Lho/j;Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;Lug/g;)V

    return-void
.end method

.method public final n0()V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConfigurationChanged getNavigationMode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PadTodoDetailFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    if-eqz v0, :cond_2

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput p1, v0, Lho/h;->a:I

    :cond_2
    iget-object p0, p0, Lug/c;->d:Lgn/e;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Loo/i;->r()V

    :cond_3
    return-void
.end method

.method public final onContentInsetChanged(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onContentInsetChanged(Landroid/graphics/Rect;)V

    const-string v0, "PadTodoDetailFragment"

    const-string/jumbo v1, "todo detail onContentInsetChanged"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lug/o;->Y:Landroid/graphics/Rect;

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lug/o;->L:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070dc8

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lug/o;->L:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "PadTodoDetailFragment"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lug/o;->T:Landroid/os/Handler;

    new-instance p1, Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/w1;-><init>(Landroidx/lifecycle/y1;)V

    const-class v0, Lfh/a;

    invoke-static {v0}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/w1;->a(Lkotlin/jvm/internal/e;)Landroidx/lifecycle/l1;

    move-result-object p1

    check-cast p1, Lfh/a;

    iput-object p1, p0, Lug/o;->Z:Lfh/a;

    new-instance p1, Lgo/a;

    invoke-direct {p1}, Lgo/a;-><init>()V

    iput-object p1, p0, Lug/o;->m:Lgo/a;

    const p1, 0x7f130253

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setThemeRes(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lt6/s5;->o()Z

    move-result v1

    iget-object v2, p0, Lug/o;->X:Lug/l;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1, v2, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    new-instance p1, Lhn/l;

    invoke-static {}, Lqo/b;->b()Lqo/b;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Lpo/c0;-><init>(Lpo/w;Lqo/b;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v1, "com.miui.todo.action.DONE_TODO"

    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, Lt6/s5;->o()Z

    move-result v1

    iget-object v2, p0, Lug/o;->V:Lug/l;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1, v2, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_3
    :goto_1
    iget-object p1, p0, Lug/o;->Z:Lfh/a;

    iget-object p1, p1, Lfh/a;->C:Lmf/c;

    new-instance v0, Lug/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lug/j;-><init>(Lug/o;I)V

    invoke-virtual {p1, p0, v0}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    new-instance p1, Lan/r;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lan/r;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lug/o;->U:Lan/r;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    const-string v0, "PadTodoDetailFragment"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lug/o;->c0:La5/d0;

    iput-object v0, p0, Lug/o;->d0:Ls7/f;

    iput-object v0, p0, Lug/o;->W:Lse/d;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object v2, p0, Lug/o;->X:Lug/l;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object v2, p0, Lug/o;->V:Lug/l;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iget-object v1, p0, Lug/o;->T:Landroid/os/Handler;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lug/o;->Q:Lqm/k;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0, v1}, Lcom/miui/todo/base/ProTodoRecyclerView;->setOnRightClickListener(Lgo/h;)V

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/n2;->a()V

    :cond_0
    iput-object v1, p0, Lug/o;->Q:Lqm/k;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lug/o;->d0(Z)V

    invoke-static {}, Lim/w;->e()V

    iget-object v0, p0, Lug/o;->a0:Lj9/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj9/i;->a()V

    iput-object v1, p0, Lug/o;->a0:Lj9/i;

    :cond_1
    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onDestroyView()V

    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onExtraPaddingChanged(I)V

    const-string v0, "onExtraPaddingChanged:"

    const-string v1, "msg"

    const-string v2, "PadTodoDetailFragment"

    invoke-static {v0, p1, v1, v2}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/o;->q:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, Lug/o;->q:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "PadTodoDetailFragment"

    const-string v0, "onInflateView"

    invoke-static {p3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const p3, 0x7f0d0271

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lug/o;->J:Landroid/view/View;

    new-instance p2, Lug/i;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lug/i;-><init>(Lug/o;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lug/o;->J:Landroid/view/View;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    const p2, 0x7f0a058b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lug/o;->r:Landroid/view/ViewGroup;

    const p2, 0x7f0a0874

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/springback/view/SpringBackLayout;

    iput-object p2, p0, Lug/o;->q:Lmiuix/springback/view/SpringBackLayout;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lmiuix/springback/view/SpringBackLayout;->setNestedScrollingEnabled(Z)V

    const p2, 0x7f0a095a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lug/o;->s:Landroid/view/View;

    const p2, 0x7f0a09e2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iput-object p2, p0, Lug/o;->x:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    const v1, 0x7f080bb9

    invoke-virtual {p2, v1}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setIcon(I)V

    iget-object p2, p0, Lug/o;->x:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    sget v1, Lwd/p;->data_empty_todo:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setTitle(Ljava/lang/String;)V

    const p2, 0x7f0a09e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lug/o;->y:Landroid/view/View;

    const p2, 0x7f0a09e5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lug/o;->C:Landroid/widget/TextView;

    const p2, 0x7f0a0802

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/todo/base/ProTodoRecyclerView;

    iput-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/n2;

    invoke-direct {v1}, Landroidx/recyclerview/widget/n2;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/n2;)V

    iget-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p2, v1, v0, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance p2, Lcom/miui/todo/base/TodoLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p2, p0, Lug/o;->o:Lcom/miui/todo/base/TodoLayoutManager;

    iget-object v1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    new-instance v1, Lmiuix/recyclerview/widget/i;

    invoke-direct {v1}, Lmiuix/recyclerview/widget/i;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iget-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    new-instance v1, Lug/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lug/i;-><init>(Lug/o;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    new-instance v1, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lcom/miui/todo/base/ProTodoRecyclerView;->setOnRightClickListener(Lgo/h;)V

    iget-object p2, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/b0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/l2;)V

    new-instance p2, Landroidx/lifecycle/d;

    iget-object v1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-direct {p2, v1}, Landroidx/lifecycle/d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p2, p0, Lug/o;->j:Landroidx/lifecycle/d;

    iget-object p2, p0, Lug/o;->l:Lhn/f;

    if-nez p2, :cond_3

    new-instance p2, Lhn/f;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object v2, p0, Lug/o;->W:Lse/d;

    invoke-direct {p2, v1, v2}, Lpo/u;-><init>(Landroid/content/Context;Lpo/n;)V

    iput-object p2, p0, Lug/o;->l:Lhn/f;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p2

    iget-object v1, p0, Lug/o;->l:Lhn/f;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p2

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, v2, :cond_2

    :cond_1
    move v0, p3

    :cond_2
    iput v0, v1, Lho/h;->a:I

    iget-object p2, p0, Lug/o;->l:Lhn/f;

    iget-object p3, p0, Lug/o;->c0:La5/d0;

    iput-object p3, p2, Lho/h;->r:Lgo/f;

    iget-object p3, p0, Lug/o;->d0:Ls7/f;

    iput-object p3, p2, Lho/h;->s:Lpo/t;

    iget-object p3, p0, Lug/o;->m:Lgo/a;

    iput-object p3, p2, Lho/h;->m:Lgo/a;

    iput-object p2, p3, Lgo/a;->h:Lho/h;

    iget-object p3, p0, Lug/o;->h:Lpo/c0;

    iput-object p3, p2, Lho/h;->c:Lho/i;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    new-instance p2, Lpo/y;

    iget-object p3, p0, Lug/o;->l:Lhn/f;

    invoke-direct {p2, p3}, Lho/c;-><init>(Lho/h;)V

    iput-object p2, p0, Lug/o;->p:Lpo/y;

    new-instance p2, Landroidx/recyclerview/widget/h3;

    iget-object p3, p0, Lug/o;->p:Lpo/y;

    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/h3;-><init>(Landroidx/recyclerview/widget/q0;)V

    iput-object p2, p0, Lug/o;->n:Landroidx/recyclerview/widget/h3;

    iget-object p3, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/t0;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    iget-object p2, p0, Lug/o;->j:Landroidx/lifecycle/d;

    iget-object p3, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/d;->D(Landroidx/recyclerview/widget/u1;)V

    iget-object p2, p0, Lug/o;->m:Lgo/a;

    iget-object p3, p0, Lug/o;->j:Landroidx/lifecycle/d;

    iput-object p3, p2, Lgo/a;->a:Landroidx/lifecycle/d;

    new-instance p2, Lr00/b;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-direct {p2}, Lr00/b;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object p3, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0a0864

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/miui/notes/ui/view/HomepageSpringBackLayout;

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Lcom/miui/notes/ui/view/HomepageSpringBackLayout;->setTodoRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-static {}, Lim/w;->j()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lim/a;->c()Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lim/a;->r(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lsg/e;->a:Lq50/f;

    new-instance p3, Lmm/b;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lmm/b;-><init>(Landroidx/fragment/app/m0;I)V

    const-string v0, "add"

    invoke-virtual {p2, v0, p3}, Lq50/f;->f(Ljava/lang/String;Lsg/d;)V

    :cond_6
    :goto_0
    const p2, 0x7f0a09d6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lug/o;->L:Landroid/view/View;

    new-instance p3, Lug/i;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lug/i;-><init>(Lug/o;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p2, "create_new_todo"

    invoke-static {p2}, Lm9/c;->a(Ljava/lang/String;)Landroidx/lifecycle/q0;

    move-result-object p2

    new-instance p3, Lug/j;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lug/j;-><init>(Lug/o;I)V

    invoke-virtual {p2, p0, p3}, Landroidx/lifecycle/n0;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getAppCompatActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lug/c;->onPause()V

    invoke-virtual {p0}, Lug/c;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lug/c;->f:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lug/c;->f:Landroid/app/Dialog;

    :cond_0
    iget-object p0, p0, Lug/o;->U:Lan/r;

    invoke-virtual {p0}, Landroidx/activity/s;->remove()V

    return-void
.end method

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/y0;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    iget-object p0, p0, Lug/c;->d:Lgn/e;

    if-eqz p0, :cond_0

    iget p1, p2, Ld00/e;->a:I

    invoke-virtual {p0, p1}, Lgn/e;->w(I)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onResume()V

    const-string v0, "PadTodoDetailFragment"

    const-string v1, "onResume"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lug/c;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lug/o;->h:Lpo/c0;

    invoke-virtual {v0}, Lpo/c0;->v()V

    :cond_0
    iget-object v0, p0, Lug/c;->d:Lgn/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Loo/i;->v()V

    invoke-virtual {v0}, Loo/i;->r()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lug/o;->U:Lan/r;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/activity/s;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object v0

    iget-object v1, p0, Lug/o;->U:Lan/r;

    invoke-virtual {v0, p0, v1}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/y0;->onStop()V

    iget-object p0, p0, Lug/o;->h:Lpo/c0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpo/c0;->w()V

    :cond_0
    return-void
.end method

.method public final onUpdateArguments(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onUpdateArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_e

    const-string/jumbo v0, "todo_list_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "search_string"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "can_item_long_click"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lug/o;->b0:Z

    const-string v2, "force_exit_search"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    iput-boolean v3, p0, Lug/c;->a:Z

    iget-object p1, p0, Lug/o;->h:Lpo/c0;

    iput-boolean v3, p1, Lho/i;->h:Z

    iget-object p1, p0, Lug/o;->m:Lgo/a;

    iput-object v1, p1, Lgo/a;->b:Ljava/lang/String;

    iget p1, p0, Lug/c;->b:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lug/o;->L:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lug/o;->h:Lpo/c0;

    iget-object p0, p0, Lug/o;->m:Lgo/a;

    iget-object p0, p0, Lgo/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lpo/c0;->r(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lug/c;->a:Z

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, Lug/c;->a:Z

    if-nez v2, :cond_4

    if-eqz p1, :cond_b

    :cond_4
    iput-boolean v4, p0, Lug/c;->a:Z

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    iget-object p1, p0, Lug/o;->m:Lgo/a;

    const-string v1, ""

    iput-object v1, p1, Lgo/a;->b:Ljava/lang/String;

    :cond_6
    iget-object p1, p0, Lug/o;->h:Lpo/c0;

    if-eqz p1, :cond_7

    iput-boolean v4, p1, Lho/i;->h:Z

    iget-object p1, p1, Lho/i;->e:Landroidx/lifecycle/d;

    invoke-virtual {p1}, Landroidx/lifecycle/d;->C()V

    :cond_7
    iget-object p1, p0, Lug/o;->l:Lhn/f;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lho/h;->getItemCount()I

    move-result p1

    if-nez p1, :cond_8

    move p1, v3

    goto :goto_0

    :cond_8
    move p1, v4

    :goto_0
    invoke-virtual {p0, p1}, Lug/o;->C0(Z)V

    :cond_9
    iget p1, p0, Lug/c;->b:I

    if-nez p1, :cond_a

    iget-object p1, p0, Lug/o;->L:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lug/o;->l:Lhn/f;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lho/h;->d()V

    :cond_b
    :goto_1
    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_d
    iget-object p1, p0, Lug/o;->T:Landroid/os/Handler;

    new-instance v1, Lug/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lug/h;-><init>(Lug/o;II)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    if-ne v0, v3, :cond_e

    invoke-virtual {p0, v4}, Lug/o;->E0(Z)V

    :cond_e
    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/y0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/y0;->setExtraHorizontalPaddingEnable(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v1, "com.miui.todo.shortcut.action.INSERT_OR_EDIT"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.miui.todo.action.INSERT_OR_EDIT"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p2, p0, Lug/o;->O:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lf/d;->h()V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/ActionBar;->X(I)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/ActionBar;->c0(Z)V

    const-string v1, ""

    invoke-virtual {p2, v1}, Lf/d;->A(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lf/d;->w(Z)V

    invoke-virtual {p2}, Lf/d;->v()V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lmiuix/appcompat/app/ActionBar;->W(Landroid/widget/ImageView;)V

    invoke-virtual {p2, v0}, Lf/d;->s(Z)V

    :cond_2
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/y0;->setBottomMenuMode(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo v1, "todo_list_type"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lug/c;->b:I

    :cond_4
    iget-object p2, p0, Lug/o;->h:Lpo/c0;

    if-eqz p2, :cond_5

    iget v1, p0, Lug/c;->b:I

    invoke-virtual {p2, v1, v0}, Lpo/c0;->u(IZ)V

    :cond_5
    iget p2, p0, Lug/c;->b:I

    if-ne p2, p1, :cond_6

    iget-object p0, p0, Lug/o;->L:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final q0()Z
    .locals 0

    iget-boolean p0, p0, Lug/o;->M:Z

    return p0
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lug/o;->C0(Z)V

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object p0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p0}, Lho/h;->h()I

    move-result p0

    invoke-static {v0, p0}, Lj9/s;->Q(Le9/c;I)V

    return-void
.end method

.method public final z(Lho/i;)V
    .locals 0

    check-cast p1, Lpo/c0;

    iput-object p1, p0, Lug/o;->h:Lpo/c0;

    return-void
.end method

.method public final z0()V
    .locals 5

    iget-object v0, p0, Lug/o;->m:Lgo/a;

    iget v0, v0, Lgo/a;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cancelMarkTodo: notifyItemChanged pos = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lug/o;->m:Lgo/a;

    iget v2, v2, Lgo/a;->d:I

    const-string v3, "msg"

    const-string v4, "PadTodoDetailFragment"

    invoke-static {v0, v2, v3, v4}, Ls/c;->p(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    iget-object v2, p0, Lug/o;->m:Lgo/a;

    iget v2, v2, Lgo/a;->d:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    iget-object p0, p0, Lug/o;->m:Lgo/a;

    iput v1, p0, Lgo/a;->d:I

    :cond_0
    return-void
.end method
