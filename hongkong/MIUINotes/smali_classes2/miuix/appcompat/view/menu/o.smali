.class public final Lmiuix/appcompat/view/menu/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/b;


# instance fields
.field public C:Z

.field public I:Z

.field public J:I

.field public K:I

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Lj/o;

.field public O:Landroid/view/MenuItem$OnActionExpandListener;

.field public P:Landroid/view/ContextMenu$ContextMenuInfo;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/content/Intent;

.field public h:C

.field public i:I

.field public j:C

.field public k:I

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public final n:Lmiuix/appcompat/view/menu/n;

.field public o:Lmiuix/appcompat/view/menu/s;

.field public p:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public q:Ljava/lang/CharSequence;

.field public r:Ljava/lang/CharSequence;

.field public s:Landroid/content/res/ColorStateList;

.field public x:Landroid/graphics/PorterDuff$Mode;

.field public y:Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/view/menu/n;IIIILjava/lang/CharSequence;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lmiuix/appcompat/view/menu/o;->i:I

    iput v0, p0, Lmiuix/appcompat/view/menu/o;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/view/menu/o;->m:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/appcompat/view/menu/o;->s:Landroid/content/res/ColorStateList;

    iput-object v1, p0, Lmiuix/appcompat/view/menu/o;->x:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/o;->y:Z

    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/o;->C:Z

    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/o;->I:Z

    const/16 v0, 0x10

    iput v0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    iput p3, p0, Lmiuix/appcompat/view/menu/o;->a:I

    iput p2, p0, Lmiuix/appcompat/view/menu/o;->b:I

    iput p4, p0, Lmiuix/appcompat/view/menu/o;->c:I

    iput p5, p0, Lmiuix/appcompat/view/menu/o;->d:I

    iput-object p6, p0, Lmiuix/appcompat/view/menu/o;->e:Ljava/lang/CharSequence;

    iput p7, p0, Lmiuix/appcompat/view/menu/o;->K:I

    return-void
.end method


# virtual methods
.method public final a(Lj/o;)Lr0/b;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/view/menu/o;->L:Landroid/view/View;

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->N:Lj/o;

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->N:Lj/o;

    if-eqz p1, :cond_0

    new-instance v0, Lnm/a;

    invoke-direct {v0, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lj/o;->a:Lx0/c;

    iget-object v0, p1, Lj/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p1}, Landroid/view/ActionProvider;->setVisibilityListener(Landroid/view/ActionProvider$VisibilityListener;)V

    :cond_0
    return-object p0
.end method

.method public final b()Lj/o;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->N:Lj/o;

    return-object p0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lmiuix/appcompat/view/menu/o;->I:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/appcompat/view/menu/o;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/view/menu/o;->C:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, Lmiuix/appcompat/view/menu/o;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->s:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, Lmiuix/appcompat/view/menu/o;->C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->x:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/view/menu/o;->I:Z

    :cond_3
    return-object p1
.end method

.method public final collapseActionView()Z
    .locals 2

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->K:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->L:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->O:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/view/menu/n;->collapseItemActionView(Lmiuix/appcompat/view/menu/o;)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->K:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->L:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->N:Lj/o;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/view/menu/o;->L:Landroid/view/View;

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->L:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final e(Landroid/view/View;)Lr0/b;
    .locals 2

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->L:Landroid/view/View;

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->M:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/view/menu/o;->N:Lj/o;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->a:I

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/view/menu/n;->onItemActionRequestChanged(Lmiuix/appcompat/view/menu/o;)V

    return-object p0
.end method

.method public final expandActionView()Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/view/menu/o;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->O:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/view/menu/n;->expandItemActionView(Lmiuix/appcompat/view/menu/o;)Z

    move-result p0

    return p0
.end method

.method public final f(Z)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    and-int/lit8 v0, v0, -0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->J:I

    return-void
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->L:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->N:Lj/o;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lj/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0, p0}, Landroid/view/ActionProvider;->onCreateActionView(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/view/menu/o;->L:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAlphabeticModifiers()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/view/menu/o;->k:I

    return p0
.end method

.method public final getAlphabeticShortcut()C
    .locals 0

    iget-char p0, p0, Lmiuix/appcompat/view/menu/o;->j:C

    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getGroupId()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/view/menu/o;->b:I

    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/o;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lmiuix/appcompat/view/menu/o;->m:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/n;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lmiuix/appcompat/view/menu/o;->m:I

    invoke-static {v0, v1}, La/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/view/menu/o;->m:I

    iput-object v0, p0, Lmiuix/appcompat/view/menu/o;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/view/menu/o;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->s:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->x:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->g:Landroid/content/Intent;

    return-object p0
.end method

.method public final getItemId()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/view/menu/o;->a:I

    return p0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->P:Landroid/view/ContextMenu$ContextMenuInfo;

    return-object p0
.end method

.method public final getNumericModifiers()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/view/menu/o;->i:I

    return p0
.end method

.method public final getNumericShortcut()C
    .locals 0

    iget-char p0, p0, Lmiuix/appcompat/view/menu/o;->h:C

    return p0
.end method

.method public final getOrder()I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/view/menu/o;->c:I

    return p0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->o:Lmiuix/appcompat/view/menu/s;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->e:Ljava/lang/CharSequence;

    :goto_0
    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->r:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final hasSubMenu()Z
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->o:Lmiuix/appcompat/view/menu/s;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isActionViewExpanded()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isCheckable()Z
    .locals 1

    iget p0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isChecked()Z
    .locals 1

    iget p0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget p0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isVisible()Z
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->N:Lj/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lj/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {v0}, Landroid/view/ActionProvider;->overridesItemVisibility()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->N:Lj/o;

    iget-object p0, p0, Lj/o;->b:Landroid/view/ActionProvider;

    invoke-virtual {p0}, Landroid/view/ActionProvider;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget p0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 3

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/n;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/o;->e(Landroid/view/View;)Lr0/b;

    return-object p0
.end method

.method public final bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/o;->e(Landroid/view/View;)Lr0/b;

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, Lmiuix/appcompat/view/menu/o;->j:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lmiuix/appcompat/view/menu/o;->j:C

    .line 3
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-char v0, p0, Lmiuix/appcompat/view/menu/o;->j:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->k:I

    if-ne v0, p2, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lmiuix/appcompat/view/menu/o;->j:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->k:I

    .line 7
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->J:I

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    :cond_0
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 3

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/view/menu/n;->setExclusiveItemChecked(Landroid/view/MenuItem;)V

    return-object p0

    :cond_0
    and-int/lit8 v1, v0, -0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->J:I

    if-eq v0, p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    :cond_2
    return-object p0
.end method

.method public final bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/o;->setContentDescription(Ljava/lang/CharSequence;)Lr0/b;

    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Lr0/b;
    .locals 1

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->q:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lmiuix/appcompat/view/menu/o;->J:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->J:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/view/menu/o;->J:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->J:I

    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmiuix/appcompat/view/menu/o;->l:Landroid/graphics/drawable/Drawable;

    .line 6
    iput p1, p0, Lmiuix/appcompat/view/menu/o;->m:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/o;->I:Z

    .line 8
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lmiuix/appcompat/view/menu/o;->m:I

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->l:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/o;->I:Z

    .line 4
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->s:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/o;->y:Z

    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/o;->I:Z

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->x:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/o;->C:Z

    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/o;->I:Z

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->g:Landroid/content/Intent;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, Lmiuix/appcompat/view/menu/o;->h:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput-char p1, p0, Lmiuix/appcompat/view/menu/o;->h:C

    .line 3
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-char v0, p0, Lmiuix/appcompat/view/menu/o;->h:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->i:I

    if-ne v0, p2, :cond_0

    return-object p0

    .line 5
    :cond_0
    iput-char p1, p0, Lmiuix/appcompat/view/menu/o;->h:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->i:I

    .line 7
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->O:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->p:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-char p1, p0, Lmiuix/appcompat/view/menu/o;->h:C

    .line 2
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lmiuix/appcompat/view/menu/o;->j:C

    .line 3
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    .line 4
    iput-char p1, p0, Lmiuix/appcompat/view/menu/o;->h:C

    .line 5
    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->i:I

    .line 6
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lmiuix/appcompat/view/menu/o;->j:C

    .line 7
    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->k:I

    .line 8
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lmiuix/appcompat/view/menu/o;->K:I

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/view/menu/n;->onItemActionRequestChanged(Lmiuix/appcompat/view/menu/o;)V

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/o;->setShowAsAction(I)V

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 5
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {v0}, Lmiuix/appcompat/view/menu/n;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/o;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->e:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    .line 3
    iget-object v0, p0, Lmiuix/appcompat/view/menu/o;->o:Lmiuix/appcompat/view/menu/s;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lmiuix/appcompat/view/menu/s;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->f:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/o;->setTooltipText(Ljava/lang/CharSequence;)Lr0/b;

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)Lr0/b;
    .locals 1

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/view/menu/o;->r:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/appcompat/view/menu/n;->onItemsChanged(Z)V

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lmiuix/appcompat/view/menu/o;->J:I

    and-int/lit8 v1, v0, -0x9

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, Lmiuix/appcompat/view/menu/o;->J:I

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/view/menu/o;->n:Lmiuix/appcompat/view/menu/n;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/view/menu/n;->onItemVisibleChanged(Lmiuix/appcompat/view/menu/o;)V

    :cond_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/view/menu/o;->e:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
