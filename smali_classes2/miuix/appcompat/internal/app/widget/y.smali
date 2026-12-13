.class public final Lmiuix/appcompat/internal/app/widget/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/l;


# instance fields
.field public a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public b:Lmiuix/appcompat/internal/view/menu/h;

.field public final synthetic c:Lmiuix/appcompat/internal/app/widget/ActionBarView;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/y;->c:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    return-void
.end method


# virtual methods
.method public final b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/y;->b:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/y;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/y;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v2, v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/y;->b:Lmiuix/appcompat/internal/view/menu/h;

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/y;->b:Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/y;->e(Lmiuix/appcompat/internal/view/menu/h;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Lmiuix/appcompat/internal/view/menu/h;)Z
    .locals 5

    iget-object v0, p1, Lmiuix/appcompat/internal/view/menu/h;->y:Landroid/view/View;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/y;->c:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    iget-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v3, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->l0:I

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iput-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    iget-object v3, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H1:Lmiuix/appcompat/internal/app/widget/u;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r(Lmiuix/appcompat/internal/app/widget/ActionBarView;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/y;->b:Lmiuix/appcompat/internal/view/menu/h;

    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v1, :cond_2

    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v1, :cond_3

    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    const/16 v0, 0x8

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-eqz p0, :cond_5

    invoke-static {v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s(Lmiuix/appcompat/internal/app/widget/ActionBarView;Z)V

    :cond_5
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lmiuix/appcompat/internal/view/menu/h;->M:Z

    iget-object p1, p1, Lmiuix/appcompat/internal/view/menu/h;->p:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->onItemsChanged(Z)V

    iget-object p1, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    instance-of v0, p1, Landroid/view/CollapsibleActionView;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/view/CollapsibleActionView;

    invoke-interface {p1}, Landroid/view/CollapsibleActionView;->onActionViewExpanded()V

    :cond_7
    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0()V

    return p0
.end method

.method public final e(Lmiuix/appcompat/internal/view/menu/h;)Z
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/y;->c:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    instance-of v2, v1, Landroid/view/CollapsibleActionView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/CollapsibleActionView;

    invoke-interface {v1}, Landroid/view/CollapsibleActionView;->onActionViewCollapsed()V

    :cond_0
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x1:Landroid/view/View;

    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v2, v2, 0x8

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u0:Lp4/b;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->H()V

    goto :goto_0

    :cond_2
    invoke-static {v0, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s(Lmiuix/appcompat/internal/app/widget/ActionBarView;Z)V

    :cond_3
    :goto_0
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->C0:Landroid/view/View;

    if-eqz v2, :cond_4

    iget v5, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p0:Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;

    invoke-virtual {v2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView$HomeView;->a(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/y;->b:Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p1, Lmiuix/appcompat/internal/view/menu/h;->M:Z

    iget-object p0, p1, Lmiuix/appcompat/internal/view/menu/h;->p:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0, v3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->onItemsChanged(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0()V

    return v4
.end method

.method public final flagActionItems()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/y;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/y;->b:Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->collapseItemActionView(Lmiuix/appcompat/internal/view/menu/h;)Z

    :cond_0
    iput-object p2, p0, Lmiuix/appcompat/internal/app/widget/y;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-void
.end method

.method public final getId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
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
