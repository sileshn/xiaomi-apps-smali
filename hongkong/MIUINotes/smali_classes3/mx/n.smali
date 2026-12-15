.class public final Lmx/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem;


# instance fields
.field public C:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/MenuItem$OnActionExpandListener;

.field public K:Z

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Landroid/content/Intent;

.field public j:C

.field public k:C

.field public l:Lmiuix/appcompat/widget/a;

.field public m:Z

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:I

.field public p:Lmx/l;

.field public q:Lmx/u;

.field public r:Landroid/view/MenuItem$OnMenuItemClickListener;

.field public s:I

.field public x:I

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmx/l;IIIILjava/lang/CharSequence;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmx/n;->m:Z

    iput v0, p0, Lmx/n;->o:I

    const/16 v1, 0x10

    iput v1, p0, Lmx/n;->s:I

    iput-boolean v0, p0, Lmx/n;->K:Z

    iput-object p1, p0, Lmx/n;->p:Lmx/l;

    iput p3, p0, Lmx/n;->a:I

    iput p2, p0, Lmx/n;->b:I

    iput p4, p0, Lmx/n;->c:I

    iput p5, p0, Lmx/n;->d:I

    iput-object p6, p0, Lmx/n;->e:Ljava/lang/CharSequence;

    iput p7, p0, Lmx/n;->x:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lmx/n;->I:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmx/n;->C:Landroid/view/View;

    iput-object v0, p0, Lmx/n;->I:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lmx/n;->l:Lmiuix/appcompat/widget/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmiuix/appcompat/widget/a;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmx/n;->l:Lmiuix/appcompat/widget/a;

    return-void

    :cond_2
    iget-object p0, p0, Lmx/n;->I:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewOverlay;->clear()V

    :cond_3
    return-void
.end method

.method public final collapseActionView()Z
    .locals 1

    iget v0, p0, Lmx/n;->x:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmx/n;->y:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmx/n;->J:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lmx/n;->p:Lmx/l;

    invoke-virtual {v0, p0}, Lmx/l;->e(Lmx/n;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final expandActionView()Z
    .locals 1

    iget v0, p0, Lmx/n;->x:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmx/n;->y:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmx/n;->J:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lmx/n;->p:Lmx/l;

    invoke-virtual {v0, p0}, Lmx/l;->g(Lmx/n;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Implementation should use getSupportActionProvider!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmx/n;->y:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAlphabeticShortcut()C
    .locals 0

    iget-char p0, p0, Lmx/n;->k:C

    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmx/n;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getGroupId()I
    .locals 0

    iget p0, p0, Lmx/n;->b:I

    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lmx/n;->n:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lmx/n;->o:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmx/n;->p:Lmx/l;

    iget-object v2, v1, Lmx/l;->b:Landroid/content/res/Resources;

    iget-object v1, v1, Lmx/l;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v3, Lo0/j;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lmx/n;->o:I

    iput-object v0, p0, Lmx/n;->n:Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lmx/n;->i:Landroid/content/Intent;

    return-object p0
.end method

.method public final getItemId()I
    .locals 0

    iget p0, p0, Lmx/n;->a:I

    return p0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNumericShortcut()C
    .locals 0

    iget-char p0, p0, Lmx/n;->j:C

    return p0
.end method

.method public final getOrder()I
    .locals 0

    iget p0, p0, Lmx/n;->c:I

    return p0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 0

    iget-object p0, p0, Lmx/n;->q:Lmx/u;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmx/n;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmx/n;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lmx/n;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final hasSubMenu()Z
    .locals 0

    iget-object p0, p0, Lmx/n;->q:Lmx/u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isActionViewExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lmx/n;->K:Z

    return p0
.end method

.method public final isCheckable()Z
    .locals 1

    iget p0, p0, Lmx/n;->s:I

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

    iget p0, p0, Lmx/n;->s:I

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

    iget p0, p0, Lmx/n;->s:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isVisible()Z
    .locals 0

    iget p0, p0, Lmx/n;->s:I

    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Implementation should use setSupportActionProvider!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 3

    .line 8
    iget-object v0, p0, Lmx/n;->p:Lmx/l;

    .line 9
    iget-object v0, v0, Lmx/l;->a:Landroid/content/Context;

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    .line 11
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx/n;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iput-object p1, p0, Lmx/n;->y:Landroid/view/View;

    .line 2
    iput-object p1, p0, Lmx/n;->C:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmx/n;->a:I

    if-lez v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 5
    :cond_0
    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lmx/l;->k:Z

    .line 7
    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lmx/n;->k:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lmx/n;->k:C

    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lmx/n;->s:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr p1, v1

    iput p1, p0, Lmx/n;->s:I

    if-eq v0, p1, :cond_0

    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    :cond_0
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 6

    iget v0, p0, Lmx/n;->s:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmx/l;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx/n;

    iget v1, v0, Lmx/n;->b:I

    iget v4, p0, Lmx/n;->b:I

    if-ne v1, v4, :cond_0

    iget v1, v0, Lmx/n;->s:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmx/n;->isCheckable()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, p0, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget v4, v0, Lmx/n;->s:I

    and-int/lit8 v5, v4, -0x3

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    or-int/2addr v1, v5

    iput v1, v0, Lmx/n;->s:I

    if-eq v4, v1, :cond_0

    iget-object v0, v0, Lmx/n;->p:Lmx/l;

    invoke-virtual {v0, v3}, Lmx/l;->p(Z)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v0, -0x3

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    or-int p1, v1, v2

    iput p1, p0, Lmx/n;->s:I

    if-eq v0, p1, :cond_6

    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    invoke-virtual {p1, v3}, Lmx/l;->p(Z)V

    :cond_6
    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lmx/n;->g:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    iget p1, p0, Lmx/n;->s:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lmx/n;->s:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmx/n;->s:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lmx/n;->s:I

    :goto_0
    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lmx/n;->n:Landroid/graphics/drawable/Drawable;

    .line 5
    iput p1, p0, Lmx/n;->o:I

    .line 6
    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lmx/n;->o:I

    .line 2
    iput-object p1, p0, Lmx/n;->n:Landroid/graphics/drawable/Drawable;

    .line 3
    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmx/n;->i:Landroid/content/Intent;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lmx/n;->j:C

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iput-char p1, p0, Lmx/n;->j:C

    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmx/n;->J:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lmx/n;->r:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    iput-char p1, p0, Lmx/n;->j:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lmx/n;->k:C

    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmx/l;->p(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lmx/n;->x:I

    iget-object p0, p0, Lmx/n;->p:Lmx/l;

    iput-boolean v1, p0, Lmx/l;->k:Z

    invoke-virtual {p0, v1}, Lmx/l;->p(Z)V

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lmx/n;->setShowAsAction(I)V

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 5
    iget-object v0, p0, Lmx/n;->p:Lmx/l;

    .line 6
    iget-object v0, v0, Lmx/l;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx/n;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 8

    .line 1
    iput-object p1, p0, Lmx/n;->e:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, Lmx/n;->p:Lmx/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmx/l;->p(Z)V

    .line 3
    iget-object v2, p0, Lmx/n;->q:Lmx/u;

    if-eqz v2, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    .line 4
    invoke-virtual/range {v2 .. v7}, Lmx/l;->u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lmx/n;->f:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lmx/n;->s:I

    and-int/lit8 v1, v0, -0x9

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    or-int/2addr p1, v1

    iput p1, p0, Lmx/n;->s:I

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Lmx/n;->p:Lmx/l;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmx/l;->h:Z

    invoke-virtual {p1, v0}, Lmx/l;->p(Z)V

    :cond_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmx/n;->e:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
