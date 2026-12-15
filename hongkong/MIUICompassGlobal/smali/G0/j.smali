.class public final LG0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/b;


# instance fields
.field private A:Landroid/view/View;

.field private B:Landroid/view/View;

.field private C:Landroidx/core/view/b;

.field private D:Landroid/view/MenuItem$OnActionExpandListener;

.field private E:Z

.field private F:Z

.field private G:Landroid/view/ContextMenu$ContextMenuInfo;

.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private e:Ljava/lang/CharSequence;

.field private f:Ljava/lang/CharSequence;

.field private g:Landroid/content/Intent;

.field private h:C

.field private i:I

.field private j:C

.field private k:I

.field private l:Landroid/graphics/drawable/Drawable;

.field private m:I

.field n:LG0/i;

.field private o:LG0/m;

.field private p:Ljava/lang/Runnable;

.field private q:Landroid/view/MenuItem$OnMenuItemClickListener;

.field private r:Ljava/lang/CharSequence;

.field private s:Ljava/lang/CharSequence;

.field private t:Landroid/content/res/ColorStateList;

.field private u:Landroid/graphics/PorterDuff$Mode;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method constructor <init>(LG0/i;IIIILjava/lang/CharSequence;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, LG0/j;->i:I

    iput v0, p0, LG0/j;->k:I

    const/4 v0, 0x0

    iput v0, p0, LG0/j;->m:I

    const/4 v1, 0x0

    iput-object v1, p0, LG0/j;->t:Landroid/content/res/ColorStateList;

    iput-object v1, p0, LG0/j;->u:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, LG0/j;->v:Z

    iput-boolean v0, p0, LG0/j;->w:Z

    iput-boolean v0, p0, LG0/j;->x:Z

    const/16 v1, 0x10

    iput v1, p0, LG0/j;->y:I

    iput-boolean v0, p0, LG0/j;->E:Z

    iput-boolean v0, p0, LG0/j;->F:Z

    iput-object p1, p0, LG0/j;->n:LG0/i;

    iput p3, p0, LG0/j;->a:I

    iput p2, p0, LG0/j;->b:I

    iput p4, p0, LG0/j;->c:I

    iput p5, p0, LG0/j;->d:I

    iput-object p6, p0, LG0/j;->e:Ljava/lang/CharSequence;

    iput p7, p0, LG0/j;->z:I

    return-void
.end method

.method private c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, LG0/j;->x:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LG0/j;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LG0/j;->w:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, LG0/j;->v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LG0/j;->t:Landroid/content/res/ColorStateList;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, LG0/j;->w:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LG0/j;->u:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LG0/j;->x:Z

    :cond_3
    return-object p1
.end method


# virtual methods
.method public a(Landroidx/core/view/b;)Lu/b;
    .locals 1

    iget-object v0, p0, LG0/j;->C:Landroidx/core/view/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/b;->g()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LG0/j;->A:Landroid/view/View;

    iput-object p1, p0, LG0/j;->C:Landroidx/core/view/b;

    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    iget-object p1, p0, LG0/j;->C:Landroidx/core/view/b;

    if-eqz p1, :cond_1

    new-instance v0, LG0/j$a;

    invoke-direct {v0, p0}, LG0/j$a;-><init>(LG0/j;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/b;->i(Landroidx/core/view/b$b;)V

    :cond_1
    return-object p0
.end method

.method public b()Landroidx/core/view/b;
    .locals 1

    iget-object v0, p0, LG0/j;->C:Landroidx/core/view/b;

    return-object v0
.end method

.method public collapseActionView()Z
    .locals 2

    iget v0, p0, LG0/j;->z:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LG0/j;->A:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LG0/j;->D:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-object v0, p0, LG0/j;->n:LG0/i;

    invoke-virtual {v0, p0}, LG0/i;->e(LG0/j;)Z

    move-result v0

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, LG0/j;->d:I

    return v0
.end method

.method public e()Z
    .locals 2

    iget v0, p0, LG0/j;->z:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LG0/j;->A:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LG0/j;->C:Landroidx/core/view/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/core/view/b;->c(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LG0/j;->A:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LG0/j;->A:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public expandActionView()Z
    .locals 2

    invoke-virtual {p0}, LG0/j;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LG0/j;->D:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, LG0/j;->n:LG0/i;

    invoke-virtual {v0, p0}, LG0/i;->l(LG0/j;)Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 4

    iget-object v0, p0, LG0/j;->q:Landroid/view/MenuItem$OnMenuItemClickListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LG0/j;->n:LG0/i;

    invoke-virtual {v0, v0, p0}, LG0/i;->g(LG0/i;Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LG0/j;->p:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return v1

    :cond_2
    iget-object v0, p0, LG0/j;->g:Landroid/content/Intent;

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, LG0/j;->n:LG0/i;

    invoke-virtual {v0}, LG0/i;->s()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LG0/j;->g:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    const-string v2, "MenuItemImpl"

    const-string v3, "Can\'t find activity to handle intent; ignoring"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v0, p0, LG0/j;->C:Landroidx/core/view/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/core/view/b;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 1

    iget v0, p0, LG0/j;->y:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getActionProvider()Landroid/view/ActionProvider;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getActionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LG0/j;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LG0/j;->C:Landroidx/core/view/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/core/view/b;->c(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LG0/j;->A:Landroid/view/View;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAlphabeticModifiers()I
    .locals 1

    iget v0, p0, LG0/j;->k:I

    return v0
.end method

.method public getAlphabeticShortcut()C
    .locals 1

    iget-char v0, p0, LG0/j;->j:C

    return v0
.end method

.method public getContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LG0/j;->r:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getGroupId()I
    .locals 1

    iget v0, p0, LG0/j;->b:I

    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LG0/j;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LG0/j;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LG0/j;->m:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LG0/j;->n:LG0/i;

    invoke-virtual {v0}, LG0/i;->s()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, LG0/j;->m:I

    invoke-static {v0, v1}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, LG0/j;->m:I

    iput-object v0, p0, LG0/j;->l:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, LG0/j;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LG0/j;->t:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    iget-object v0, p0, LG0/j;->u:Landroid/graphics/PorterDuff$Mode;

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LG0/j;->g:Landroid/content/Intent;

    return-object v0
.end method

.method public getItemId()I
    .locals 1

    iget v0, p0, LG0/j;->a:I

    return v0
.end method

.method public getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    iget-object v0, p0, LG0/j;->G:Landroid/view/ContextMenu$ContextMenuInfo;

    return-object v0
.end method

.method public getNumericModifiers()I
    .locals 1

    iget v0, p0, LG0/j;->i:I

    return v0
.end method

.method public getNumericShortcut()C
    .locals 1

    iget-char v0, p0, LG0/j;->h:C

    return v0
.end method

.method public getOrder()I
    .locals 1

    iget v0, p0, LG0/j;->c:I

    return v0
.end method

.method public getSubMenu()Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, LG0/j;->o:LG0/m;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LG0/j;->e:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LG0/j;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LG0/j;->e:Ljava/lang/CharSequence;

    :goto_0
    return-object v0
.end method

.method public getTooltipText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LG0/j;->s:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public h(I)Lu/b;
    .locals 3

    iget-object v0, p0, LG0/j;->n:LG0/i;

    invoke-virtual {v0}, LG0/i;->s()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, LG0/j;->i(Landroid/view/View;)Lu/b;

    return-object p0
.end method

.method public hasSubMenu()Z
    .locals 1

    iget-object v0, p0, LG0/j;->o:LG0/m;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i(Landroid/view/View;)Lu/b;
    .locals 2

    iput-object p1, p0, LG0/j;->A:Landroid/view/View;

    iput-object p1, p0, LG0/j;->B:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, LG0/j;->C:Landroidx/core/view/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, LG0/j;->a:I

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object p1, p0, LG0/j;->n:LG0/i;

    invoke-virtual {p1, p0}, LG0/i;->x(LG0/j;)V

    return-object p0
.end method

.method public isActionViewExpanded()Z
    .locals 1

    iget-boolean v0, p0, LG0/j;->E:Z

    return v0
.end method

.method public isCheckable()Z
    .locals 2

    iget v0, p0, LG0/j;->y:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isChecked()Z
    .locals 2

    iget v0, p0, LG0/j;->y:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnabled()Z
    .locals 1

    iget v0, p0, LG0/j;->y:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isVisible()Z
    .locals 3

    iget-object v0, p0, LG0/j;->C:Landroidx/core/view/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/core/view/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LG0/j;->y:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, LG0/j;->C:Landroidx/core/view/b;

    invoke-virtual {v0}, Landroidx/core/view/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, LG0/j;->y:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method j(Z)V
    .locals 3

    iget v0, p0, LG0/j;->y:I

    and-int/lit8 v1, v0, -0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, LG0/j;->y:I

    if-eq v0, p1, :cond_1

    iget-object p1, p0, LG0/j;->n:LG0/i;

    invoke-virtual {p1, v2}, LG0/i;->z(Z)V

    :cond_1
    return-void
.end method

.method public k(Z)V
    .locals 1

    iget v0, p0, LG0/j;->y:I

    and-int/lit8 v0, v0, -0x5

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput p1, p0, LG0/j;->y:I

    return-void
.end method

.method l(Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    iput-object p1, p0, LG0/j;->G:Landroid/view/ContextMenu$ContextMenuInfo;

    return-void
.end method

.method public m(I)Lu/b;
    .locals 0

    invoke-virtual {p0, p1}, LG0/j;->setShowAsAction(I)V

    return-object p0
.end method

.method public n(LG0/m;)V
    .locals 1

    iput-object p1, p0, LG0/j;->o:LG0/m;

    invoke-virtual {p0}, LG0/j;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, LG0/m;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-void
.end method

.method o(Z)Z
    .locals 3

    iget v0, p0, LG0/j;->y:I

    and-int/lit8 v1, v0, -0x9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, LG0/j;->y:I

    if-eq v0, p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic setActionView(I)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LG0/j;->h(I)Lu/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LG0/j;->i(Landroid/view/View;)Lu/b;

    move-result-object p1

    return-object p1
.end method

.method public setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, LG0/j;->j:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, LG0/j;->j:C

    .line 3
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-char v0, p0, LG0/j;->j:C

    if-ne v0, p1, :cond_0

    iget v0, p0, LG0/j;->k:I

    if-ne v0, p2, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, LG0/j;->j:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, LG0/j;->k:I

    .line 7
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, LG0/j;->y:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    iput p1, p0, LG0/j;->y:I

    if-eq v0, p1, :cond_0

    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    :cond_0
    return-object p0
.end method

.method public setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    iget v0, p0, LG0/j;->y:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, LG0/j;->n:LG0/i;

    invoke-virtual {p1, p0}, LG0/i;->G(Landroid/view/MenuItem;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LG0/j;->j(Z)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LG0/j;->setContentDescription(Ljava/lang/CharSequence;)Lu/b;

    move-result-object p1

    return-object p1
.end method

.method public setContentDescription(Ljava/lang/CharSequence;)Lu/b;
    .locals 1

    .line 2
    iput-object p1, p0, LG0/j;->r:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, LG0/j;->y:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, LG0/j;->y:I

    goto :goto_0

    :cond_0
    iget p1, p0, LG0/j;->y:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, LG0/j;->y:I

    :goto_0
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LG0/j;->l:Landroid/graphics/drawable/Drawable;

    .line 6
    iput p1, p0, LG0/j;->m:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, LG0/j;->x:Z

    .line 8
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, LG0/j;->m:I

    .line 2
    iput-object p1, p0, LG0/j;->l:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, LG0/j;->x:Z

    .line 4
    iget-object p1, p0, LG0/j;->n:LG0/i;

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, LG0/j;->t:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, LG0/j;->v:Z

    iput-boolean p1, p0, LG0/j;->x:Z

    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, LG0/j;->u:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, LG0/j;->w:Z

    iput-boolean p1, p0, LG0/j;->x:Z

    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LG0/j;->g:Landroid/content/Intent;

    return-object p0
.end method

.method public setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-char v0, p0, LG0/j;->h:C

    if-ne v0, p1, :cond_0

    return-object p0

    .line 2
    :cond_0
    iput-char p1, p0, LG0/j;->h:C

    .line 3
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-char v0, p0, LG0/j;->h:C

    if-ne v0, p1, :cond_0

    iget v0, p0, LG0/j;->i:I

    if-ne v0, p2, :cond_0

    return-object p0

    .line 5
    :cond_0
    iput-char p1, p0, LG0/j;->h:C

    .line 6
    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, LG0/j;->i:I

    .line 7
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LG0/j;->D:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, LG0/j;->q:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 1
    iput-char p1, p0, LG0/j;->h:C

    .line 2
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, LG0/j;->j:C

    .line 3
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    .line 4
    iput-char p1, p0, LG0/j;->h:C

    .line 5
    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, LG0/j;->i:I

    .line 6
    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, LG0/j;->j:C

    .line 7
    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, LG0/j;->k:I

    .line 8
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setShowAsAction(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, LG0/j;->z:I

    iget-object p1, p0, LG0/j;->n:LG0/i;

    invoke-virtual {p1, p0}, LG0/i;->x(LG0/j;)V

    return-void
.end method

.method public bridge synthetic setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, LG0/j;->m(I)Lu/b;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 5
    iget-object v0, p0, LG0/j;->n:LG0/i;

    invoke-virtual {v0}, LG0/i;->s()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LG0/j;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iput-object p1, p0, LG0/j;->e:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, LG0/j;->n:LG0/i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LG0/i;->z(Z)V

    .line 3
    iget-object v0, p0, LG0/j;->o:LG0/m;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, LG0/m;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, LG0/j;->f:Ljava/lang/CharSequence;

    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LG0/j;->setTooltipText(Ljava/lang/CharSequence;)Lu/b;

    move-result-object p1

    return-object p1
.end method

.method public setTooltipText(Ljava/lang/CharSequence;)Lu/b;
    .locals 1

    .line 2
    iput-object p1, p0, LG0/j;->s:Ljava/lang/CharSequence;

    .line 3
    iget-object p1, p0, LG0/j;->n:LG0/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LG0/i;->z(Z)V

    return-object p0
.end method

.method public setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, LG0/j;->o(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LG0/j;->n:LG0/i;

    invoke-virtual {p1, p0}, LG0/i;->y(LG0/j;)V

    :cond_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LG0/j;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
