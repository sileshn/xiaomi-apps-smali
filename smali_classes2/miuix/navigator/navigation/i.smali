.class public abstract Lmiuix/navigator/navigation/i;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lmiuix/navigator/navigation/b;

.field public final b:Lc5/b;

.field public final c:Lmiuix/navigator/navigation/e;

.field public d:Lmiuix/navigator/navigation/j;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:I

.field public final j:Landroid/util/AttributeSet;

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    const v0, 0x7f04055f

    const v1, 0x7f130757

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lmiuix/navigator/navigation/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p1, Lmiuix/navigator/navigation/e;->b:Z

    iput-object p1, p0, Lmiuix/navigator/navigation/i;->c:Lmiuix/navigator/navigation/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->densityDpi:I

    iput v4, p0, Lmiuix/navigator/navigation/i;->h:I

    iput-object p2, p0, Lmiuix/navigator/navigation/i;->j:Landroid/util/AttributeSet;

    iput v0, p0, Lmiuix/navigator/navigation/i;->k:I

    iput v1, p0, Lmiuix/navigator/navigation/i;->l:I

    sget-object v4, LZ4/a0;->b:[I

    invoke-virtual {v3, p2, v4, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Lmiuix/core/util/m;->e(Landroid/content/Context;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    new-instance v4, Lmiuix/navigator/navigation/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0}, Lmiuix/navigator/navigation/i;->getMaxItemCount()I

    move-result v6

    invoke-direct {v4, v3, v5, v6}, Lmiuix/navigator/navigation/b;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v4, p0, Lmiuix/navigator/navigation/i;->a:Lmiuix/navigator/navigation/b;

    new-instance v5, Lc5/b;

    invoke-direct {v5, v3}, Lc5/b;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    iput-object v5, p1, Lmiuix/navigator/navigation/e;->a:Lmiuix/navigator/navigation/c;

    iput v0, p1, Lmiuix/navigator/navigation/e;->c:I

    invoke-virtual {v5, p1}, Lmiuix/navigator/navigation/c;->setPresenter(Lmiuix/navigator/navigation/e;)V

    iget-object v6, v4, Lv4/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p1, Lmiuix/navigator/navigation/e;->a:Lmiuix/navigator/navigation/c;

    iput-object v4, v6, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v6, p1, Lmiuix/navigator/navigation/e;->a:Lmiuix/navigator/navigation/c;

    iput-object v4, v6, Lmiuix/navigator/navigation/c;->O:Lv4/l;

    const/4 v6, 0x6

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/navigator/navigation/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lmiuix/navigator/navigation/c;->b()Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmiuix/navigator/navigation/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0705da

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v7, 0x5

    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-virtual {p0, v6}, Lmiuix/navigator/navigation/i;->setItemIconSize(I)V

    if-eqz v1, :cond_2

    const/16 v1, 0xa

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/navigation/i;->i:I

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setItemTextAppearance(I)V

    goto :goto_2

    :cond_2
    const/16 v1, 0x9

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lmiuix/navigator/navigation/i;->i:I

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setItemTextAppearance(I)V

    :cond_3
    :goto_2
    const/16 v1, 0xb

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setItemPaddingTop(I)V

    :cond_5
    const/4 v1, 0x7

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setItemPaddingBottom(I)V

    :cond_6
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_7
    const/16 v1, 0xc

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setLabelVisibilityMode(I)V

    const/16 v1, 0xd

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setLayoutStyle(I)V

    const/4 v1, 0x4

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5, v1}, Lmiuix/navigator/navigation/c;->setItemBackgroundRes(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v1}, LA/e;->b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_3
    invoke-virtual {p0, v1}, Lmiuix/navigator/navigation/i;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    :goto_4
    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput-boolean v0, p1, Lmiuix/navigator/navigation/e;->b:Z

    invoke-direct {p0}, Lmiuix/navigator/navigation/i;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v3

    invoke-virtual {v3, v1, v4}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iput-boolean v2, p1, Lmiuix/navigator/navigation/e;->b:Z

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/e;->c(Z)V

    :cond_a
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lmiuix/appcompat/widget/B;

    check-cast p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v4, Lv4/l;->d:Lmiuix/appcompat/widget/B;

    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/i;->d:Lmiuix/navigator/navigation/j;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/navigator/navigation/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/navigator/navigation/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/navigation/i;->d:Lmiuix/navigator/navigation/j;

    :cond_0
    iget-object p0, p0, Lmiuix/navigator/navigation/i;->d:Lmiuix/navigator/navigation/j;

    return-object p0
.end method


# virtual methods
.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemActiveIndicatorHeight()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemActiveIndicatorMarginHorizontal()I

    move-result p0

    return p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemActiveIndicatorWidth()I

    move-result p0

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getItemBackgroundResource()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemBackgroundRes()I

    move-result p0

    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemIconSize()I

    move-result p0

    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemPaddingBottom()I

    move-result p0

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemPaddingTop()I

    move-result p0

    return p0
.end method

.method public getItemTextAppearance()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemTextAppearance()I

    move-result p0

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getLabelVisibilityMode()I

    move-result p0

    return p0
.end method

.method public getLayoutStyle()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getLayoutStyle()I

    move-result p0

    return p0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->a:Lmiuix/navigator/navigation/b;

    return-object p0
.end method

.method public getMenuView()Lv4/n;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    return-object p0
.end method

.method public getMinHeightDp()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/i;->e:I

    return p0
.end method

.method public getMinHeightDpInWideStyle()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/i;->f:I

    return p0
.end method

.method public getMinHeightInWideStyle()I
    .locals 0

    iget p0, p0, Lmiuix/navigator/navigation/i;->g:I

    return p0
.end method

.method public getPresenter()Lmiuix/navigator/navigation/e;
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->c:Lmiuix/navigator/navigation/e;

    return-object p0
.end method

.method public getSelectedItemId()I
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0}, Lmiuix/navigator/navigation/c;->getSelectedItemId()I

    move-result p0

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p0, Lmiuix/navigator/navigation/i;->h:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/navigation/i;->h:I

    iget p1, p0, Lmiuix/navigator/navigation/i;->i:I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/i;->setItemTextAppearance(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/navigation/i;->j:Landroid/util/AttributeSet;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LZ4/a0;->b:[I

    iget v2, p0, Lmiuix/navigator/navigation/i;->k:I

    iget v3, p0, Lmiuix/navigator/navigation/i;->l:I

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705da

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/i;->setItemIconSize(I)V

    :cond_1
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->a:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object p1, p1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;->c:Landroid/os/Bundle;

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->a:Lmiuix/navigator/navigation/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android:menu:presenters"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lv4/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/navigator/navigation/e;

    if-nez v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v1, v2, Lmiuix/navigator/navigation/e;->c:I

    if-lez v1, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Lmiuix/navigator/navigation/e;->a(Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;

    invoke-direct {v1, v0}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lmiuix/navigator/navigation/NavigationBarView$SavedState;->c:Landroid/os/Bundle;

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->a:Lmiuix/navigator/navigation/b;

    iget-object p0, p0, Lv4/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmiuix/navigator/navigation/e;

    if-nez v5, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v4, v5, Lmiuix/navigator/navigation/e;->c:I

    if-lez v4, :cond_1

    invoke-virtual {v5}, Lmiuix/navigator/navigation/e;->b()Landroid/os/Parcelable;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string p0, "android:menu:presenters"

    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :goto_1
    return-object v1
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemActiveIndicatorEnabled(Z)V

    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemActiveIndicatorHeight(I)V

    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemActiveIndicatorMarginHorizontal(I)V

    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemActiveIndicatorWidth(I)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemBackgroundRes(I)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/i;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemPaddingBottom(I)V

    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemPaddingTop(I)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemTextAppearance(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemTextMaxLine(I)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemTextMaxLine(I)V

    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/c;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/c;->getLabelVisibilityMode()I

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/c;->setLabelVisibilityMode(I)V

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->c:Lmiuix/navigator/navigation/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/e;->c(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/i;->b:Lc5/b;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/c;->getLayoutStyle()I

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/c;->setLayoutStyle(I)V

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->c:Lmiuix/navigator/navigation/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/e;->c(Z)V

    :cond_0
    return-void
.end method

.method public setMinHeightDp(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/navigation/i;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/navigator/navigation/i;->e:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinHeightDpInWideStyle(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/navigation/i;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/navigator/navigation/i;->f:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmiuix/core/util/m;->a(FF)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/i;->g:I

    return-void
.end method

.method public setOnItemReselectedListener(Lmiuix/navigator/navigation/f;)V
    .locals 0

    return-void
.end method

.method public setOnItemSelectedListener(Lmiuix/navigator/navigation/g;)V
    .locals 0

    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 1

    iget-object p0, p0, Lmiuix/navigator/navigation/i;->a:Lmiuix/navigator/navigation/b;

    invoke-virtual {p0, p1}, Lv4/l;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lv4/l;->k(Landroid/view/MenuItem;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
