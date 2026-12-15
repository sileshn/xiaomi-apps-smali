.class public abstract Lmiuix/navigator/navigation/g;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/navigation/g$c;,
        Lmiuix/navigator/navigation/g$b;,
        Lmiuix/navigator/navigation/g$d;
    }
.end annotation


# instance fields
.field private final d:Lmiuix/navigator/navigation/c;

.field private final e:Lmiuix/navigator/navigation/e;

.field private final f:Lmiuix/navigator/navigation/f;

.field private g:Landroid/view/MenuInflater;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private final m:Landroid/util/AttributeSet;

.field private final n:I

.field private final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lmiuix/navigator/navigation/f;

    invoke-direct {p1}, Lmiuix/navigator/navigation/f;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/navigation/g;->f:Lmiuix/navigator/navigation/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    iput v1, p0, Lmiuix/navigator/navigation/g;->k:I

    iput-object p2, p0, Lmiuix/navigator/navigation/g;->m:Landroid/util/AttributeSet;

    iput p3, p0, Lmiuix/navigator/navigation/g;->n:I

    iput p4, p0, Lmiuix/navigator/navigation/g;->o:I

    sget-object v1, Lmiuix/navigator/z;->k1:[I

    invoke-virtual {v0, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lmiuix/navigator/z;->W0:I

    const/4 p4, 0x1

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-static {v0}, LK0/o;->h(Landroid/content/Context;)I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    new-instance v2, Lmiuix/navigator/navigation/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0}, Lmiuix/navigator/navigation/g;->getMaxItemCount()I

    move-result v4

    invoke-direct {v2, v0, v3, v4}, Lmiuix/navigator/navigation/c;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v2, p0, Lmiuix/navigator/navigation/g;->d:Lmiuix/navigator/navigation/c;

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/g;->e(Landroid/content/Context;)Lmiuix/navigator/navigation/e;

    move-result-object v3

    iput-object v3, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {p1, v3}, Lmiuix/navigator/navigation/f;->k(Lmiuix/navigator/navigation/e;)V

    invoke-virtual {p1, p4}, Lmiuix/navigator/navigation/f;->a(I)V

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/e;->setPresenter(Lmiuix/navigator/navigation/f;)V

    invoke-virtual {v2, p1}, LG0/i;->b(LG0/k;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1, v4, v2}, Lmiuix/navigator/navigation/f;->d(Landroid/content/Context;LG0/i;)V

    sget p1, Lmiuix/navigator/z;->q1:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/e;->setIconTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_1
    const p1, 0x1010038

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/e;->d(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/e;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :goto_1
    sget p1, Lmiuix/navigator/z;->p1:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiuix/navigator/t;->a:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p2, p1, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setItemIconSize(I)V

    if-eqz p3, :cond_2

    sget p1, Lmiuix/navigator/z;->u1:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/g;->l:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setItemTextAppearance(I)V

    goto :goto_2

    :cond_2
    sget p1, Lmiuix/navigator/z;->t1:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/g;->l:I

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setItemTextAppearance(I)V

    :cond_3
    :goto_2
    sget p1, Lmiuix/navigator/z;->v1:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    :cond_4
    sget p1, Lmiuix/navigator/z;->s1:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setItemPaddingTop(I)V

    :cond_5
    sget p1, Lmiuix/navigator/z;->r1:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setItemPaddingBottom(I)V

    :cond_6
    sget p1, Lmiuix/navigator/z;->l1:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    :cond_7
    sget p1, Lmiuix/navigator/z;->w1:I

    invoke-virtual {p2, p1, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setLabelVisibilityMode(I)V

    sget p1, Lmiuix/navigator/z;->x1:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setLayoutStyle(I)V

    sget p1, Lmiuix/navigator/z;->o1:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v3, p1}, Lmiuix/navigator/navigation/e;->setItemBackgroundRes(I)V

    goto :goto_3

    :cond_8
    sget p1, Lmiuix/navigator/z;->m1:I

    invoke-static {v0, p2, p1}, Lc1/i;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    :goto_3
    sget p1, Lmiuix/navigator/z;->n1:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->f(I)V

    :cond_9
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lmiuix/navigator/navigation/g$a;

    invoke-direct {p1, p0}, Lmiuix/navigator/navigation/g$a;-><init>(Lmiuix/navigator/navigation/g;)V

    invoke-virtual {v2, p1}, LG0/i;->F(LG0/i$a;)V

    return-void
.end method

.method static synthetic b(Lmiuix/navigator/navigation/g;)Lmiuix/navigator/navigation/g$b;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic d(Lmiuix/navigator/navigation/g;)Lmiuix/navigator/navigation/g$c;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->g:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/navigator/navigation/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/navigator/navigation/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/navigator/navigation/g;->g:Landroid/view/MenuInflater;

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/navigation/g;->g:Landroid/view/MenuInflater;

    return-object v0
.end method


# virtual methods
.method protected abstract e(Landroid/content/Context;)Lmiuix/navigator/navigation/e;
.end method

.method public f(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->f:Lmiuix/navigator/navigation/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/navigation/f;->l(Z)V

    invoke-direct {p0}, Lmiuix/navigator/navigation/g;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/navigation/g;->d:Lmiuix/navigator/navigation/c;

    invoke-virtual {v0, p1, v2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object p1, p0, Lmiuix/navigator/navigation/g;->f:Lmiuix/navigator/navigation/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/f;->l(Z)V

    iget-object p1, p0, Lmiuix/navigator/navigation/g;->f:Lmiuix/navigator/navigation/f;

    invoke-virtual {p1, v1}, Lmiuix/navigator/navigation/f;->b(Z)V

    return-void
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemActiveIndicatorHeight()I

    move-result v0

    return v0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemActiveIndicatorMarginHorizontal()I

    move-result v0

    return v0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemActiveIndicatorWidth()I

    move-result v0

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getItemBackgroundResource()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemBackgroundRes()I

    move-result v0

    return v0
.end method

.method public getItemIconSize()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemIconSize()I

    move-result v0

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getItemPaddingBottom()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemPaddingBottom()I

    move-result v0

    return v0
.end method

.method public getItemPaddingTop()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemPaddingTop()I

    move-result v0

    return v0
.end method

.method public getItemTextAppearance()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemTextAppearance()I

    move-result v0

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getLabelVisibilityMode()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getLabelVisibilityMode()I

    move-result v0

    return v0
.end method

.method public getLayoutStyle()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getLayoutStyle()I

    move-result v0

    return v0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->d:Lmiuix/navigator/navigation/c;

    return-object v0
.end method

.method public getMenuView()LG0/l;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    return-object v0
.end method

.method public getMinHeightDp()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/g;->h:I

    return v0
.end method

.method public getMinHeightDpInWideStyle()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/g;->i:I

    return v0
.end method

.method public getMinHeightInWideStyle()I
    .locals 1

    iget v0, p0, Lmiuix/navigator/navigation/g;->j:I

    return v0
.end method

.method public getPresenter()Lmiuix/navigator/navigation/f;
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->f:Lmiuix/navigator/navigation/f;

    return-object v0
.end method

.method public getSelectedItemId()I
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getSelectedItemId()I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v0, p0, Lmiuix/navigator/navigation/g;->k:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lmiuix/navigator/navigation/g;->k:I

    iget p1, p0, Lmiuix/navigator/navigation/g;->l:I

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setItemTextAppearance(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/navigation/g;->m:Landroid/util/AttributeSet;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->m:Landroid/util/AttributeSet;

    sget-object v1, Lmiuix/navigator/z;->k1:[I

    iget v2, p0, Lmiuix/navigator/navigation/g;->n:I

    iget v3, p0, Lmiuix/navigator/navigation/g;->o:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v0, Lmiuix/navigator/z;->p1:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiuix/navigator/t;->a:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lmiuix/navigator/navigation/g;->setItemIconSize(I)V

    :cond_1
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lmiuix/navigator/navigation/g$d;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lmiuix/navigator/navigation/g$d;

    invoke-virtual {p1}, Ly/a;->a()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->d:Lmiuix/navigator/navigation/c;

    iget-object p1, p1, Lmiuix/navigator/navigation/g$d;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, LG0/i;->D(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lmiuix/navigator/navigation/g$d;

    invoke-direct {v1, v0}, Lmiuix/navigator/navigation/g$d;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lmiuix/navigator/navigation/g$d;->c:Landroid/os/Bundle;

    iget-object v2, p0, Lmiuix/navigator/navigation/g;->d:Lmiuix/navigator/navigation/c;

    invoke-virtual {v2, v0}, LG0/i;->E(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemActiveIndicatorEnabled(Z)V

    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemActiveIndicatorHeight(I)V

    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemActiveIndicatorMarginHorizontal(I)V

    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemActiveIndicatorWidth(I)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemBackgroundRes(I)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/navigation/g;->setItemIconSize(I)V

    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setIconTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemPaddingBottom(I)V

    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemPaddingTop(I)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemTextAppearance(I)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setItemTextMaxLine(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemTextMaxLine(I)V

    return-void
.end method

.method public setItemTouchColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setItemTouchColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getLabelVisibilityMode()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setLabelVisibilityMode(I)V

    iget-object p1, p0, Lmiuix/navigator/navigation/g;->f:Lmiuix/navigator/navigation/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/f;->b(Z)V

    :cond_0
    return-void
.end method

.method public setLayoutStyle(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0}, Lmiuix/navigator/navigation/e;->getLayoutStyle()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->e:Lmiuix/navigator/navigation/e;

    invoke-virtual {v0, p1}, Lmiuix/navigator/navigation/e;->setLayoutStyle(I)V

    iget-object p1, p0, Lmiuix/navigator/navigation/g;->f:Lmiuix/navigator/navigation/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigator/navigation/f;->b(Z)V

    :cond_0
    return-void
.end method

.method public setMinHeightDp(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/navigation/g;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/navigator/navigation/g;->h:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LK0/o;->c(FF)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinHeightDpInWideStyle(I)V
    .locals 1

    iput p1, p0, Lmiuix/navigator/navigation/g;->i:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iget v0, p0, Lmiuix/navigator/navigation/g;->i:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LK0/o;->c(FF)I

    move-result p1

    iput p1, p0, Lmiuix/navigator/navigation/g;->j:I

    return-void
.end method

.method public setOnItemReselectedListener(Lmiuix/navigator/navigation/g$b;)V
    .locals 0

    return-void
.end method

.method public setOnItemSelectedListener(Lmiuix/navigator/navigation/g$c;)V
    .locals 0

    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->d:Lmiuix/navigator/navigation/c;

    invoke-virtual {v0, p1}, LG0/i;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/navigator/navigation/g;->d:Lmiuix/navigator/navigation/c;

    iget-object v1, p0, Lmiuix/navigator/navigation/g;->f:Lmiuix/navigator/navigation/f;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, LG0/i;->B(Landroid/view/MenuItem;LG0/k;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method
