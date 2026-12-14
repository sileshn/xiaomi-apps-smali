.class public abstract Lmiuix/navigator/navigation/c;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lv4/n;


# static fields
.field public static final P:[I

.field public static final Q:[I


# instance fields
.field public C:I

.field public K:I

.field public L:Z

.field public M:Landroid/content/res/ColorStateList;

.field public N:Lmiuix/navigator/navigation/e;

.field public O:Lv4/l;

.field public final a:LX4/m;

.field public final b:LK/e;

.field public final c:Landroid/util/SparseArray;

.field public d:I

.field public e:I

.field public f:[Lmiuix/navigator/navigation/a;

.field public g:I

.field public h:I

.field public i:Landroid/content/res/ColorStateList;

.field public j:I

.field public k:Landroid/content/res/ColorStateList;

.field public final l:Landroid/content/res/ColorStateList;

.field public m:I

.field public n:I

.field public o:Landroid/graphics/drawable/Drawable;

.field public p:Landroid/content/res/ColorStateList;

.field public q:I

.field public r:I

.field public s:I

.field public x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/c;->P:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/navigator/navigation/c;->Q:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, LK/e;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LK/e;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->b:LK/e;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->c:Landroid/util/SparseArray;

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/navigator/navigation/c;->g:I

    iput p1, p0, Lmiuix/navigator/navigation/c;->h:I

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/navigator/navigation/c;->n:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/navigator/navigation/c;->r:I

    iput v1, p0, Lmiuix/navigator/navigation/c;->s:I

    iput-boolean p1, p0, Lmiuix/navigator/navigation/c;->L:Z

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->b()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->l:Landroid/content/res/ColorStateList;

    new-instance p1, LX4/m;

    move-object v1, p0

    check-cast v1, Lc5/b;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, LX4/m;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->a:LX4/m;

    sget-object p1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private getNewItem()Lmiuix/navigator/navigation/a;
    .locals 4

    iget-object v0, p0, Lmiuix/navigator/navigation/c;->b:LK/e;

    invoke-virtual {v0}, LK/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/navigation/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast p0, Lc5/b;

    new-instance v1, Lc5/a;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getLayoutStyle()I

    move-result p0

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    iput v2, v1, Lmiuix/navigator/navigation/a;->n:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmiuix/navigator/navigation/a;->s:Z

    iput v2, v1, Lmiuix/navigator/navigation/a;->x:I

    iput v2, v1, Lmiuix/navigator/navigation/a;->y:I

    iput-boolean v2, v1, Lmiuix/navigator/navigation/a;->C:Z

    iput v2, v1, Lmiuix/navigator/navigation/a;->K:I

    iput p0, v1, Lmiuix/navigator/navigation/a;->f:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {v1}, Lc5/a;->getItemLayoutResId()I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p0, 0x7f0a0313

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    iput-object p0, v1, Lmiuix/navigator/navigation/a;->i:Landroid/widget/FrameLayout;

    const p0, 0x7f0a0312

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, v1, Lmiuix/navigator/navigation/a;->j:Landroid/view/View;

    const p0, 0x7f0a0314

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, v1, Lmiuix/navigator/navigation/a;->k:Landroid/widget/ImageView;

    const p0, 0x7f0a0315

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, v1, Lmiuix/navigator/navigation/a;->l:Landroid/widget/TextView;

    invoke-virtual {v1}, Lmiuix/navigator/navigation/a;->getItemBackgroundResId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1}, Lc5/a;->getItemDefaultMarginResId()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Lmiuix/navigator/navigation/a;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v1, Lmiuix/navigator/navigation/a;->e:I

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1}, Lmiuix/navigator/navigation/a;->f()V

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmiuix/navigator/navigation/a;->getLayoutStyle()I

    move-result v1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getLayoutStyle()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getLayoutStyle()I

    move-result p0

    invoke-virtual {v0, p0}, Lmiuix/navigator/navigation/a;->setLayoutStyle(I)V

    invoke-virtual {v0}, Lmiuix/navigator/navigation/a;->f()V

    :cond_1
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v0, v4

    if-eqz v5, :cond_0

    iget-object v6, p0, Lmiuix/navigator/navigation/c;->b:LK/e;

    invoke-virtual {v6, v5}, LK/e;->b(Ljava/lang/Object;)Z

    iput-object v1, v5, Lmiuix/navigator/navigation/a;->o:Lv4/m;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    iget-object v0, v0, Lv4/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    iput v2, p0, Lmiuix/navigator/navigation/c;->g:I

    iput v2, p0, Lmiuix/navigator/navigation/c;->h:I

    iput-object v1, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    return-void

    :cond_2
    iget-object v0, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    iget-object v0, v0, Lv4/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmiuix/navigator/navigation/a;

    iput-object v0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    iget v0, p0, Lmiuix/navigator/navigation/c;->d:I

    iget-object v3, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {v3}, Lv4/l;->h()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v0, v4, :cond_4

    const/4 v0, 0x3

    if-le v3, v0, :cond_3

    :goto_1
    move v0, v5

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_2

    :cond_4
    if-nez v0, :cond_3

    goto :goto_1

    :goto_2
    move v3, v2

    :goto_3
    iget-object v6, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    iget-object v6, v6, Lv4/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v3, v6, :cond_9

    iget-object v6, p0, Lmiuix/navigator/navigation/c;->N:Lmiuix/navigator/navigation/e;

    iput-boolean v5, v6, Lmiuix/navigator/navigation/e;->b:Z

    iget-object v6, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {v6, v3}, Lv4/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    iget-object v6, p0, Lmiuix/navigator/navigation/c;->N:Lmiuix/navigator/navigation/e;

    iput-boolean v2, v6, Lmiuix/navigator/navigation/e;->b:Z

    invoke-direct {p0}, Lmiuix/navigator/navigation/c;->getNewItem()Lmiuix/navigator/navigation/a;

    move-result-object v6

    iget-object v7, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    aput-object v6, v7, v3

    iget-object v7, p0, Lmiuix/navigator/navigation/c;->i:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget v7, p0, Lmiuix/navigator/navigation/c;->j:I

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setIconSize(I)V

    iget-object v7, p0, Lmiuix/navigator/navigation/c;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v7, p0, Lmiuix/navigator/navigation/c;->m:I

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setTextAppearance(I)V

    iget v7, p0, Lmiuix/navigator/navigation/c;->n:I

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setLabelMaxLine(I)V

    iget-object v7, p0, Lmiuix/navigator/navigation/c;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v7, p0, Lmiuix/navigator/navigation/c;->r:I

    if-eq v7, v4, :cond_5

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setItemPaddingTop(I)V

    :cond_5
    iget v7, p0, Lmiuix/navigator/navigation/c;->s:I

    if-eq v7, v4, :cond_6

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setItemPaddingBottom(I)V

    :cond_6
    iget v7, p0, Lmiuix/navigator/navigation/c;->y:I

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setActiveIndicatorWidth(I)V

    iget v7, p0, Lmiuix/navigator/navigation/c;->C:I

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setActiveIndicatorHeight(I)V

    iget v7, p0, Lmiuix/navigator/navigation/c;->K:I

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setActiveIndicatorMarginHorizontal(I)V

    invoke-virtual {v6, v1}, Lmiuix/navigator/navigation/a;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v7, p0, Lmiuix/navigator/navigation/c;->L:Z

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setActiveIndicatorResizeable(Z)V

    iget-boolean v7, p0, Lmiuix/navigator/navigation/c;->x:Z

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setActiveIndicatorEnabled(Z)V

    iget-object v7, p0, Lmiuix/navigator/navigation/c;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_7

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_7
    iget v7, p0, Lmiuix/navigator/navigation/c;->q:I

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setItemBackground(I)V

    :goto_4
    iget-object v7, p0, Lmiuix/navigator/navigation/c;->p:Landroid/content/res/ColorStateList;

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v6, v0}, Lmiuix/navigator/navigation/a;->setShifting(Z)V

    iget v7, p0, Lmiuix/navigator/navigation/c;->d:I

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->setLabelVisibilityMode(I)V

    iget-object v7, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {v7, v3}, Lv4/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object v7

    check-cast v7, Lv4/m;

    invoke-virtual {v6, v7}, Lmiuix/navigator/navigation/a;->b(Lv4/m;)V

    invoke-virtual {v6, v3}, Lmiuix/navigator/navigation/a;->setItemPosition(I)V

    iget-object v8, p0, Lmiuix/navigator/navigation/c;->c:Landroid/util/SparseArray;

    iget v7, v7, Lv4/m;->a:I

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v8, p0, Lmiuix/navigator/navigation/c;->a:LX4/m;

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v8, p0, Lmiuix/navigator/navigation/c;->g:I

    if-eqz v8, :cond_8

    if-ne v7, v8, :cond_8

    iput v3, p0, Lmiuix/navigator/navigation/c;->h:I

    :cond_8
    new-instance v7, LI1/b;

    const/16 v8, 0x9

    invoke-direct {v7, p0, v8}, LI1/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Landroidx/core/view/S;->g(Landroid/view/View;Landroidx/core/view/b;)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    iget-object v0, v0, Lv4/l;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    iget v1, p0, Lmiuix/navigator/navigation/c;->h:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lmiuix/navigator/navigation/c;->h:I

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {p0, v0}, Lv4/l;->getItem(I)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010038

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, v4}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v4, 0x7f0401ff

    invoke-virtual {p0, v4, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v2

    :cond_1
    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    new-instance v2, Landroid/content/res/ColorStateList;

    sget-object v3, Lmiuix/navigator/navigation/c;->Q:[I

    sget-object v4, Lmiuix/navigator/navigation/c;->P:[I

    sget-object v5, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    filled-new-array {v3, v4, v5}, [[I

    move-result-object v4

    invoke-virtual {v1, v3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    invoke-direct {v2, v4, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->i:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->M:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/navigator/navigation/c;->x:Z

    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->C:I

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->K:I

    return p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->y:I

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 p0, 0x0

    aget-object p0, v0, p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/c;->o:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getItemBackgroundRes()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lmiuix/navigator/navigation/c;->q:I

    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->j:I

    return p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->s:I

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->r:I

    return p0
.end method

.method public getItemTextAppearance()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->m:I

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->k:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->d:I

    return p0
.end method

.method public getLayoutStyle()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->e:I

    return p0
.end method

.method public getMenu()Lv4/l;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    return-object p0
.end method

.method public getSelectedItemId()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->g:I

    return p0
.end method

.method public getSelectedItemPosition()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/c;->h:I

    return p0
.end method

.method public getWindowAnimations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {p0}, Lv4/l;->h()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 3

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->i:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setIconTintList(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->M:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v1, p0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/navigator/navigation/a;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 3

    iput-boolean p1, p0, Lmiuix/navigator/navigation/c;->x:Z

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setActiveIndicatorEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/c;->C:I

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setActiveIndicatorHeight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/c;->K:I

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setActiveIndicatorMarginHorizontal(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorResizeable(Z)V
    .locals 3

    iput-boolean p1, p0, Lmiuix/navigator/navigation/c;->L:Z

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setActiveIndicatorResizeable(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/c;->y:I

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setActiveIndicatorWidth(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->o:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/c;->q:I

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setItemBackground(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/c;->j:I

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setIconSize(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/c;->s:I

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setItemPaddingBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/c;->r:I

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setItemPaddingTop(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 5

    iput p1, p0, Lmiuix/navigator/navigation/c;->m:I

    iget-object v0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/a;->setTextAppearance(I)V

    iget-object v4, p0, Lmiuix/navigator/navigation/c;->k:Landroid/content/res/ColorStateList;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Lmiuix/navigator/navigation/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->k:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTextMaxLine(I)V
    .locals 3

    iput p1, p0, Lmiuix/navigator/navigation/c;->n:I

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setLabelMaxLine(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->p:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lmiuix/navigator/navigation/c;->f:[Lmiuix/navigator/navigation/a;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Lmiuix/navigator/navigation/a;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    iput p1, p0, Lmiuix/navigator/navigation/c;->d:I

    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/navigation/c;->e:I

    new-instance p1, Lcom/google/android/material/textfield/s;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lcom/google/android/material/textfield/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setPresenter(Lmiuix/navigator/navigation/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/navigation/c;->N:Lmiuix/navigator/navigation/e;

    return-void
.end method
