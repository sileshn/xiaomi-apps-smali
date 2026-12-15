.class public abstract Lmiuix/navigator/navigation/e;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LG0/l;


# static fields
.field private static final E:[I

.field private static final F:[I


# instance fields
.field private A:Z

.field private B:Landroid/content/res/ColorStateList;

.field private C:Lmiuix/navigator/navigation/f;

.field private D:LG0/i;

.field private final d:Landroid/view/View$OnClickListener;

.field private final e:Landroidx/core/util/d;

.field private final f:Landroid/util/SparseArray;

.field private g:I

.field private h:I

.field private i:[Lmiuix/navigator/navigation/b;

.field private j:I

.field private k:I

.field private l:Landroid/content/res/ColorStateList;

.field private m:I

.field private n:Landroid/content/res/ColorStateList;

.field private final o:Landroid/content/res/ColorStateList;

.field private p:I

.field private q:I

.field private r:Landroid/graphics/drawable/Drawable;

.field private s:Landroid/content/res/ColorStateList;

.field private t:I

.field private u:I

.field private v:I

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/e;->E:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/e;->F:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/core/util/f;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Landroidx/core/util/f;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->e:Landroidx/core/util/d;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->f:Landroid/util/SparseArray;

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/navigator/navigation/e;->j:I

    iput p1, p0, Lmiuix/navigator/navigation/e;->k:I

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/navigator/navigation/e;->q:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/navigator/navigation/e;->u:I

    iput v1, p0, Lmiuix/navigator/navigation/e;->v:I

    iput-boolean p1, p0, Lmiuix/navigator/navigation/e;->A:Z

    const p1, 0x1010038

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/e;->d(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->o:Landroid/content/res/ColorStateList;

    new-instance p1, Lmiuix/navigator/navigation/e$a;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/e$a;-><init>(Lmiuix/navigator/navigation/e;)V

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->d:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, Landroidx/core/view/J;->u0(Landroid/view/View;I)V

    return-void
.end method

.method static synthetic a(Lmiuix/navigator/navigation/e;)Lmiuix/navigator/navigation/f;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/e;->C:Lmiuix/navigator/navigation/f;

    return-object p0
.end method

.method static synthetic b(Lmiuix/navigator/navigation/e;)LG0/i;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    return-object p0
.end method

.method private e()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private getNewItem()Lmiuix/navigator/navigation/b;
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->e:Landroidx/core/util/d;

    invoke-interface {v0}, Landroidx/core/util/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/navigation/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/e;->f(Landroid/content/Context;)Lmiuix/navigator/navigation/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/navigation/b;->getLayoutStyle()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/e;->getLayoutStyle()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/e;->getLayoutStyle()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/navigator/navigation/b;->setLayoutStyle(I)V

    invoke-virtual {v0}, Lmiuix/navigator/navigation/b;->n()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private h(Lmiuix/navigator/navigation/b;)V
    .locals 1

    new-instance v0, Lmiuix/navigator/navigation/e$b;

    invoke-direct {v0, p0}, Lmiuix/navigator/navigation/e$b;-><init>(Lmiuix/navigator/navigation/e;)V

    invoke-static {p1, v0}, Landroidx/core/view/J;->l0(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v5, p0, Lmiuix/navigator/navigation/e;->e:Landroidx/core/util/d;

    invoke-interface {v5, v4}, Landroidx/core/util/d;->a(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lmiuix/navigator/navigation/b;->b()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v0}, LG0/i;->size()I

    move-result v0

    if-nez v0, :cond_2

    iput v1, p0, Lmiuix/navigator/navigation/e;->j:I

    iput v1, p0, Lmiuix/navigator/navigation/e;->k:I

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v0}, LG0/i;->size()I

    move-result v0

    new-array v0, v0, [Lmiuix/navigator/navigation/b;

    iput-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    iget v0, p0, Lmiuix/navigator/navigation/e;->g:I

    iget-object v2, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v2}, LG0/i;->v()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lmiuix/navigator/navigation/e;->j(II)Z

    move-result v0

    move v2, v1

    :goto_1
    iget-object v3, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v3}, LG0/i;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_7

    iget-object v3, p0, Lmiuix/navigator/navigation/e;->C:Lmiuix/navigator/navigation/f;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/f;->l(Z)V

    iget-object v3, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v3, v2}, LG0/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    iget-object v3, p0, Lmiuix/navigator/navigation/e;->C:Lmiuix/navigator/navigation/f;

    invoke-virtual {v3, v1}, Lmiuix/navigator/navigation/f;->l(Z)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/e;->getNewItem()Lmiuix/navigator/navigation/b;

    move-result-object v3

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    aput-object v3, v4, v2

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget v4, p0, Lmiuix/navigator/navigation/e;->m:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setIconSize(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->o:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v4, p0, Lmiuix/navigator/navigation/e;->p:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setTextAppearance(I)V

    iget v4, p0, Lmiuix/navigator/navigation/e;->q:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setLabelMaxLine(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->n:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v4, p0, Lmiuix/navigator/navigation/e;->u:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setItemPaddingTop(I)V

    :cond_3
    iget v4, p0, Lmiuix/navigator/navigation/e;->v:I

    if-eq v4, v5, :cond_4

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setItemPaddingBottom(I)V

    :cond_4
    iget v4, p0, Lmiuix/navigator/navigation/e;->x:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setActiveIndicatorWidth(I)V

    iget v4, p0, Lmiuix/navigator/navigation/e;->y:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setActiveIndicatorHeight(I)V

    iget v4, p0, Lmiuix/navigator/navigation/e;->z:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setActiveIndicatorMarginHorizontal(I)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/e;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v4, p0, Lmiuix/navigator/navigation/e;->A:Z

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setActiveIndicatorResizeable(Z)V

    iget-boolean v4, p0, Lmiuix/navigator/navigation/e;->w:Z

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setActiveIndicatorEnabled(Z)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->r:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    iget v4, p0, Lmiuix/navigator/navigation/e;->t:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setItemBackground(I)V

    :goto_2
    iget-object v4, p0, Lmiuix/navigator/navigation/e;->s:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v0}, Lmiuix/navigator/navigation/b;->setShifting(Z)V

    iget v4, p0, Lmiuix/navigator/navigation/e;->g:I

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setLabelVisibilityMode(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v4, v2}, LG0/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    check-cast v4, LG0/j;

    invoke-virtual {v3, v4, v1}, Lmiuix/navigator/navigation/b;->e(LG0/j;I)V

    invoke-virtual {v3, v2}, Lmiuix/navigator/navigation/b;->setItemPosition(I)V

    invoke-virtual {v4}, LG0/j;->getItemId()I

    move-result v4

    iget-object v5, p0, Lmiuix/navigator/navigation/e;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, p0, Lmiuix/navigator/navigation/e;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v5, p0, Lmiuix/navigator/navigation/e;->j:I

    if-eqz v5, :cond_6

    if-ne v4, v5, :cond_6

    iput v2, p0, Lmiuix/navigator/navigation/e;->k:I

    :cond_6
    invoke-direct {p0, v3}, Lmiuix/navigator/navigation/e;->h(Lmiuix/navigator/navigation/b;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v0}, LG0/i;->size()I

    move-result v0

    sub-int/2addr v0, v4

    iget v1, p0, Lmiuix/navigator/navigation/e;->k:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/navigation/e;->k:I

    iget-object v1, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v1, v0}, LG0/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public d(I)Landroid/content/res/ColorStateList;
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, Lf/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget v4, Le/a;->v:I

    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    new-instance v2, Landroid/content/res/ColorStateList;

    sget-object v3, Lmiuix/navigator/navigation/e;->F:[I

    sget-object v4, Lmiuix/navigator/navigation/e;->E:[I

    sget-object v5, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    filled-new-array {v3, v4, v5}, [[I

    move-result-object v4

    invoke-virtual {p1, v3, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    filled-new-array {p1, v0, v1}, [I

    move-result-object p1

    invoke-direct {v2, v4, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2
.end method

.method protected abstract f(Landroid/content/Context;)Lmiuix/navigator/navigation/b;
.end method

.method public g(LG0/i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    return-void
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->l:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->B:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/navigation/e;->w:Z

    return v0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->y:I

    return v0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->z:I

    return v0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->x:I

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/navigation/e;->r:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getItemBackgroundRes()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lmiuix/navigator/navigation/e;->t:I

    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->m:I

    return v0
.end method

.method public getItemPaddingBottom()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->v:I

    return v0
.end method

.method public getItemPaddingTop()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->u:I

    return v0
.end method

.method public getItemTextAppearance()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->p:I

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->n:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->g:I

    return v0
.end method

.method public getLayoutStyle()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->h:I

    return v0
.end method

.method protected getMenu()LG0/i;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->j:I

    return v0
.end method

.method protected getSelectedItemPosition()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/e;->k:I

    return v0
.end method

.method public getWindowAnimations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 2

    iget v0, p0, Lmiuix/navigator/navigation/e;->h:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected j(II)Z
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    if-le p2, p1, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method k(I)V
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v0}, LG0/i;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v2, v1}, LG0/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    if-ne p1, v3, :cond_0

    iput p1, p0, Lmiuix/navigator/navigation/e;->j:I

    iput v1, p0, Lmiuix/navigator/navigation/e;->k:I

    const/4 p1, 0x1

    invoke-interface {v2, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public l()V
    .locals 6

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, LG0/i;->size()I

    move-result v0

    iget-object v1, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    array-length v1, v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/e;->c()V

    return-void

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v3, v2}, LG0/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->isChecked()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    iput v3, p0, Lmiuix/navigator/navigation/e;->j:I

    iput v2, p0, Lmiuix/navigator/navigation/e;->k:I

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget v2, p0, Lmiuix/navigator/navigation/e;->g:I

    iget-object v3, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v3}, LG0/i;->v()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lmiuix/navigator/navigation/e;->j(II)Z

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_5

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->C:Lmiuix/navigator/navigation/f;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lmiuix/navigator/navigation/f;->l(Z)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lmiuix/navigator/navigation/b;->getLayoutStyle()I

    move-result v4

    invoke-virtual {p0}, Lmiuix/navigator/navigation/e;->getLayoutStyle()I

    move-result v5

    if-eq v4, v5, :cond_4

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    aget-object v4, v4, v3

    invoke-virtual {p0}, Lmiuix/navigator/navigation/e;->getLayoutStyle()I

    move-result v5

    invoke-virtual {v4, v5}, Lmiuix/navigator/navigation/b;->setLayoutStyle(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lmiuix/navigator/navigation/b;->n()V

    :cond_4
    iget-object v4, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    aget-object v4, v4, v3

    iget v5, p0, Lmiuix/navigator/navigation/e;->g:I

    invoke-virtual {v4, v5}, Lmiuix/navigator/navigation/b;->setLabelVisibilityMode(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Lmiuix/navigator/navigation/b;->setShifting(Z)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    aget-object v4, v4, v3

    iget-object v5, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v5, v3}, LG0/i;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    check-cast v5, LG0/j;

    invoke-virtual {v4, v5, v1}, Lmiuix/navigator/navigation/b;->e(LG0/j;I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->C:Lmiuix/navigator/navigation/f;

    invoke-virtual {v4, v1}, Lmiuix/navigator/navigation/f;->l(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p1}, Landroidx/core/view/accessibility/t;->l0(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/t;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->D:LG0/i;

    invoke-virtual {v0}, LG0/i;->v()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, v2}, Landroidx/core/view/accessibility/t$b;->a(IIZI)Landroidx/core/view/accessibility/t$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/t;->S(Ljava/lang/Object;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->l:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setIconTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->B:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-direct {p0}, Lmiuix/navigator/navigation/e;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/navigator/navigation/b;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 4

    iput-boolean p1, p0, Lmiuix/navigator/navigation/e;->w:Z

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setActiveIndicatorEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 4

    iput p1, p0, Lmiuix/navigator/navigation/e;->y:I

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setActiveIndicatorHeight(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 4

    iput p1, p0, Lmiuix/navigator/navigation/e;->z:I

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setActiveIndicatorMarginHorizontal(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected setItemActiveIndicatorResizeable(Z)V
    .locals 4

    iput-boolean p1, p0, Lmiuix/navigator/navigation/e;->A:Z

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setActiveIndicatorResizeable(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 4

    iput p1, p0, Lmiuix/navigator/navigation/e;->x:I

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setActiveIndicatorWidth(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->r:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 4

    iput p1, p0, Lmiuix/navigator/navigation/e;->t:I

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setItemBackground(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 4

    iput p1, p0, Lmiuix/navigator/navigation/e;->m:I

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setIconSize(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 4

    iput p1, p0, Lmiuix/navigator/navigation/e;->v:I

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setItemPaddingBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 4

    iput p1, p0, Lmiuix/navigator/navigation/e;->u:I

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setItemPaddingTop(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 5

    iput p1, p0, Lmiuix/navigator/navigation/e;->p:I

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setTextAppearance(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/e;->n:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/b;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->n:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextMaxLine(I)V
    .locals 4

    iput p1, p0, Lmiuix/navigator/navigation/e;->q:I

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setLabelMaxLine(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->s:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lmiuix/navigator/navigation/e;->i:[Lmiuix/navigator/navigation/b;

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/b;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/e;->g:I

    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/e;->h:I

    new-instance p1, Lmiuix/navigator/navigation/d;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/d;-><init>(Lmiuix/navigator/navigation/e;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPresenter(Lmiuix/navigator/navigation/f;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/e;->C:Lmiuix/navigator/navigation/f;

    return-void
.end method
